import os
from unittest import result
import requests
from typing import Optional, List
from tqdm import tqdm  # Import tqdm for progress bar
import subprocess
import json

class IICSApiIO:
    def __init__(self, base_url):
        self.base_url = base_url
        self.serverUrl: Optional[str] = None
        self.sessionId: Optional[str] = None
        self.spiUrl: Optional[str] = None
        self.user = [
            {"env": "dev", "name": "InfoTidalServiceAccount", "pwd": "RSFyMW4xaTFl"},
            {"env": "prod", "name": "tidalserviceaccountprd", "pwd": "RSFyMW4xaTFl"},
            {"env": "qa", "name": "tidalserviceaccountstage", "pwd": "RSFyMW4xaTFl"}
        ]

        self.headers = {
            "Content-Type": "application/json",
            "Accept": "application/json",
        }
    
    def login(self, env):
        user = next((u for u in self.user if u["env"] == env), None)
        if not user:
            raise ValueError(f"No user found for environment: {env}")
        
        import base64
        login_url = f"{self.base_url}/saas/public/core/v3/login"
        decoded_pwd = base64.b64decode(user["pwd"]).decode('utf-8')
        payload = {
            "username": user["name"],
            "password": decoded_pwd
        }
        response = requests.post(login_url, json=payload, headers=self.headers)
        if not response.ok:
            raise Exception(f"Login failed: {response.text}")
        else: 
           response = response.json()

        self.serverUrl = next((product["baseApiUrl"] for product in response["products"] if product["name"] == "Integration Cloud"), None)
        self.sessionId = response["userInfo"]["sessionId"]


    def get_objects_by_type_location(self, 
                                     object_id: Optional[str] = None,
                                     filters: Optional[List] = None):
        url = f"{self.serverUrl}/public/core/v3/objects"
        if self.sessionId is not None:
            self.headers["INFA-SESSION-ID"] = self.sessionId
        else:
            raise ValueError("Session ID is None. Please login first.")
        extender: Optional[str] = None
        if object_id:
            url += f"/{object_id}/permissions"
        else:
            if filters:
                extender = "?q="
                extender += " and ".join([f"{key}=='{value}'" for key, value in filters])
                
        response = requests.get(url + (extender if extender is not None else ""), headers=self.headers)
        if not response.ok:
            raise Exception(f"Failed to get objects: {response.text}")
        
        return response.json()
    
    def tag_objects(self, objects):
        url = f"{self.serverUrl}/public/core/v3/TagObjects"
        if self.sessionId is not None:
            self.headers["INFA-SESSION-ID"] = self.sessionId
        else:
            raise ValueError("Session ID is None. Please login first.")
        
        payload = objects
        response = requests.post(url, json=payload, headers=self.headers)
        if not response.ok:
            raise Exception(f"Failed to tag objects: {response.text}")
        
        return response
    
    def get_connections(self, connection_id: Optional[str] = None):
        url = f"{self.serverUrl}/api/v2/connection"
        if self.sessionId is not None:
            self.headers["icSessionId"] = self.sessionId
        else:
            raise ValueError("Session ID is None. Please login first.")

        if connection_id:
            url += f"/{connection_id}"

        response = requests.get(url, headers=self.headers)
        if not response.ok:
            raise Exception(f"Failed to get connections: {response.text}")

        return response.json()
    
    def create_export_job(self, objects_list: List[dict], id: Optional[str] = None, get_file: Optional[bool] = False):
        url = f"{self.serverUrl}/public/core/v3/export"
        if self.sessionId is not None:
            self.headers["INFA-SESSION-ID"] = self.sessionId
        else:
            raise ValueError("Session ID is None. Please login first.")
        
        payload = {}
        if id:
            request_method = "GET"
            url += f"/{id}"
            if get_file:
                url += "/package"
        else:
            request_method = "POST"
            payload = { 
                "name": "Export Job",
                "objects": objects_list
            }
        response = requests.request(
            request_method, 
            url, 
            json=payload, 
            headers=self.headers
            )
        if not response.ok:
            raise Exception(f"Failed to create export job: {response.text}")
        if request_method == "GET" and get_file:
            return response
        else:
            return response.json()
    
    def get_all_objects_by_type_location_paginated(self, filters: Optional[List] = None):
        url = f"{self.serverUrl}/public/core/v3/objects"
        if self.sessionId is not None:
            self.headers["INFA-SESSION-ID"] = self.sessionId
        else:
            raise ValueError("Session ID is None. Please login first.")

        all_objects = []
        limit = 200
        skip = 0
        extender = ""

        if filters:
            query = " and ".join([f"{key}=='{value}'" for key, value in filters])
            extender = f"?q={query}"

        with tqdm(desc="Fetching objects", unit="batch") as progress_bar:
            while True:
                paginated_url = f"{url}{extender}&limit={limit}&skip={skip}"
                response = requests.get(paginated_url, headers=self.headers)
                if not response.ok:
                    raise Exception(f"Failed to get objects: {response.text}")

                data = response.json()
                if not data.get("objects"):
                    break

                all_objects.extend(data["objects"])
                skip += limit
                progress_bar.update(1)  # Increment the progress bar for each batch

        return {"objects": all_objects}
    