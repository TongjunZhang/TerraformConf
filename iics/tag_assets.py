from tasks.iics_api_io import IICSApiIO
import sys
from tqdm import tqdm  # Import tqdm for progress bar

# Initialize with base_url and empty auth_token
api = IICSApiIO(base_url="https://dm-us.informaticacloud.com")

# Login to the desired environment (e.g., "dev", "prod", or "qa")
api.login(sys.argv[1])

tag_folders = [
    'Crown Data Warehouse (CDW-AWS)'
    ]

v_tag_name = 'divestiture'
v_tag_counter = 1  # Initialize a counter for the tag name
for i in tag_folders:
    objects = api.get_objects_by_type_location(
        filters=[("location", i)]
    )
    for a in objects['objects']:
        if a['type'] != 'Project':
            print(f"{a['path']} ({a['type']}) - {a['id']}")
            folder_objects = api.get_objects_by_type_location(filters=[("location", a['path'])])
            tagging_post_data = [
                {
                    "id": obj['id'],
                    "tags": [f"{v_tag_name}_{v_tag_counter}"]  # Use the incremented tag name
                }
                for obj in folder_objects['objects']
            ]
            
            v_tag_counter += 1  # Increment the tag counter when the path changes

            # If tagging_post_data has more than 50 items, split into batches
            for start in tqdm(range(0, len(tagging_post_data), 50), desc=f"Tagging objects in {a['path']}"):
                batch = tagging_post_data[start:start + 50]
                tag_response = api.tag_objects(batch)
            print(f"tagged {len(tagging_post_data)} objects in folder {a['path']}")