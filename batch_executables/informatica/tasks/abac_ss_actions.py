#!/bin/python
import pyodbc
import sys


def connect(env, pwd, logger):
    cnxn_str = "DRIVER={ODBC Driver 17 for SQL Server};" + \
        "SERVER={};Database={};UID={};PWD={};".format(
            env['ss_dns'], env['ss_db'], env['ss_username'], pwd) + \
        "encrypt=yes;connection timeout=30;TrustServerCertificate=Yes;"
    try:
        conn = pyodbc.connect(cnxn_str)
    except pyodbc.Error as err:
        logger.error(err)
        print(err)
        sys.exit(-1)
    return conn


def insert_job(conn, job_name, logger):
    query = "insert into " \
            "abac.dbo.job(JOB_NAME,JOB_DESCRIPTION, JOB_TYPE_CODE_ID, DATA_MOVEMENT_TYPE_CODE_ID) " \
            "values(?,?," \
            "(SELECT c.code_id " \
            "FROM abac.dbo.CODE c " \
            "inner join abac.dbo.CODE_TYPE ct on ct.code_type_id = c.code_type_id " \
            "and ct.code_type = 'JOBTYPE' " \
            "and c.code = 'B'), " \
            "(SELECT c.code_id " \
            "FROM abac.dbo.CODE c " \
            "inner join abac.dbo.CODE_TYPE ct on ct.code_type_id = c.code_type_id " \
            "and ct.code_type = 'DATAMOVEMENT' " \
            "and c.code = 'B'))"
    with conn.cursor() as first_cursor:
        try:
            first_cursor.execute(query, (job_name, job_name))
            conn.commit()
        except pyodbc.IntegrityError as err:
            logger.warning(err)
            print('job:', job_name, 'already in ABAC database')
    with conn.cursor() as second_cursor:
        query2 = "select job_id from abac.dbo.job where job_name = ?"
        second_cursor_result_set = second_cursor.execute(query2, job_name)
        for row in second_cursor_result_set:
            for field in row:
                identity = field
    return identity


def insert_job_history(conn, job_id, job_data, ret_job_status, logger):
    cursor = conn.cursor()
    query = "INSERT INTO [ABAC].[dbo].[JOB_RUN_HISTORY] " \
            "([JOB_ID], [JOB_START_DATE_TIME], [JOB_END_DATE_TIME], [LOG_FILE_NAME]" \
            ",[JOB_RUN_STATUS_CODE_ID], [FAILEDSOURCEROWS], [SUCCESSSOURCEROWS]" \
            ",[FAILEDTARGETROWS],[SUCCESSTARGETROWS],[TOTALFAILEDROWS],[TOTALSUCCESSROWS]" \
            ",[RUNID],[TASKID]) " \
        "VALUES " \
            "(?,?,?,?, " \
            "(SELECT c.code_id " \
            "FROM abac.dbo.CODE c " \
            "inner join abac.dbo.CODE_TYPE ct on ct.code_type_id = c.code_type_id " \
            "and ct.code_type = 'JOBSTATUS' " \
            "and c.code = ?),?,?,?,?,?,?,?,?)"
    cursor.execute(query,
                   (job_id,
                    ret_job_status['starttime'],
                    ret_job_status['endtime'],
                    ret_job_status['logfilename'],
                    str(ret_job_status['jobstatus']),
                    ret_job_status['failedsourcerows'],
                    ret_job_status['successsourcerows'],
                    ret_job_status['failedtargetrows'],
                    ret_job_status['successtargetrows'],
                    ret_job_status['totalfailedrows'],
                    ret_job_status['totalsuccessrows'],
                    job_data['run_id'],
                    job_data['task_id']))
    logger.info('inserted row into abac.dbo.job_run_history table')
    conn.commit()


def process_job_run(environment, ss_password, job_name, job_data, ret_job_status, logger):
    with connect(environment, ss_password, logger) as conn:
        job_id = insert_job(conn, job_name, logger)
        insert_job_history(conn, job_id, job_data, ret_job_status, logger)
