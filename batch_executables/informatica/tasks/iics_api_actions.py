#!/bin/python
from urllib3.util.retry import Retry
from requests.adapters import HTTPAdapter
from tasks.standard_functions import json_extract, return_value
import requests
import xmltodict
import json
import sys


def initiate_request(total_time_to_retry):
    retry_strategy = Retry(
        total=total_time_to_retry,
        read=total_time_to_retry,
        connect=total_time_to_retry,
        backoff_factor=1,
        status_forcelist=[409, 408, 429, 500, 502, 503, 504, 104],
        allowed_methods=["HEAD", "GET", "OPTIONS"]
    )
    adapter = HTTPAdapter(max_retries=retry_strategy)
    http = requests.Session()
    http.mount("https://", adapter)
    http.mount("http://", adapter)
    assert_status_hook = lambda response, *args, **kwargs: response.raise_for_status()
    http.hooks["response"] = [assert_status_hook]
    return http


def http_request(http_url, http_head, http_data, http_method):
    request = initiate_request(10)
    response = request.request(http_method, http_url, headers=http_head, data=http_data)
    if response.raise_for_status():
        return False, response
    else:
        return True, response


def start_job(session_data, task_name, task_type, logger):
    job_start_url = session_data['server_url'] + "/api/v2/job"
    headers = {'Content-Type': 'application/json',
               'icSessionId': session_data['icSessionId'],
               'Accept': 'application/xml'}
    data = {'@type': 'job', 'taskName': task_name, 'taskType': task_type}
    is_success, result = http_request(job_start_url, headers, json.dumps(data), "POST")

    if result.raise_for_status():
        print('Job failed to start with status: {}'.format(result.status_code))
        logger.error('Job failed to start with status: {}'.format(result.status_code))
    parsedresultcontent = xmltodict.parse(result.content)
    job_data = {'run_id': return_value(json_extract(parsedresultcontent, 'runId'), 0),
                'task_id': return_value(json_extract(parsedresultcontent, 'taskId'), 0)}
    return job_data


def get_session_id(env, password, logger):
    data = {'username': env['tidalserviceusername'], 'password': password}
    headers = {'Content-Type': 'application/json', 'Accept': 'application/json'}
    is_success, result = http_request(env['url'], headers, json.dumps(data), "POST")

    if not result.raise_for_status():
        session_data = {'icSessionId': return_value(json_extract(result.json(), 'icSessionId'), 0),
                        'server_url': return_value(json_extract(result.json(), 'serverUrl'), 0)}
    else:
        print('API call failed:')
        logger.error('API call failed: {} {}'.format(result.status_code, result.content))
        sys.exit(1)
    return session_data


def get_job_activity(session_data, job_data, logger):
    jobactivityurl = "{}/api/v2/activity/activityLog?taskId={}&runId={}".format(
        session_data['server_url'], job_data['task_id'], job_data['run_id'])
    payload = {}
    headers = {
        'Accept': 'Application/json',
        'Content-Type': 'Application/json',
        'icSessionId': session_data['icSessionId']
    }
    is_success, result = http_request(jobactivityurl, headers, payload, "GET")

    jobstatusoutput = {'jobstatus': '',
                       'errormsg': '',
                       'starttime': '',
                       'endtime': '',
                       'totalsuccessrows': '',
                       'logfilename': '',
                       'failedsourcerows': '',
                       'successsourcerows': '',
                       'successtargetrows': '',
                       'failedtargetrows': '',
                       'totalfailedrows': ''}
    if result.raise_for_status():
        print('getJobActivity request failed with status: {}'.format(result.status_code))
        logger.error('getJobActivity request failed with status: {}'.format(result.status_code))
        sys.exit(3)
    try:
        jobstatusoutput['jobstatus'] = return_value(json_extract(result.json(), 'state'), 0)
        jobstatusoutput['errormsg'] = return_value(json_extract(result.json(), 'errorMsg'), 0)
        jobstatusoutput['starttime'] = return_value(json_extract(result.json(), 'startTime'), 0)
        jobstatusoutput['endtime'] = return_value(json_extract(result.json(), 'endTime'), 0)
        jobstatusoutput['totalsuccessrows'] = return_value(json_extract(result.json(),
                                                                        'totalSuccessRows'), 0)
        jobstatusoutput['logfilename'] = return_value(json_extract(result.json(),
                                                                   'Session Log File Name'), 0)
        jobstatusoutput['failedsourcerows'] = return_value(json_extract(result.json(),
                                                                        'failedSourceRows'), 0)
        jobstatusoutput['successsourcerows'] = return_value(json_extract(result.json(),
                                                                         'successSourceRows'), 0)
        jobstatusoutput['successtargetrows'] = return_value(json_extract(result.json(),
                                                                         'successTargetRows'), 0)
        jobstatusoutput['failedtargetrows'] = return_value(json_extract(result.json(),
                                                                        'failedTargetRows'), 0)
        jobstatusoutput['totalfailedrows'] = return_value(json_extract(result.json(),
                                                                       'totalFailedRows'), 0)
    except IndexError:
        jobstatusoutput['jobstatus'] = "-2"

    return jobstatusoutput
