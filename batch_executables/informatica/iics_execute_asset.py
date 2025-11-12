#!/bin/python
import sys
import os
import ssl
import time
from tasks.iics_env_settings import settings
from tasks.standard_functions import c_time, cx_get_pwd, re_runnable_error_check, delay_for_time
from tasks.iics_api_actions import get_session_id, start_job, get_job_activity
from tasks.abac_ss_actions import process_job_run
import logging
import datetime
import socket
import tasks.configuration_settings

"""
Written By: Ernest K. Chapman, Kerry H Lazarus
Date: 9/15/2020
#############################################
# Parameters: 1 = RunTime Environment
#             2 = Informatica Task Name  -- corresponds to parameter -n
#             3 = Informatica Task Type -- corresponds to parameter -t
#                 Options (DMASK - Masking Task,
#                          DRS - Replication task,
#                          DSS - Synchronization Task,
#                          MTT - Mapping Task,
#                          PCS - PowerCenter task,
#                          Workflow.  Linear taskflow.)
#  - The process will make an succession of API calls to informatica to:
#    - login
#    - request a job to start
#    - monitor the activity log for the current task execution
#  - The process will poll until the activity log returns success or failure flags.
#  - Finally, the process will execute an API call to insert data into the
#    Integration Hub Auto Balance and Control database (ABAC) to capture run time statistics.
"""

if socket.gethostname().__contains__('tidal'):
    FILEDIR = '/var/log/informatica'
else:
    FILEDIR = os.getcwd()


def execute_job_steps(environment, password, p_task_name, p_task_type, logger):
    session_data = get_session_id(environment, password, logger)
    print('session_id:', session_data['icSessionId'], 'server_url:', session_data['server_url'])
    logger.info('session_id: {} server_url: {}'.format(session_data['icSessionId'],session_data['server_url']))
    job_data = start_job(session_data, p_task_name, p_task_type, logger)
    print('jobTaskID:', job_data['task_id'], 'jobRunID:', job_data['run_id'])
    logger.info('jobTaskID: {} jobRunID: {}'.format(job_data['task_id'], job_data['run_id']))
    job_status = -2
    error_message = ""
    while job_status in [-2, 4]:
        ret_job_status = get_job_activity(session_data, job_data, logger)
        job_status = ret_job_status['jobstatus']
        error_message = ret_job_status['errormsg']
        if job_status in [1, 2, 3]:
            ss_password = cx_get_pwd(environment['ss_passwordfile'], environment['passwordkey'])
            process_job_run(environment, ss_password, p_task_name, job_data, ret_job_status, logger)
            print('Stored data about run of asset', p_task_name, 'to ABAC Model')
            logger.info('Stored data about run of asset {} to ABAC Model'.format(p_task_name))
            print('jobStart:', ret_job_status['starttime'], 'jobEnd:', ret_job_status['endtime'])
            logger.info('jobStart: {} jobEnd: {}'.format(ret_job_status['starttime'], ret_job_status['endtime']))
            return job_status, error_message
        elif not (error_message in ['', u'No errors encountered.']):
            print('Error Message', error_message)
            logger.info('Error Message', error_message)
            return job_status, error_message
        elif job_status in[-2]:
            time.sleep(1)

    return job_status, error_message


def run_informatica_job_for_tidal(env, task_name, task_type):
    logging.basicConfig(filename=FILEDIR + '/' + env + '_' + task_name + '.log',
                        level=logging.DEBUG,
                        format=tasks.configuration_settings.LOGGER_FORMAT,
                        datefmt='%Y-%m-%d %I:%M:%S %p')
    print('Running Job', task_name, env)
    logging.info('Running Job  {} {}'.format(task_name, env))
    c_time('Beginning @:')
    logging.info('Beginning @ {}'.format(str(datetime.datetime.now())))
    environment = settings(env)
    run_job = True
    rerun_count = 0
    if not os.environ.get('PYTHONHTTPSVERIFY', '') and \
            getattr(ssl, '_create_unverified_context', None):
        ssl._create_default_https_context = ssl._create_unverified_context

    password = cx_get_pwd(environment['passwordfilepath'], environment['passwordkey'])
    job_status, error_message = "", ""
    """" 
    instantiate running of job, and if fail try up to 3 times, depending on failure message
    """
    while run_job and rerun_count <= tasks.configuration_settings.JOB_RERUN_TOTAL:
        print('executing job run steps', task_name, task_type, 'rerun count:', rerun_count, 'Run Job Check:', run_job)
        logging.info('executing job run steps {} {}, rerun count: {}, run job check, {}'.format(task_name, task_type, rerun_count, run_job))
        job_status, error_message = execute_job_steps(environment, password, task_name, task_type, logging)
        if not (error_message in ['No errors encountered.']):
            if re_runnable_error_check(env, error_message):
                """ message content was in rerun error file """
                print('Rerun Detection:', 'Rerun Count:', rerun_count)
                logging.info('Rerun Detection: Rerun Count: {} ErrorMessage: {}'.format(rerun_count, error_message))
                rerun_count = rerun_count + 1
                logging.info('Delaying next run for: {} seconds'.format(
                    tasks.configuration_settings.SLEEP_TIME_BETWEEN_JOB_RERUN))
                delay_for_time(tasks.configuration_settings.SLEEP_TIME_BETWEEN_JOB_RERUN)
            else:
                """ message content was not in rerun error file """
                print('Rerun Detection:', 'Not rerunning job, error content not matching patterns for rerun',
                      'Rerun Count:', rerun_count)
                logging.info('Rerun Detection: Not rerunning job, error content not matching patterns for rerun. '
                             'Rerun Count: {}'.format(rerun_count))
                run_job = False
        else:
            run_job = False


    if not (error_message in ['', u'No errors encountered.']):
        print('job status:, {}, error message, {}'.format(job_status, error_message))
        logging.info('job status:, {}, error message, {}'.format(job_status, error_message))
    else:
        print('execution of job returned', 'job status: {}, Message: {}'.format(job_status, error_message))
        logging.info('execution of job returned: job status: {} Message: {}'.format(job_status, error_message))

    c_time('Ending @')
    logging.info('Ending @ {}'.format(str(datetime.datetime.now())))
    if job_status == 3:
        sys.exit(-3)
    elif not (job_status in [1, 2]):
        sys.exit(-10)


if __name__ == "__main__":
    ENV = sys.argv[1]
    TASK_NAME = sys.argv[2]
    TASK_TYPE = sys.argv[3]
    run_informatica_job_for_tidal(ENV, TASK_NAME, TASK_TYPE)
