 #!/usr/bin/env python3
from tasks.iics_api_io import IICSApiIO
import sys
import json

filter_host_value = "NotSet"
if __name__ == "__main__":
    iics = IICSApiIO("https://dm-us.informaticacloud.com")
    iics.login(sys.argv[1])
    connections = iics.get_connections()
    filtered = [{k: obj.get(k, "NotSet") for k in [
        "id", 
        "name", 
        "agentId", 
        "runtimeEnvironmentId", 
        "federatedId",
        "instanceDisplayName",
        "host",
        "type",
        "username",
        "database",
        "schema",
        "authenticationType",
        "port"]} 
                for obj in connections]
    print(len(filtered))
    iterator: int = 0
    item_number: int = int(sys.argv[2]) if len(sys.argv) > 2 else len(filtered)
    print(item_number)
    processed_connections = []
    for conn in filtered:
        print(conn.get("name"))
        conn_details = {}
        if conn.get("host") == filter_host_value:
            conn_details = iics.get_connections(connection_id=conn.get("id"))
            connParams = conn_details.get("connParams", {})
            conn['clientId'] = (connParams.get("clientID") or 
                                connParams.get("client_id") or 
                                connParams.get("Client ID") or
                                filter_host_value)
            conn['tennantId'] = (connParams.get("tenantID") or 
                                 connParams.get("Tenant ID") or
                                 filter_host_value)
            conn['accountName'] = connParams.get("accountName", filter_host_value)
            conn['wsdlUrl'] = connParams.get("WSDL URL", filter_host_value)
            conn['swaggerFilePath'] = connParams.get("Swagger File Path", filter_host_value)
            conn['endPointUrl'] = (connParams.get("Endpoint URL") or 
                                   connParams.get("Rest API URL") or 
                                   connParams.get("Web API url") or
                                   filter_host_value)
            conn['targetFileDirectory'] = connParams.get("Target File Directory", filter_host_value)
            conn['sourceFileDirectory'] = connParams.get("Source File Directory", filter_host_value)
            conn['filePattern'] = connParams.get("File Pattern", filter_host_value)
            conn['fileLocation'] = conn_details.get("database", filter_host_value)
            conn['host'] = connParams.get("hostName") or conn['host'] or filter_host_value
            conn['username'] = connParams.get("userName", filter_host_value)
            conn['keyStore'] = (connParams.get("keyStore") or 
                                connParams.get('Keystore File') or 
                                filter_host_value)
            conn['trustStore'] = connParams.get("trustStore", filter_host_value)
            conn['port'] = connParams.get("port", filter_host_value)
            conn['IAMRoleARN'] = connParams.get("IAMRoleARN", filter_host_value)
            conn['regionName'] = connParams.get("RegionName", filter_host_value)
            conn['folderPath'] = connParams.get("FolderPath", filter_host_value)
            conn['applicationId'] = connParams.get("Application ID", filter_host_value)
            conn['databaseSubType'] = connParams.get("oracleSubType", filter_host_value)
        processed_connections.append(conn)
        name_arg = sys.argv[3] if len(sys.argv) > 3 else ""
        if name_arg and conn.get("name") == name_arg:
            # Add the processed connection to the consolidated list
            print(json.dumps(conn_details, indent=4))
            print(json.dumps(conn, indent=4))
        iterator += 1
        if iterator >= item_number:
            break
    
    # Print the consolidated list at the end
    print(len(processed_connections))

    # Export processed_connections to Excel
    from openpyxl import Workbook
    wb = Workbook()
    ws = wb.worksheets[0]
    ws.title = "Connections"

    # Write header
    if processed_connections:
        header = list(processed_connections[0].keys())
        ws.append(header)
        for conn in processed_connections:
            row = [conn.get(col, "") for col in header]
            ws.append(row)

    excel_filename = "processed_connections.xlsx"
    wb.save(excel_filename)
    print(f"Excel file saved as {excel_filename}")
