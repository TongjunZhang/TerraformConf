#!/bin/python

"""
Created on 01-13-2021

@author: BDagar

@parameters:
    #1 - error file directory path
    #2 - erorr filename
        
script name:
    iics_email_err_file.py
    
script usage:
    pass parameters to program so that the program will grab a error file content, 
    if records in error file > 1 then send an email with the attached error file

script usage example:
     python iics_email_err_file.py '/net/netapp4/informatica_data/informatica/dev/bin' 'test.csv' 'test subject' 'find error file attached for investigation' 'bonu.dagar@crowncastle.com'
"""

import pandas as pd
import csv
import os
import pandas.io.common
import sys
from shutil import copyfile
import time

path = sys.argv[1]
file_name = sys.argv[2]
subject = '"' + sys.argv[3] + '"'
message = '"' + sys.argv[4] + '"'
email_to = '"' + sys.argv[5] + '"'

os.chdir(path)
print ('Path exists:', path, os.path.isdir(path))

file_name = path + '/' + file_name
print ('Error file exists:', file_name, os.path.isfile(file_name))

command = """/bin/echo {} | /bin/mailx -a {} -r {} -s {}  {}""".format(message, file_name, email_to, subject, email_to)

try:
    numoflines = int(os.popen('wc -l < {}'.format(file_name)).read()[:-1])
    print('number of lines in file', numoflines)
    numoflines = numoflines -1
    print('number of lines in file minus header', numoflines)
    if (numoflines > 0):
      print ('email', file_name)
      os.system(command)
except Exception as e:
    print('Email Script failed', str(e))