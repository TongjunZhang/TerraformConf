from tasks.iics_api_io import IICSApiIO
import sys
from tqdm import tqdm  # Import tqdm for progress bar
import json

if __name__ == "__main__":
    # Initialize with base_url and empty auth_token
    api = IICSApiIO(base_url="https://dm-us.informaticacloud.com")
    # Login to the desired environment (e.g., "dev", "prod", or "qa")
    api.login(sys.argv[1])
    lists = []
    list_id = 1
    while True:
        try:
            objects = api.get_all_objects_by_type_location_paginated(
                filters=[("tag", f"divestiture_{list_id}")]
            )
            if not objects['objects']:
                print(f"No objects found for tag divestiture_{list_id}. Ending export.")
                break

            print(f"Total objects to export: {len(objects['objects'])}")

            # Create JSON objects with `list_id` and aggregate `id` and `includeDependencies` for each list
            list_content = {
                "list_id": list_id,
                "items": [
                    {"id": obj['id'], "includeDependencies": True}
                    for obj in objects['objects']
                ]
            }
            lists.append(list_content)
            list_id += 1
        except Exception as e:
            print(f"Error fetching objects for tag divestiture_{list_id}: {e}")
            break

    for list_item in lists:
        api.login(sys.argv[1])  # Re-authenticate before each export
        print(f"Exporting list_id {list_item['list_id']} with {len(list_item['items'])} IDs")
        try:
            export_job_response = api.create_export_job(objects_list=list_item["items"])
            export_job_json = export_job_response if isinstance(export_job_response, dict) else export_job_response.json()

            if export_job_json.get("id"):
                with tqdm(desc="Checking export job status", unit="request") as progress_bar:
                    while True:
                        export_status_response = api.create_export_job([], id=export_job_json["id"])
                        export_status_json = export_status_response if isinstance(export_status_response, dict) else export_status_response.json()
                        progress_bar.update(1)  # Increment the progress bar for each request
                        if export_status_json.get("status", {}).get('state') in ["FAILED", "SUCCESSFUL"]:
                            break

                get_export_file_response = api.create_export_job([], id=export_job_json["id"], get_file=True)
                print(get_export_file_response)
                with open(f"exported_objects_{list_item['list_id']}.zip", "wb") as f:
                    f.write(get_export_file_response.content)
                    print(f"Exported objects written to exported_objects_{list_item['list_id']}.zip")
        except Exception as e:
            print(f"Error creating export job for list_id {list_item['list_id']}: {e}")

