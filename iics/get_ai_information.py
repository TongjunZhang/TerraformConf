 #!/usr/bin/env python3
from tasks.iics_api_io import IICSApiIO
import sys
from tqdm import tqdm


if __name__ == "__main__":
    iics = IICSApiIO("https://dm-us.informaticacloud.com")
    iics.login(sys.argv[1])
    objects = iics.get_objects_by_type_location(filters=[("tag", "03")])
    print(len(objects["objects"]))
    formatted_objects = [
        {"id": obj["id"], "includeDependencies": True}
        for obj in objects["objects"]
    ]
    export_job_response = iics.create_export_job(formatted_objects)
    print(export_job_response)
    export_job_json = export_job_response if isinstance(export_job_response, dict) else export_job_response.json()
    
    if export_job_json.get("id"):
        with tqdm(desc="Checking export job status", unit="request") as progress_bar:
            while True:
                export_status_response = iics.create_export_job([], id=export_job_json["id"])
                export_status_json = export_status_response if isinstance(export_status_response, dict) else export_status_response.json()
                progress_bar.update(1)  # Increment the progress bar for each request
                if export_status_json.get("status", {}).get('state') in ["FAILED", "SUCCESSFUL"]:
                    break
        get_export_file_response = iics.create_export_job([], id=export_job_json["id"], get_file=True)
        print(get_export_file_response)
        with open("exported_objects.zip", "wb") as f:
            f.write(get_export_file_response.content)
            print("Exported objects written to exported_objects.zip")            