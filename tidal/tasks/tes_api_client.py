#!/usr/bin/env python3
"""
TES Server API Client for Job.getList method
Supports search and pagination for TES server objects.
"""

import requests
from typing import Optional, Dict, Any
import logging
import urllib3

import sys
import os
sys.path.append(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

from tes_config import TESConfig
from tes_xml_parser import TESXMLParser

# Disable SSL warnings for unverified HTTPS requests
urllib3.disable_warnings(urllib3.exceptions.InsecureRequestWarning)

# Configure logging
logging.basicConfig(level=logging.INFO)
logger = logging.getLogger(__name__)


class TESApiClient:
    """Client for interacting with TES Server API"""
    
    def __init__(self, config: Optional[TESConfig] = None):
        """
        Initialize TES API Client
        
        Args:
            config: TESConfig instance with connection settings
        """
        self.config = config or TESConfig()
        
        if not self.config.validate():
            raise ValueError("Invalid TES configuration")
            
        conn_config = self.config.get_connection_config()
        
        self.base_url = conn_config['base_url'].rstrip('/')
        self.session = requests.Session()
        self.session.verify = conn_config.get('verify_ssl', True)
        self.timeout = conn_config.get('timeout', 30)
        
        username = conn_config.get('username')
        password = conn_config.get('password')
        if username and password:
            self.session.auth = (username, password)
    
    @classmethod
    def from_config_file(cls, config_path: str) -> 'TESApiClient':
        """Create client from config file"""
        config = TESConfig.from_config_file(config_path)
        return cls(config)
    
    @classmethod
    def from_environment(cls) -> 'TESApiClient':
        """Create client from environment variables"""
        config = TESConfig.from_environment()
        return cls(config)
    
    def get_job_list(
        self,
        first_row: int = 0,
        num_rows: int = 0
    ) -> requests.Response:
        """
        Get list of objects from TES server using Job.getList method
        
        Args:
            first_row: First row to return (default: 0)
            num_rows: Number of rows to return (0 for all rows, default: 0)
            
        Returns:
            requests.Response: API response
        """
        
        # Set headers
        headers = {
            'Content-Type': 'application/xml',
            'Accept': 'application/xml'
        }
        
        response = None
        last_error = None
        
        url = self.base_url
        body = f"""<?xml version="1.0" encoding="UTF-8"?>
<entry xmlns="http://purl.org/atom/ns#">
    <tes:Job.getList xmlns:tes="http://www.tidalsoftware.com/client/tesservlet">
        <selectColumns></selectColumns>
        <queryCondition></queryCondition>
        <orderBy></orderBy>
        <firstRow>{first_row}</firstRow>
        <numRows>{num_rows}</numRows>
        <changedOnly></changedOnly>
        <expandAll></expandAll>
        <nodeList></nodeList>
        <queryDate></queryDate>
    </tes:Job.getList>
</entry>"""

            
        try:
            logger.info(f"Making POST request to: {url}")
            logger.debug(f"Request body: {body}")
            response = self.session.post(url, data=body, headers=headers, timeout=self.timeout)
            logger.info(f"Response status: {response.status_code}")
            logger.debug(f"Response content: {response.text[:500]}")
                    
        except Exception as e:
            last_error = e
            logger.warning(f"Failed to connect to {url}: {e}")
        
        # If we get here, none of the endpoints worked
        if response is None:
            raise Exception(f"Could not connect to any TES API endpoint. Last error: {last_error}")
        
        # Return the last response even if it's not XML (for debugging)
        return response
    
    def parse_job_list_response(self, response: requests.Response) -> Dict[str, Any]:
        """
        Parse XML response from Job.getList API call
        
        Args:
            response: requests.Response object from API call
            
        Returns:
            Dict containing parsed data with jobs list and metadata
        """
        return TESXMLParser.parse_job_list_response(response.text)
    
    def get_all_jobs_paginated(self, batch_size: int = 100, max_total: Optional[int] = None) -> Dict[str, Any]:
        """
        Get all jobs using pagination
        
        Args:
            batch_size: Number of jobs to fetch per API call (default: 100)
            max_total: Maximum total number of jobs to fetch (None for no limit)
            
        Returns:
            Dict containing all jobs and collection metadata
        """
        all_jobs = []
        first_row = 1  # TES uses 1-based indexing
        batch_count = 0
        total_fetched = 0
        
        result = {
            'all_jobs': [],
            'total_fetched': 0,
            'batches_processed': 0,
            'errors': [],
            'batch_details': []
        }
        
        logger.info(f"Starting paginated fetch with batch_size={batch_size}, max_total={max_total}")
        
        while True:
            batch_count += 1
            logger.info(f"Fetching batch {batch_count}, rows {first_row} to {first_row + batch_size - 1}")
            
            try:
                # Make API call for this batch
                response = self.get_job_list(first_row=first_row, num_rows=batch_size)
                
                if response.status_code != 200:
                    error_msg = f"API call failed with status {response.status_code} for batch {batch_count}"
                    logger.error(error_msg)
                    result['errors'].append({
                        'batch': batch_count,
                        'error': error_msg,
                        'response': response.text[:500]
                    })
                    break
                
                # Parse the response
                parsed_data = self.parse_job_list_response(response)
                
                batch_info = {
                    'batch_number': batch_count,
                    'first_row': first_row,
                    'requested_rows': batch_size,
                    'actual_rows': parsed_data['total_count'],
                    'status': response.status_code
                }
                result['batch_details'].append(batch_info)
                
                # Check for errors in parsing
                if 'error' in parsed_data:
                    logger.error(f"Parsing error in batch {batch_count}: {parsed_data['error']}")
                    result['errors'].append({
                        'batch': batch_count,
                        'error': parsed_data['error'],
                        'response': parsed_data.get('raw_response', '')[:500]
                    })
                
                # Add jobs from this batch
                batch_jobs = parsed_data.get('jobs', [])
                all_jobs.extend(batch_jobs)
                total_fetched += len(batch_jobs)
                
                logger.info(f"Batch {batch_count}: Retrieved {len(batch_jobs)} jobs, total so far: {total_fetched}")
                
                # Check if we should stop
                if len(batch_jobs) < batch_size:
                    logger.info(f"Received fewer jobs than requested ({len(batch_jobs)} < {batch_size}), assuming end of data")
                    break
                
                if max_total and total_fetched >= max_total:
                    logger.info(f"Reached maximum total limit ({max_total}), stopping")
                    all_jobs = all_jobs[:max_total]  # Trim to exact limit
                    total_fetched = len(all_jobs)
                    break
                
                # Prepare for next batch
                first_row += batch_size
                
            except Exception as e:
                error_msg = f"Exception during batch {batch_count}: {e}"
                logger.error(error_msg)
                result['errors'].append({
                    'batch': batch_count,
                    'error': error_msg
                })
                break
        
        result.update({
            'all_jobs': all_jobs,
            'total_fetched': total_fetched,
            'batches_processed': batch_count
        })
        
        logger.info(f"Pagination complete: {total_fetched} total jobs fetched in {batch_count} batches")
        return result