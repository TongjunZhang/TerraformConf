# TES Server Configuration
# Copy this file to config.py and update with your actual values

TES_SERVER_CONFIG = {
    "base_url": "https://ccicprdtidalc1.us.crowncastle.com:8443/api/tes-prd/webservice",
    "username": "<<user here>>", 
    "password": "<<password here>>",
    "timeout": 30,  # Request timeout in seconds
    "verify_ssl": False  # Set to False if using self-signed certificates
}

# Default API parameters
DEFAULT_PARAMS = {
    "first_row": 1,
    "num_rows": 999,
    "changed_only": "N",
    "order_by": None,
    "select_columns": None,
    "query_condition": None
}