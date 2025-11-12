#!/bin/python

"""
Created on Wed Nov  4 10:11:36 2020

@author: EChapman

@parameters:
    #1 - initate from a path folder location
    #2 - csv file to sourt
    #3 - metadata file to copy fo if 0 length file. 
    
script usage:
    pass parameters to program so that the program will grab a .csv file content, resort the data such 
    that the output is columns are alphabetical, and data is switched to the correct column.
    if file content is 0 length, then copies a meta data file content to .csv file 
"""

import numpy as np
import pandas as pd
import csv
import os
import pandas.io.common
import sys
from shutil import copyfile
import time

path = sys.argv[1]
file_name = sys.argv[2]
metadatafile = sys.argv[3]

os.chdir(path)
print('path exists:', path, os.path.isdir(path))

file_name = path + '/' + file_name
metadatafile = path + '/' + metadatafile
print('file exists:', file_name, os.path.isfile(file_name))
print('file exists:', metadatafile, os.path.isfile(metadatafile))

print('Path Parameter:', path)
print('current working directory:', os.path.abspath(os.getcwd()))
print('directory script being run:', os.path.dirname(os.path.abspath(__file__)))

try:
    print('pre initial file read', file_name)
    df = pd.read_csv(file_name, encoding='utf-8', engine='python', error_bad_lines=False)
    print('pre resort of file', file_name)
    df.sort_index(axis=1, inplace=True)
    print('pre recreation of file', file_name)
    df.to_csv(file_name, sep = ',', quoting=csv.QUOTE_ALL, index = False)
except pandas.errors.EmptyDataError:
    print('Copy MetaData file:', metadatafile, 'to file:', file_name)
    copyfile(metadatafile, file_name)
    df1 = pd.read_csv(file_name, encoding='utf-8', engine='python', error_bad_lines=False)
    df1.sort_index(axis=1, inplace=True)
    df1.to_csv(file_name, sep = ',', quoting=csv.QUOTE_ALL, index = False)
