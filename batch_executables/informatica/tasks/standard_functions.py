#!/bin/python
import subprocess
import datetime
import os
import time

def re_runnable_error_check(env, line_data):
    """
    this function takes an environment (dev, test, uat, stage, prd), and content from the error message (job run)
    if the content of the message is in the rerun error file, then the function will return a true response, else false.
    indicating whether the job can be rerun or not.
    """
    if env.__contains__('qa'):
        env = 'stage'

    file_name = "/net/netapp4/informatica_data/informatica/{}/parameterfiles/rerunnable_errors.txt".format(env)
    print('file exists:', file_name, os.path.isfile(file_name))
    re_runnable_error = False
    with open(file_name) as f:
        lines = tuple(f.read().splitlines())
    for line in lines:
        if line_data.lower().__contains__(line.lower()):
            re_runnable_error = True
            print('message content found:', line_data, 'found', line)

    print('Returning rerun flag for message of', re_runnable_error)
    return re_runnable_error


def c_time(event_string):
    """
    this function is a time check function, passing in a "where am I" string, and appending the timestamp formatted as
    a character value
    """
    print(event_string, str(datetime.datetime.now()))


def json_extract(obj, key):
    """
    this function takes a json object, and a key value, to search all entries with the key in it within the json tree
    """
    arr = []

    def extract(obj, arr, key):
        if isinstance(obj, dict):
            for keyword, value in obj.items():
                if isinstance(value, (dict, list)):
                    extract(value, arr, key)
                elif keyword == key:
                    arr.append(value)
        elif isinstance(obj, list):
            for item in obj:
                extract(item, arr, key)
        return arr
    values = extract(obj, arr, key)
    return values


def return_value(tup, which):
    """
    this function a json tree and returns one output based on "which" record to return if there are more then 1.
    """
    return tup[which]


def cx_get_pwd(save_file, save_key):
    """
    this function returns a decrypted value from a file based on the key passed in using system gpg command.
    tested with python gpg, but this functionality was not able to be reproduced.
    """
    decrypted_password = subprocess.check_output(
        'gpg -q --batch --passphrase {} -d {} 2>/dev/null'.format(save_key, save_file), shell=True)
    decrypted_password = decrypted_password.rstrip()
    return decrypted_password


def delay_for_time(time_delay_seconds):
    time.sleep(time_delay_seconds)
