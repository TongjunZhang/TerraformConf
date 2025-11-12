#!/usr/bin/env python3

"""
XML parsing utilities for TES API responses.
"""

import xml.etree.ElementTree as ET
from typing import Dict, Any, List
import logging

logger = logging.getLogger(__name__)


class TESXMLParser:
    """Parser for TES API XML responses"""
    
    @staticmethod
    def parse_element(element: ET.Element, parent_key: str = '') -> Dict[str, Any]:
        """
        Recursively parse XML element to dictionary
        
        Args:
            element: XML element to parse
            parent_key: Key of parent element for context
            
        Returns:
            Dictionary representation of the element
        """
        element_data = {}
        
        # Get element text content
        if element.text and element.text.strip():
            element_data['text'] = element.text.strip()
        
        # Get element attributes
        if element.attrib:
            element_data['attributes'] = element.attrib
        
        # Process child elements
        for child in element:
            child_key = child.tag.replace(
                '{http://purl.org/atom/ns#}', ''
            ).replace(
                '{http://www.tidalsoftware.com/client/tesservlet}', 'tes:'
            )
            
            if child_key not in element_data:
                element_data[child_key] = []
            
            child_data = TESXMLParser.parse_element(child, child_key)
            element_data[child_key].append(child_data)
        
        # Flatten single-item lists
        for key, value in element_data.items():
            if isinstance(value, list) and len(value) == 1:
                element_data[key] = value[0]
        
        return element_data
    
    @staticmethod
    def parse_job_list_response(response_text: str) -> Dict[str, Any]:
        """
        Parse XML response from Job.getList API call
        
        Args:
            response_text: Raw XML response text
            
        Returns:
            Dict containing parsed data with jobs list and metadata
        """
        try:
            root = ET.fromstring(response_text)
            
            # Initialize result structure
            result = {
                'jobs': [],
                'total_count': 0,
                'current_batch': 0,
                'has_more': False,
                'raw_response': response_text
            }
            
            # Parse based on response structure and capture complete XML data
            entries = root.findall('.//{http://purl.org/atom/ns#}entry')
            
            for entry in entries:
                job_data = {
                    'raw_xml': ET.tostring(entry, encoding='unicode'),
                    'parsed_fields': {}
                }
                
                # Parse the complete entry
                job_data['parsed_fields'] = TESXMLParser.parse_element(entry)
                
                # Extract commonly used fields for easy access
                id_elem = entry.find('.//{http://purl.org/atom/ns#}id')
                title_elem = entry.find('.//{http://purl.org/atom/ns#}title')
                
                if id_elem is not None and id_elem.text:
                    job_data['id'] = id_elem.text.strip()
                if title_elem is not None and title_elem.text:
                    job_data['title'] = title_elem.text.strip()
                
                # Extract any TES-specific job data
                tes_job_elem = entry.find('.//{http://www.tidalsoftware.com/client/tesservlet}job')
                if tes_job_elem is not None:
                    job_data['tes_job_data'] = TESXMLParser.parse_element(tes_job_elem)
                
                result['jobs'].append(job_data)
            
            result['total_count'] = len(result['jobs'])
            
            return result
            
        except ET.ParseError as e:
            logger.error(f"Failed to parse XML response: {e}")
            return {
                'jobs': [],
                'total_count': 0,
                'current_batch': 0,
                'has_more': False,
                'error': f"XML parsing error: {e}",
                'raw_response': response_text
            }
        except Exception as e:
            logger.error(f"Error parsing response: {e}")
            return {
                'jobs': [],
                'total_count': 0,
                'current_batch': 0,
                'has_more': False,
                'error': f"General parsing error: {e}",
                'raw_response': response_text
            }