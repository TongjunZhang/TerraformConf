#!/bin/python
"""
this file contains configurable settings controlling aspects of the Tidal job executions for mapping tasks.

JOB_RERUN_TOTAL  - is the amount of times a job will rerun
SLEEP_TIME_BETWEEN_JOB_RERUN - if a job is rerun, this is the amount of time in seconds that will pause before the next iteration.
LOGGER_FORMAT = logging format for output for splunk.
"""
JOB_RERUN_TOTAL = 3
SLEEP_TIME_BETWEEN_JOB_RERUN = 10
LOGGER_FORMAT='%(asctime)s - %(name)s - %(levelname)s - %(message)s'
