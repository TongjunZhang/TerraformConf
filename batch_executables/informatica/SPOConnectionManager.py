#!/usr/bin/python
import sys
import requests
import json
import datetime
import time  # Added for sleep
from tasks.iics_env_settings import settings
from tasks.standard_functions import c_time, cx_get_pwd, re_runnable_error_check, delay_for_time

#------------------------------------------------------------------------------
# Created By - Ethan Shea
# Created On - 20220201
# Purpose: This script was built to provide the ability to dynamically
#          modify SharePoint On-line IICS connection Subsite_URLs.  Currently
#          these cannot be parameterized in IICS so calling the various APIs
#           in script allows us to modifiy the connections between uses
#
# Changes:
# 20220201: EShea -  Initial version
# 20230109: EShea - modified code to call cred subroutine 
# 20240719: EChapman - made code more modular, and reduced the amount of hardcoding in the data we use to post to update connection details.
# 20250528: DMarynchak - added retry logic to API calls to handle intermittent failures (e.g. 403 return code)
#https://crowncastle.sharepoint.com/sites/ccisouth-tmobilevolume
#https://crowncastle.sharepoint.com/sites/CCIVCA2West-T1-Spring-St-Hub-RedWoodCity
#REST_V2_SPO_Lane1
#REST_V2_SPO_Lane2
#
#
#------------------------------------------------------------------------------
print(datetime.datetime.now(), "Starting script    : ",sys.argv[0])
print(datetime.datetime.now(), "Number of arguments: ",len(sys.argv))
print(datetime.datetime.now(), "SPO Connection lane: ",sys.argv[1]) 
print(datetime.datetime.now(), "Subsite_URL passed : ",sys.argv[2])
print(datetime.datetime.now(), "Environment passed : ",sys.argv[3])
print(datetime.datetime.now(), "=============================================================================")
environment = settings(sys.argv[3])
print(datetime.datetime.now(), "Calling password")
password = "E!r1n1i1e" # cx_get_pwd(environment['passwordfilepath'], environment['passwordkey'])


class IICSApi:
    def __init__(self):
        self.login_url = "https://dm-us.informaticacloud.com/ma/api/v2/user/login"
        self.api_url = None
        self.icSessionId = None
        self.headers = {"Content-Type": "application/json", 
                        "Accept": "application/json"}
    
    def login(self):
        payload = json.dumps({
          "username": environment['tidalserviceusername'],
          "password": password
        })
        print(datetime.datetime.now(), "Calling IICS Login REST API...")
        response = requests.request("POST", self.login_url, headers=self.headers, data=payload)
        self.api_url = response.json()["serverUrl"]
        self.headers["icSessionId"] = response.json()["icSessionId"]
        print(datetime.datetime.now(), "Response status code: ", response.status_code)
        print(datetime.datetime.now(), "=============================================================================")
    
    def connection_api(self, connection_name, connection_id, payload):
        api_payload = {}
        if connection_name:
            if not self.api_url:
                raise ValueError("API URL is not set. Please ensure login() was successful before making API calls.")
            url = self.api_url + "/api/v2/connection/name/" + sys.argv[1]
            api_method = "GET"
        elif connection_id:
            if payload is None:
                raise ValueError("payload was not set correctly, must be provided if `connection_id` is provided")
            if not self.api_url:
                raise ValueError("API URL is not set. Please ensure login() was successful before making API calls.")
            api_payload = payload
            self.headers["Accept"] = "application/json"
            url = self.api_url + "/api/v2/connection/" + str(connection_id)
            api_method = "POST"
        else:
            raise ValueError("You must provide either a connection name or connection id")
        print(datetime.datetime.now(), "Connection URL: ", url)
        print(datetime.datetime.now(), "Calling IICS {} REST API to process connection...".format(api_method))

        #-- Retry logic for API call
        retry_count = 0
        max_retries = 5
        response = None  # Initialize response to None
        while retry_count < max_retries:
            try:        
                response = requests.request(api_method, url, headers=self.headers, data=json.dumps(api_payload))
                print(datetime.datetime.now(), "Response status code: ", response.status_code)
                response.raise_for_status()  # Raise an error for bad responses
                break  # Exit loop if request was successful
            except requests.exceptions.RequestException as e:
                print(datetime.datetime.now(), f"Attempt {retry_count + 1} failed: {e}")
                retry_count += 1
                if retry_count < max_retries:
                    delay_for_time(5)
                else:
                    print(datetime.datetime.now(), "Max retries reached. Exiting.")
                    raise e
        #-- End of retry logic

        if response is not None and response.status_code >= 400:
            print(datetime.datetime.now(), "Error: ", response.json())
            raise ValueError("Error: ", response.text)
        return response


if __name__ == "__main__":
   iics = IICSApi() 
   iics.login()
   connection_data = iics.connection_api(connection_name=sys.argv[1], connection_id=None, payload=None)
   if connection_data is None:
       print("Error: No response received from API when fetching connection data.")
       sys.exit(1)
   data = connection_data.json()
   print('current subSiteUrl:', data['connParams']['Subsite_URL'])
   data['connParams']['Subsite_URL'] = sys.argv[2]
   data['connParams']['Authentication'] = "Access Control Service"
   data['connParams']['Account Types'] = "None"
   print('new subSiteUrl:', data['connParams']['Subsite_URL'])
   iics.connection_api(connection_name=None, connection_id=data['id'], payload=data)
   connection_data = iics.connection_api(connection_name=sys.argv[1], connection_id=None, payload=None)
   if connection_data is None:
       print("Error: No response received from API when fetching connection data.")
       sys.exit(1)
   data = connection_data.json()
   print('new subSiteUrl:', data['connParams']['Subsite_URL'])


exit()
