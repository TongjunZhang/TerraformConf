#!/bin/python
import sys


def settings(env):
    environment = {'url': "https://dm-us.informaticacloud.com/ma/api/v2/user/login",
                   'tidalserviceusername': None,
                   'passwordfilepath': None,
                   'ss_passwordfile': None,
                   'passwordkey': 'exakey',
                   'ss_username': 'zInfoWork',
                   'ss_dns': None,
                   'ss_db': 'ABAC'}
    if env == "dev":
        environment['tidalserviceusername'] = 'infotidalserviceaccount'
        environment['passwordfilepath'] = \
            '/net/netapp4/informatica_data/informatica/dev/pwd/tidal_agent.pwd.gpg'
        environment['ss_passwordfile'] = \
            '/net/netapp4/informatica_data/informatica/dev/pwd/zinfowork.pwd.gpg'
        environment['ss_dns'] = 'IHUBSQL_DEV.US.CROWNCASTLE.COM,53895'
    elif env == "test":
        environment['tidalserviceusername'] = 'tidalserviceaccounttest'
        environment['passwordfilepath'] = \
            '/net/netapp4/informatica_data/informatica/test/pwd/tidal_agent.pwd.gpg'
        environment['ss_passwordfile'] = \
            '/net/netapp4/informatica_data/informatica/test/pwd/zinfowork.pwd.gpg'
        environment['ss_dns'] = 'IHUBSQL_TST.US.CROWNCASTLE.COM,59085'
    elif env == "uat":
        environment['tidalserviceusername'] = 'tidalserviceaccountuat'
        environment['passwordfilepath'] = \
            '/net/netapp4/informatica_data/informatica/uat/pwd/tidal_agent.pwd.gpg'
        environment['ss_passwordfile'] = \
            '/net/netapp4/informatica_data/informatica/uat/pwd/zinfowork.pwd.gpg'
        environment['ss_dns'] = 'IHUBSQL_UAT.US.CROWNCASTLE.COM,52420'
    elif env == "qa":
        environment['tidalserviceusername'] = 'tidalserviceaccountstage'
        environment['passwordfilepath'] = \
            '/net/netapp4/informatica_data/informatica/stage/pwd/tidal_agent.pwd.gpg'
        environment['ss_passwordfile'] = \
            '/net/netapp4/informatica_data/informatica/stage/pwd/zinfowork.pwd.gpg'
        environment['ss_dns'] = 'IHUBSQL_STG.US.CROWNCASTLE.COM,51717'
    elif env == "prd":
        environment['tidalserviceusername'] = 'tidalserviceaccountprd'
        environment['passwordfilepath'] = \
            '/net/netapp4/informatica_data/informatica/prd/pwd/tidal_agent.pwd.gpg'
        environment['ss_passwordfile'] = \
             '/net/netapp4/informatica_data/informatica/prd/pwd/zinfowork.pwd.gpg'
        environment['ss_dns'] = 'IHUBSQL_PRD.US.CROWNCASTLE.COM,54805'
    else:
        sys.exit(-1)
    return environment
