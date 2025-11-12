#!/usr/bin/env python3
"""
Example script for TES Server API calls
Demonstrates how to call Job.getList with various parameters
"""

from tasks.tes_api_client import TESApiClient
import json
import logging
import urllib3

# Disable SSL warnings for unverified HTTPS requests
urllib3.disable_warnings(urllib3.exceptions.InsecureRequestWarning)

# Try to import configuration, fall back to defaults if not found
try:
    from config.config import TES_SERVER_CONFIG, DEFAULT_PARAMS
    print("✓ Using configuration from config.py")
except ImportError:
    print("⚠ config.py not found, using default configuration")
    print("Please copy config_template.py to config.py and update with your server details")
    TES_SERVER_CONFIG = {
        "base_url": "https://your-tes-server.com",
        "username": "your_username",
        "password": "your_password",
        "timeout": 30,
        "verify_ssl": True
    }
    DEFAULT_PARAMS = {
        "first_row": 1,
        "num_rows": 999,
        "changed_only": "N",
        "order_by": None,
        "select_columns": None,
        "query_condition": None
    }

# Configure logging to see what's happening
logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(levelname)s - %(message)s')
logger = logging.getLogger(__name__)


def example_api_calls():
    """Example TES API calls with pagination"""
    
    # Use configuration from config.py
    server_config = TES_SERVER_CONFIG
    default_params = DEFAULT_PARAMS
    
    # Create the API client with configuration
    client = TESApiClient(
        server_config["base_url"], 
        server_config["username"], 
        server_config["password"],
        verify_ssl=server_config["verify_ssl"]
    )
    
    result = None
    
    try:
        logger.info("Starting paginated TES API calls...")
        
        # Get all jobs using pagination (100 per batch)
        result = client.get_all_jobs_paginated(
            batch_size=100,
            max_total=None  # Set to a number like 500 to limit total results for testing
        )
        
        # Display summary
        print(f"\n{'='*60}")
        print(f"PAGINATION RESULTS SUMMARY")
        print(f"{'='*60}")
        print(f"Total jobs fetched: {result['total_fetched']}")
        print(f"Batches processed: {result['batches_processed']}")
        print(f"Errors encountered: {len(result['errors'])}")
        
        # Display batch details
        print(f"\nBatch Details:")
        for batch in result['batch_details']:
            print(f"  Batch {batch['batch_number']}: rows {batch['first_row']}-{batch['first_row'] + batch['requested_rows'] - 1}, "
                  f"got {batch['actual_rows']} jobs (status: {batch['status']})")
        
        # Display any errors
        if result['errors']:
            print(f"\nErrors:")
            for error in result['errors']:
                print(f"  Batch {error['batch']}: {error['error']}")
        
        # Display sample of jobs with detailed XML data (first 3)
        if result['all_jobs']:
            print(f"\nDetailed Job Data (first 3 of {len(result['all_jobs'])}):")
            for i, job in enumerate(result['all_jobs'][:3], 1):
                print(f"\n  Job {i}:")
                print(f"    ID: {job.get('id', 'N/A')}")
                print(f"    Title: {job.get('title', 'N/A')}")
                print(f"    Has raw XML: {'Yes' if job.get('raw_xml') else 'No'}")
                print(f"    Has parsed fields: {'Yes' if job.get('parsed_fields') else 'No'}")
                print(f"    Has TES job data: {'Yes' if job.get('tes_job_data') else 'No'}")
                
                # Show first 200 characters of raw XML
                if job.get('raw_xml'):
                    raw_preview = job['raw_xml'][:200] + "..." if len(job['raw_xml']) > 200 else job['raw_xml']
                    print(f"    Raw XML preview: {raw_preview}")
                
                # Show parsed fields summary
                if job.get('parsed_fields'):
                    fields = list(job['parsed_fields'].keys())
                    print(f"    Parsed field keys: {fields[:5]}{'...' if len(fields) > 5 else ''}")
        
        # Show summary of all data structures
        if result['all_jobs']:
            print(f"\n{'='*60}")
            print(f"DATA STRUCTURE SUMMARY")
            print(f"{'='*60}")
            
            # Analyze what data we have
            jobs_with_raw_xml = sum(1 for job in result['all_jobs'] if job.get('raw_xml'))
            jobs_with_parsed_fields = sum(1 for job in result['all_jobs'] if job.get('parsed_fields'))
            jobs_with_tes_data = sum(1 for job in result['all_jobs'] if job.get('tes_job_data'))
            
            print(f"Jobs with raw XML: {jobs_with_raw_xml}/{len(result['all_jobs'])}")
            print(f"Jobs with parsed fields: {jobs_with_parsed_fields}/{len(result['all_jobs'])}")
            print(f"Jobs with TES-specific data: {jobs_with_tes_data}/{len(result['all_jobs'])}")
            
            # Show example of complete data structure for first job
            if result['all_jobs']:
                first_job = result['all_jobs'][0]
                print(f"\nComplete data structure for first job:")
                print(f"Keys available: {list(first_job.keys())}")
                
                if first_job.get('parsed_fields'):
                    print(f"Parsed fields structure: {list(first_job['parsed_fields'].keys())}")
        
        # Extract specific TES fields as requested
        extracted_fields = []
        requested_fields = [
            'tes:id', 'tes:parentname', 'tes:active', 'tes:lastusermodifiedtime', 
            'tes:childrencount', 'tes:command', 'tes:createtime', 'tes:fullpath', 
            'tes:lastchangetime', 'tes:parameters'
        ]
        
        print(f"\n{'='*60}")
        print(f"EXTRACTING REQUESTED TES FIELDS")
        print(f"{'='*60}")
        print(f"Requested fields: {', '.join(requested_fields)}")
        
        for job in result['all_jobs']:
            job_extract = {}
            tes_data = job.get('tes_job_data', {})
            
            for field in requested_fields:
                field_data = tes_data.get(field, {})
                if isinstance(field_data, dict) and 'text' in field_data:
                    job_extract[field] = field_data['text']
                else:
                    job_extract[field] = None
                    
            extracted_fields.append(job_extract)
        
        # Display sample of extracted data
        print(f"\nExtracted field data (first 5 jobs):")
        for i, job_data in enumerate(extracted_fields[:5], 1):
            print(f"\n  Job {i}:")
            for field, value in job_data.items():
                display_value = value if value else 'N/A'
                if len(str(display_value)) > 100:
                    display_value = str(display_value)[:100] + "..."
                print(f"    {field}: {display_value}")
        
        # Save all results to files
        output_file = "tes_jobs_all_complete.json"
        extracted_file = "tes_jobs_extracted_fields.json"
        
        try:
            # Save complete data
            with open(output_file, 'w') as f:
                json.dump(result, f, indent=2, default=str)
            print(f"\n✓ All complete results saved to {output_file}")
            
            # Save extracted fields data
            extracted_output = {
                'metadata': {
                    'total_jobs': len(extracted_fields),
                    'extracted_fields': requested_fields,
                    'extraction_date': '2025-09-29',
                    'source': 'TES Job.getList API'
                },
                'jobs': extracted_fields
            }
            
            with open(extracted_file, 'w') as f:
                json.dump(extracted_output, f, indent=2, default=str)
            print(f"✓ Extracted TES fields saved to {extracted_file}")
            
            # Also save just the raw XML for easy analysis
            xml_output_file = "tes_jobs_raw_xml.json" 
            xml_data = []
            for job in result['all_jobs']:
                if job.get('raw_xml'):
                    xml_data.append({
                        'id': job.get('id'),
                        'title': job.get('title'),
                        'raw_xml': job['raw_xml']
                    })
            
            with open(xml_output_file, 'w') as f:
                json.dump(xml_data, f, indent=2, default=str)
            print(f"✓ Raw XML data saved to {xml_output_file}")
            
            # Create CSV for easy spreadsheet import
            csv_file = "tes_jobs_extracted_fields.csv"
            try:
                import csv
                with open(csv_file, 'w', newline='', encoding='utf-8') as f:
                    if extracted_fields:
                        writer = csv.DictWriter(f, fieldnames=requested_fields)
                        writer.writeheader()
                        writer.writerows(extracted_fields)
                print(f"✓ CSV format saved to {csv_file}")
            except Exception as csv_e:
                print(f"⚠ CSV export failed: {csv_e}")
            
            # Create Excel spreadsheet
            excel_file = "tes_jobs_extracted_fields.xlsx"
            try:
                from openpyxl import Workbook
                from openpyxl.styles import Font, PatternFill, Alignment
                from openpyxl.utils import get_column_letter
                
                wb = Workbook()
                ws = wb.active
                ws.title = "TES Jobs Data"
                
                # Define header style
                header_font = Font(bold=True, color="FFFFFF")
                header_fill = PatternFill(start_color="366092", end_color="366092", fill_type="solid")
                header_alignment = Alignment(horizontal="center", vertical="center")
                
                # Write headers
                headers = [field.replace('tes:', '') for field in requested_fields]  # Clean column names
                for col, header in enumerate(headers, 1):
                    cell = ws.cell(row=1, column=col, value=header)
                    cell.font = header_font
                    cell.fill = header_fill
                    cell.alignment = header_alignment
                
                # Write data
                for row, job_data in enumerate(extracted_fields, 2):
                    for col, field in enumerate(requested_fields, 1):
                        value = job_data.get(field, '')
                        ws.cell(row=row, column=col, value=value)
                
                # Auto-adjust column widths
                for col in range(1, len(requested_fields) + 1):
                    column_letter = get_column_letter(col)
                    max_length = 0
                    
                    # Check header length
                    max_length = max(max_length, len(headers[col-1]))
                    
                    # Check data lengths (sample first 100 rows for performance)
                    for row in range(2, min(102, len(extracted_fields) + 2)):
                        cell_value = str(ws.cell(row=row, column=col).value or '')
                        max_length = max(max_length, len(cell_value))
                    
                    # Set column width (max 50 characters)
                    adjusted_width = min(max_length + 2, 50)
                    ws.column_dimensions[column_letter].width = adjusted_width
                
                # Add metadata sheet
                meta_ws = wb.create_sheet("Metadata")
                meta_ws.append(["Field", "Value"])
                meta_ws.append(["Total Jobs", len(extracted_fields)])
                meta_ws.append(["Extraction Date", "2025-09-29"])
                meta_ws.append(["Source", "TES Job.getList API"])
                meta_ws.append(["Batch Size", "100"])
                meta_ws.append(["Total Batches", "25"])
                
                # Add field completeness statistics
                meta_ws.append([])
                meta_ws.append(["Field Completeness Statistics"])
                for field in requested_fields:
                    non_null_count = sum(1 for job in extracted_fields if job.get(field) is not None)
                    percentage = (non_null_count / len(extracted_fields) * 100) if extracted_fields else 0
                    meta_ws.append([field, f"{non_null_count}/{len(extracted_fields)} ({percentage:.1f}%)"])
                
                # Style metadata sheet
                for row in meta_ws.iter_rows():
                    for cell in row:
                        if cell.row == 1 or cell.column == 1:
                            cell.font = Font(bold=True)
                
                # Save Excel file
                wb.save(excel_file)
                print(f"✓ Excel spreadsheet saved to {excel_file}")
                
            except ImportError:
                print(f"⚠ Excel export requires openpyxl. Install with: pip install openpyxl")
            except Exception as excel_e:
                print(f"⚠ Excel export failed: {excel_e}")
            
        except Exception as e:
            print(f"\n✗ Failed to save results to file: {e}")
            
        # Update result with extracted data for return
        result['extracted_fields'] = extracted_fields
        result['requested_fields'] = requested_fields
            
    except Exception as e:
        logger.error(f"Error during paginated API calls: {e}")
        print(f"✗ Error: {e}")
        result = {
            'all_jobs': [],
            'total_fetched': 0,
            'batches_processed': 0,
            'errors': [{'error': str(e)}],
            'batch_details': []
        }
        
    return result
    


if __name__ == "__main__":
    
    try:
        # Check if we have real configuration vs template
        if TES_SERVER_CONFIG["base_url"] != "https://your-tes-server.com":
            print("✓ Configuration detected - running paginated API examples")
            result = example_api_calls()
            
            # Final summary
            if result and result.get('all_jobs'):
                print(f"\n{'='*60}")
                print(f"FINAL SUMMARY")
                print(f"{'='*60}")
                print(f"✓ Successfully collected {len(result['all_jobs'])} jobs total")
                print(f"✓ Complete results saved to tes_jobs_all_complete.json")
                print(f"✓ Extracted TES fields saved to tes_jobs_extracted_fields.json")
                print(f"✓ CSV format saved to tes_jobs_extracted_fields.csv")
                print(f"✓ Excel spreadsheet saved to tes_jobs_extracted_fields.xlsx")
                print(f"✓ Raw XML saved to tes_jobs_raw_xml.json")
                
                # Show statistics about extracted fields
                if result.get('extracted_fields'):
                    extracted_count = len(result['extracted_fields'])
                    print(f"\n📊 EXTRACTED FIELDS STATISTICS:")
                    print(f"   Total jobs with extracted fields: {extracted_count}")
                    
                    # Count non-null values for each field
                    field_stats = {}
                    for field in result.get('requested_fields', []):
                        non_null_count = sum(1 for job in result['extracted_fields'] 
                                           if job.get(field) is not None)
                        field_stats[field] = non_null_count
                    
                    print(f"   Field completeness:")
                    for field, count in field_stats.items():
                        percentage = (count / extracted_count * 100) if extracted_count > 0 else 0
                        print(f"     {field}: {count}/{extracted_count} ({percentage:.1f}%)")
                        
                    # Show sample of extracted data
                    print(f"\n📋 SAMPLE EXTRACTED DATA (First job):")
                    if result['extracted_fields']:
                        sample_job = result['extracted_fields'][0]
                        for field, value in sample_job.items():
                            display_value = value if value else 'N/A'
                            if len(str(display_value)) > 80:
                                display_value = str(display_value)[:80] + "..."
                            print(f"     {field}: {display_value}")
                            
            else:
                print(f"\n✗ No jobs were collected. Check the errors above.")
        else:
            print("⚠ Using template configuration - skipping live API calls")
            print("Update config.py with your actual server details to run API examples")
    except Exception as e:
        print(f"Error running API examples: {e}")
        print("Make sure config.py exists and contains valid configuration")