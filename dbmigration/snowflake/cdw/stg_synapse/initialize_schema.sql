create or replace external table CDWPRD.STG_SYNAPSE.ACCOUNT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/ACCOUNT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.ACTIVITYPOINTER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/ACTIVITYPOINTER/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.ANNOTATION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/ANNOTATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.APPOINTMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/APPOINTMENT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.BUSINESSUNIT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/BUSINESSUNIT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_ACCOUNTSTAKEHOLDER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_ACCOUNTSTAKEHOLDER/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_AREA(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_AREA/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_COUNTRY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_COUNTRY/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_CROWNPRODUCT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_CROWNPRODUCT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_CUSTOMERSEGMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_CUSTOMERSEGMENT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_DISTRICT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_DISTRICT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_LICENSETYPE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_LICENSETYPE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_LOCATION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_LOCATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_MARKETOACTIVITY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_MARKETOACTIVITY/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_MARKETOREPORTINGRECORD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_MARKETOREPORTINGRECORD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_OPPORTUNITYCONFIGURATION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_OPPORTUNITYCONFIGURATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_OPPORTUNITYROLLBACKREASON(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_OPPORTUNITYROLLBACKREASON/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PREDICTIVEANALYTICSREQUEST/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST_CCI_LOCA(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PREDICTIVEANALYTICSREQUEST_CCI_LOCA/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PRODUCTATTRIBUTE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PRODUCTATTRIBUTE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PRODUCTCATEGORY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PRODUCTCATEGORY/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PRODUCTTYPE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PRODUCTTYPE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_PROMOTION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_PROMOTION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_QUALIFYPROSPECTTOOPPORTUNITY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_QUALIFYPROSPECTTOOPPORTUNITY/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_SALESPERIOD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_SALESPERIOD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CCI_STATE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_STATE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CONNECTION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CONNECTION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CONNECTIONROLE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CONNECTIONROLE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CONNECTIONROLEASSOCIATION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CONNECTIONROLEASSOCIATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.CONTACT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CONTACT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYNAMICS_CAMPAIGN(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CAMPAIGN/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CAMPAIGN(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_CAMPAIGN/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CCI_AGENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_AGENT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CCI_CIRCUITTEMPLATE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_CIRCUITTEMPLATE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CCI_MILESTONE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_CCI_MILESTONE/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CCI_OPPORTUNITYTOCLOSING(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/OPPORTUNITYTOCLOSING/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_CCI_SALESPROGRAM(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/CCI_SALESPROGRAM/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_EMAIL(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_EMAIL/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_LEAD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_LEAD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_ORGANIZATION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_ORGANIZATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.DYN_PHONECALL(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/DYN_PHONECALL/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.GOAL(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/GOAL/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_CAMPAIGN(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_CAMPAIGN/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_CAMPAIGN_RELOAD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_CAMPAIGN_RELOAD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_EMAILACTIVITIES(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_EMAILACTIVITIES/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_LEAD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_LEAD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_LIST(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_LIST/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_PROGRAM(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_PROGRAM/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.MARKETO_WEBPAGEACTIVITIES(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/MARKETO_WEBPAGEACTIVITIES/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.METRIC(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/METRIC/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.OPPORTUNITY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/OPPORTUNITY/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.SYSTEMUSER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/SYSTEMUSER/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_SYNAPSE.TASK(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/synapse/TASK/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;

create or replace view CDWPRD.STG_SYNAPSE.ACCOUNT_VW(
	_CCI_ADDRESS1STATEID_VALUE,
	_CCI_COMMERCIALORGLEAD_VALUE,
	_CCI_COUNTRYID_VALUE,
	_CCI_CUSTOMERSEGMENTID_VALUE,
	_CCI_HEADQUARTERLOCATIONID_VALUE,
	_CCI_HOUSEACCOUNT_VALUE,
	_CCI_INDUSTRYSECTORID_VALUE,
	_CCI_INFOGROUP_VALUE,
	_CCI_PRIMARYACCOUNTSTAKEHOLDERID_VALUE,
	_CCI_SALESOPVERIFIEDBYID_VALUE,
	_CCI_VALIDATEDBYID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDBYEXTERNALPARTY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_DEFAULTPRICELEVELID_VALUE,
	_MASTERID_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDBYEXTERNALPARTY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_ORIGINATINGLEADID_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_PARENTACCOUNTID_VALUE,
	_PREFERREDEQUIPMENTID_VALUE,
	_PREFERREDSERVICEID_VALUE,
	_PREFERREDSYSTEMUSERID_VALUE,
	_PRIMARYCONTACTID_VALUE,
	_SLAID_VALUE,
	_SLAINVOKEDID_VALUE,
	_TERRITORYID_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACCOUNTCATEGORYCODE,
	ACCOUNTCATEGORYCODE_VALUE,
	ACCOUNTCLASSIFICATIONCODE,
	ACCOUNTCLASSIFICATIONCODE_VALUE,
	ACCOUNTID,
	ACCOUNTNUMBER,
	ACCOUNTRATINGCODE,
	ACCOUNTRATINGCODE_VALUE,
	ACTIVE_FLAG,
	ADDRESS1_ADDRESSID,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_ADDRESSTYPECODE_VALUE,
	ADDRESS1_CITY,
	ADDRESS1_COMPOSITE,
	ADDRESS1_COUNTRY,
	ADDRESS1_COUNTY,
	ADDRESS1_FAX,
	ADDRESS1_FREIGHTTERMSCODE,
	ADDRESS1_FREIGHTTERMSCODE_VALUE,
	ADDRESS1_LATITUDE,
	ADDRESS1_LINE1,
	ADDRESS1_LINE2,
	ADDRESS1_LINE3,
	ADDRESS1_LONGITUDE,
	ADDRESS1_NAME,
	ADDRESS1_POSTALCODE,
	ADDRESS1_POSTOFFICEBOX,
	ADDRESS1_PRIMARYCONTACTNAME,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_SHIPPINGMETHODCODE_VALUE,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE1,
	ADDRESS1_TELEPHONE2,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_UPSZONE,
	ADDRESS1_UTCOFFSET,
	ADDRESS2_ADDRESSID,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_ADDRESSTYPECODE_VALUE,
	ADDRESS2_CITY,
	ADDRESS2_COMPOSITE,
	ADDRESS2_COUNTRY,
	ADDRESS2_COUNTY,
	ADDRESS2_FAX,
	ADDRESS2_FREIGHTTERMSCODE,
	ADDRESS2_FREIGHTTERMSCODE_VALUE,
	ADDRESS2_LATITUDE,
	ADDRESS2_LINE1,
	ADDRESS2_LINE2,
	ADDRESS2_LINE3,
	ADDRESS2_LONGITUDE,
	ADDRESS2_NAME,
	ADDRESS2_POSTALCODE,
	ADDRESS2_POSTOFFICEBOX,
	ADDRESS2_PRIMARYCONTACTNAME,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_SHIPPINGMETHODCODE_VALUE,
	ADDRESS2_STATEORPROVINCE,
	ADDRESS2_TELEPHONE1,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_TELEPHONE3,
	ADDRESS2_UPSZONE,
	ADDRESS2_UTCOFFSET,
	AGING30,
	AGING30_BASE,
	AGING60,
	AGING60_BASE,
	AGING90,
	AGING90_BASE,
	BUSINESSTYPECODE,
	BUSINESSTYPECODE_VALUE,
	CCI_ACCOUNTASSIGNEDATTHISLEVEL,
	CCI_ACCOUNTROLE,
	CCI_ACCOUNTROLE_VALUE,
	CCI_ACCOUNTSTATUS,
	CCI_ACCOUNTSTATUS_VALUE,
	CCI_ADDRESSTYPECODE,
	CCI_ADDRESSTYPEDESC,
	CCI_BUSINESSSECTOR,
	CCI_BUSINESSTYPE,
	CCI_CBSACODE,
	CCI_CBSADESC,
	CCI_CREATIONSOURCE,
	CCI_CREATIONSOURCE_VALUE,
	CCI_CREDITGRADE,
	CCI_CREDITGRADE_VALUE,
	CCI_DATAGOVERNANCESTATUS,
	CCI_DATAGOVERNANCESTATUS_VALUE,
	CCI_DGPRIORITYFLAG,
	CCI_DGPRIORITYFLAG_VALUE,
	CCI_DGPRIORITYLOB,
	CCI_DGPRIORITYLOB_VALUE,
	CCI_DGREQUESTCATEGORY,
	CCI_DGREQUESTCATEGORY_VALUE,
	CCI_ESTADDRESSABLEMONTHLYDEMAND,
	CCI_ESTADDRESSABLEMONTHLYDEMAND_BASE,
	CCI_ESTIMATEDTOTALMONTHYDEMAND,
	CCI_ESTIMATEDTOTALMONTHYDEMAND_BASE,
	CCI_EXTERNALDATAID,
	CCI_FCCFILERID,
	CCI_FIBERID,
	CCI_FIPSCODE,
	CCI_FIPSCODEDESC,
	CCI_FIPSCODELABEL,
	CCI_GROWINGBUSINESSCODE,
	CCI_HIDDENACCOUNTASSIGNEDATTHISLEVEL,
	CCI_HIDDENACCOUNTASSIGNEDATTHISLEVEL_VALUE,
	CCI_HIDDENACCOUNTSTATUS,
	CCI_HIDDENACCOUNTSTATUS_VALUE,
	CCI_HIDDENCUSTOMERSEGMENT,
	CCI_HIDDENCUSTOMERSEGMENT_VALUE,
	CCI_HIGHLEVELCOMPANYNUMBER,
	CCI_INDUSTRYCODE,
	CCI_INFOGROUPID,
	CCI_INFOGROUPLOOKUP,
	CCI_INFOGROUPMATCH,
	CCI_INFOGROUPNAMESEARCH,
	CCI_INFOGROUPPARENTID,
	CCI_INFOGROUPUPDATEDAT,
	CCI_INFOGROUPVERIFIEDON,
	CCI_JDEREQUESTSENT,
	CCI_JDESEARCHTYPE,
	CCI_JDESEARCHTYPE_VALUE,
	CCI_LANDMARKADDRESS,
	CCI_LEGALOPERATINGENTITY,
	CCI_LINEOFBUSINESS,
	CCI_NAICSCODE,
	CCI_NICKNAME,
	CCI_NUMADDRESSABLESITES,
	CCI_NUMSITES,
	CCI_PASSTODATAGOVERNANCE,
	CCI_PRIMARYCONTACTTITLEDESC,
	CCI_SALESOPVERIFIED,
	CCI_SALESOPVERIFIEDON,
	CCI_SICDESC,
	CCI_STOCKEXCHANGE,
	CCI_TAXIDNUMBER,
	CCI_ULTIMATEHEADQUARTERSID,
	CCI_VALIDATIONDATE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	CREDITLIMIT,
	CREDITLIMIT_BASE,
	CREDITONHOLD,
	CUSTOMERSIZECODE,
	CUSTOMERSIZECODE_VALUE,
	CUSTOMERTYPECODE,
	CUSTOMERTYPECODE_VALUE,
	DESCRIPTION,
	DONOTBULKEMAIL,
	DONOTBULKPOSTALMAIL,
	DONOTEMAIL,
	DONOTFAX,
	DONOTPHONE,
	DONOTPOSTALMAIL,
	DONOTSENDMM,
	EMAILADDRESS1,
	EMAILADDRESS2,
	EMAILADDRESS3,
	ENTITYIMAGE,
	ENTITYIMAGE_TIMESTAMP,
	ENTITYIMAGE_URL,
	ENTITYIMAGEID,
	EXCHANGERATE,
	FAX,
	FOLLOWEMAIL,
	FTPSITEURL,
	IMPORTSEQUENCENUMBER,
	INDUSTRYCODE,
	INDUSTRYCODE_VALUE,
	LASTONHOLDTIME,
	LASTUSEDINCAMPAIGN,
	MARKETCAP,
	MARKETCAP_BASE,
	MARKETINGONLY,
	MERGED,
	MODIFIEDON,
	MSDYN_EXTERNALACCOUNTID,
	NAME,
	NUMBEROFEMPLOYEES,
	ONHOLDTIME,
	OPENDEALS,
	OPENDEALS_DATE,
	OPENDEALS_STATE,
	OPENREVENUE,
	OPENREVENUE_BASE,
	OPENREVENUE_DATE,
	OPENREVENUE_STATE,
	OVERRIDDENCREATEDON,
	OWNERSHIPCODE,
	OWNERSHIPCODE_VALUE,
	PARTICIPATESINWORKFLOW,
	PAYMENTTERMSCODE,
	PAYMENTTERMSCODE_VALUE,
	PREFERREDAPPOINTMENTDAYCODE,
	PREFERREDAPPOINTMENTDAYCODE_VALUE,
	PREFERREDAPPOINTMENTTIMECODE,
	PREFERREDAPPOINTMENTTIMECODE_VALUE,
	PREFERREDCONTACTMETHODCODE,
	PREFERREDCONTACTMETHODCODE_VALUE,
	PRIMARYSATORIID,
	PRIMARYTWITTERID,
	PROCESSID,
	REVENUE,
	REVENUE_BASE,
	SHARESOUTSTANDING,
	SHIPPINGMETHODCODE,
	SHIPPINGMETHODCODE_VALUE,
	SIC,
	STAGEID,
	STATECODE,
	STATUSCODE,
	STOCKEXCHANGE,
	TEAMSFOLLOWED,
	TELEPHONE1,
	TELEPHONE2,
	TELEPHONE3,
	TERRITORYCODE,
	TERRITORYCODE_VALUE,
	TICKERSYMBOL,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	TIMEZONERULEVERSIONNUMBER,
	TRAVERSEDPATH,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	WEBSITEURL,
	YOMINAME,
	PART_TIMESTAMP
) as with t AS
( select
value:_cci_address1stateid_value::varchar(36) as _cci_address1stateid_value
, value:_cci_commercialorglead_value::varchar(36) as _cci_commercialorglead_value
, value:_cci_countryid_value::varchar(36) as _cci_countryid_value
, value:_cci_customersegmentid_value::varchar(36) as _cci_customersegmentid_value
, value:_cci_headquarterlocationid_value::varchar(36) as _cci_headquarterlocationid_value
, value:_cci_houseaccount_value::varchar(36) as _cci_houseaccount_value
, value:_cci_industrysectorid_value::varchar(36) as _cci_industrysectorid_value
, value:_cci_infogroup_value::varchar(36) as _cci_infogroup_value
, value:_cci_primaryaccountstakeholderid_value::varchar(36) as _cci_primaryaccountstakeholderid_value
, value:_cci_salesopverifiedbyid_value::varchar(36) as _cci_salesopverifiedbyid_value
, value:_cci_validatedbyid_value::varchar(36) as _cci_validatedbyid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdbyexternalparty_value::varchar(36) as _createdbyexternalparty_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_defaultpricelevelid_value::varchar(36) as _defaultpricelevelid_value
, value:_masterid_value::varchar(36) as _masterid_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedbyexternalparty_value::varchar(36) as _modifiedbyexternalparty_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_originatingleadid_value::varchar(36) as _originatingleadid_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_parentaccountid_value::varchar(36) as _parentaccountid_value
, value:_preferredequipmentid_value::varchar(36) as _preferredequipmentid_value
, value:_preferredserviceid_value::varchar(36) as _preferredserviceid_value
, value:_preferredsystemuserid_value::varchar(36) as _preferredsystemuserid_value
, value:_primarycontactid_value::varchar(36) as _primarycontactid_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_territoryid_value::varchar(36) as _territoryid_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:accountcategorycode = '' or value:accountcategorycode is NULL then 0 else value:accountcategorycode end)::float as accountcategorycode
, value:accountcategorycode_value::varchar(255) as accountcategorycode_value
, (case when value:accountclassificationcode = '' or value:accountclassificationcode is NULL then 0 else value:accountclassificationcode end)::float as accountclassificationcode
, value:accountclassificationcode_value::varchar(255) as accountclassificationcode_value
, value:accountid::varchar(36) as accountid
, value:accountnumber::varchar(255) as accountnumber
, (case when value:accountratingcode = '' or value:accountratingcode is NULL then 0 else value:accountratingcode end)::float as accountratingcode
, value:accountratingcode_value::varchar(255) as accountratingcode_value
, value:active_flag::varchar(1) as active_flag
, value:address1_addressid::varchar(36) as address1_addressid
, (case when value:address1_addresstypecode = '' or value:address1_addresstypecode is NULL then 0 else value:address1_addresstypecode end)::float as address1_addresstypecode
, value:address1_addresstypecode_value::varchar(255) as address1_addresstypecode_value
, value:address1_city::varchar(255) as address1_city
, value:address1_composite::varchar(255) as address1_composite
, value:address1_country::varchar(255) as address1_country
, value:address1_county::varchar(255) as address1_county
, value:address1_fax::varchar(255) as address1_fax
, (case when value:address1_freighttermscode = '' or value:address1_freighttermscode is NULL then 0 else value:address1_freighttermscode end)::float as address1_freighttermscode
, value:address1_freighttermscode_value::varchar(255) as address1_freighttermscode_value
, (case when value:address1_latitude = '' or value:address1_latitude is NULL then 0 else value:address1_latitude end)::float as address1_latitude
, value:address1_line1::varchar(255) as address1_line1
, value:address1_line2::varchar(255) as address1_line2
, value:address1_line3::varchar(255) as address1_line3
, (case when value:address1_longitude = '' or value:address1_longitude is NULL then 0 else value:address1_longitude end)::float as address1_longitude
, value:address1_name::varchar(255) as address1_name
, value:address1_postalcode::varchar(255) as address1_postalcode
, value:address1_postofficebox::varchar(255) as address1_postofficebox
, value:address1_primarycontactname::varchar(255) as address1_primarycontactname
, (case when value:address1_shippingmethodcode = '' or value:address1_shippingmethodcode is NULL then 0 else value:address1_shippingmethodcode end)::float as address1_shippingmethodcode
, value:address1_shippingmethodcode_value::varchar(255) as address1_shippingmethodcode_value
, value:address1_stateorprovince::varchar(255) as address1_stateorprovince
, value:address1_telephone1::varchar(255) as address1_telephone1
, value:address1_telephone2::varchar(255) as address1_telephone2
, value:address1_telephone3::varchar(255) as address1_telephone3
, value:address1_upszone::varchar(255) as address1_upszone
, (case when value:address1_utcoffset = '' or value:address1_utcoffset is NULL then 0 else value:address1_utcoffset end)::float as address1_utcoffset
, value:address2_addressid::varchar(36) as address2_addressid
, (case when value:address2_addresstypecode = '' or value:address2_addresstypecode is NULL then 0 else value:address2_addresstypecode end)::float as address2_addresstypecode
, value:address2_addresstypecode_value::varchar(255) as address2_addresstypecode_value
, value:address2_city::varchar(255) as address2_city
, value:address2_composite::varchar(255) as address2_composite
, value:address2_country::varchar(255) as address2_country
, value:address2_county::varchar(255) as address2_county
, value:address2_fax::varchar(255) as address2_fax
, (case when value:address2_freighttermscode = '' or value:address2_freighttermscode is NULL then 0 else value:address2_freighttermscode end)::float as address2_freighttermscode
, value:address2_freighttermscode_value::varchar(255) as address2_freighttermscode_value
, (case when value:address2_latitude = '' or value:address2_latitude is NULL then 0 else value:address2_latitude end)::float as address2_latitude
, value:address2_line1::varchar(255) as address2_line1
, value:address2_line2::varchar(255) as address2_line2
, value:address2_line3::varchar(255) as address2_line3
, (case when value:address2_longitude = '' or value:address2_longitude is NULL then 0 else value:address2_longitude end)::float as address2_longitude
, value:address2_name::varchar(255) as address2_name
, value:address2_postalcode::varchar(255) as address2_postalcode
, value:address2_postofficebox::varchar(255) as address2_postofficebox
, value:address2_primarycontactname::varchar(255) as address2_primarycontactname
, (case when value:address2_shippingmethodcode = '' or value:address2_shippingmethodcode is NULL then 0 else value:address2_shippingmethodcode end)::float as address2_shippingmethodcode
, value:address2_shippingmethodcode_value::varchar(255) as address2_shippingmethodcode_value
, value:address2_stateorprovince::varchar(255) as address2_stateorprovince
, value:address2_telephone1::varchar(255) as address2_telephone1
, value:address2_telephone2::varchar(255) as address2_telephone2
, value:address2_telephone3::varchar(255) as address2_telephone3
, value:address2_upszone::varchar(255) as address2_upszone
, (case when value:address2_utcoffset = '' or value:address2_utcoffset is NULL then 0 else value:address2_utcoffset end)::float as address2_utcoffset
, (case when value:aging30 = '' or value:aging30 is NULL then 0 else value:aging30 end)::float as aging30
, (case when value:aging30_base = '' or value:aging30_base is NULL then 0 else value:aging30_base end)::float as aging30_base
, (case when value:aging60 = '' or value:aging60 is NULL then 0 else value:aging60 end)::float as aging60
, (case when value:aging60_base = '' or value:aging60_base is NULL then 0 else value:aging60_base end)::float as aging60_base
, (case when value:aging90 = '' or value:aging90 is NULL then 0 else value:aging90 end)::float as aging90
, (case when value:aging90_base = '' or value:aging90_base is NULL then 0 else value:aging90_base end)::float as aging90_base
, (case when value:businesstypecode = '' or value:businesstypecode is NULL then 0 else value:businesstypecode end)::float as businesstypecode
, value:businesstypecode_value::varchar(255) as businesstypecode_value
, value:cci_accountassignedatthislevel::varchar(5) as cci_accountassignedatthislevel
, (case when value:cci_accountrole = '' or value:cci_accountrole is NULL then 0 else value:cci_accountrole end)::float as cci_accountrole
, value:cci_accountrole_value::varchar(255) as cci_accountrole_value
, (case when value:cci_accountstatus = '' or value:cci_accountstatus is NULL then 0 else value:cci_accountstatus end)::float as cci_accountstatus
, value:cci_accountstatus_value::varchar(255) as cci_accountstatus_value
, value:cci_addresstypecode::varchar(255) as cci_addresstypecode
, value:cci_addresstypedesc::varchar(255) as cci_addresstypedesc
, value:cci_businesssector::varchar(255) as cci_businesssector
, value:cci_businesstype::varchar(255) as cci_businesstype
, (case when value:cci_cbsacode = '' or value:cci_cbsacode is NULL then 0 else value:cci_cbsacode end)::float as cci_cbsacode
, value:cci_cbsadesc::varchar(255) as cci_cbsadesc
, (case when value:cci_creationsource = '' or value:cci_creationsource is NULL then 0 else value:cci_creationsource end)::float as cci_creationsource
, value:cci_creationsource_value::varchar(255) as cci_creationsource_value
, (case when value:cci_creditgrade = '' or value:cci_creditgrade is NULL then 0 else value:cci_creditgrade end)::float as cci_creditgrade
, value:cci_creditgrade_value::varchar(255) as cci_creditgrade_value
, (case when value:cci_datagovernancestatus = '' or value:cci_datagovernancestatus is NULL then 0 else value:cci_datagovernancestatus end)::float as cci_datagovernancestatus
, value:cci_datagovernancestatus_value::varchar(255) as cci_datagovernancestatus_value
, (case when value:cci_dgpriorityflag = '' or value:cci_dgpriorityflag is NULL then 0 else value:cci_dgpriorityflag end)::float as cci_dgpriorityflag
, value:cci_dgpriorityflag_value::varchar(255) as cci_dgpriorityflag_value
, (case when value:cci_dgprioritylob = '' or value:cci_dgprioritylob is NULL then 0 else value:cci_dgprioritylob end)::float as cci_dgprioritylob
, value:cci_dgprioritylob_value::varchar(255) as cci_dgprioritylob_value
, (case when value:cci_dgrequestcategory = '' or value:cci_dgrequestcategory is NULL then 0 else value:cci_dgrequestcategory end)::float as cci_dgrequestcategory
, value:cci_dgrequestcategory_value::varchar(255) as cci_dgrequestcategory_value
, (case when value:cci_estaddressablemonthlydemand = '' or value:cci_estaddressablemonthlydemand is NULL then 0 else value:cci_estaddressablemonthlydemand end)::float as cci_estaddressablemonthlydemand
, (case when value:cci_estaddressablemonthlydemand_base = '' or value:cci_estaddressablemonthlydemand_base is NULL then 0 else value:cci_estaddressablemonthlydemand_base end)::float as cci_estaddressablemonthlydemand_base
, (case when value:cci_estimatedtotalmonthydemand = '' or value:cci_estimatedtotalmonthydemand is NULL then 0 else value:cci_estimatedtotalmonthydemand end)::float as cci_estimatedtotalmonthydemand
, (case when value:cci_estimatedtotalmonthydemand_base = '' or value:cci_estimatedtotalmonthydemand_base is NULL then 0 else value:cci_estimatedtotalmonthydemand_base end)::float as cci_estimatedtotalmonthydemand_base
, value:cci_externaldataid::varchar(255) as cci_externaldataid
, value:cci_fccfilerid::varchar(255) as cci_fccfilerid
, value:cci_fiberid::varchar(255) as cci_fiberid
, (case when value:cci_fipscode = '' or value:cci_fipscode is NULL then 0 else value:cci_fipscode end)::float as cci_fipscode
, value:cci_fipscodedesc::varchar(255) as cci_fipscodedesc
, value:cci_fipscodelabel::varchar(255) as cci_fipscodelabel
, value:cci_growingbusinesscode::varchar(255) as cci_growingbusinesscode
, (case when value:cci_hiddenaccountassignedatthislevel = '' or value:cci_hiddenaccountassignedatthislevel is NULL then 0 else value:cci_hiddenaccountassignedatthislevel end)::float as cci_hiddenaccountassignedatthislevel
, value:cci_hiddenaccountassignedatthislevel_value::varchar(255) as cci_hiddenaccountassignedatthislevel_value
, (case when value:cci_hiddenaccountstatus = '' or value:cci_hiddenaccountstatus is NULL then 0 else value:cci_hiddenaccountstatus end)::float as cci_hiddenaccountstatus
, value:cci_hiddenaccountstatus_value::varchar(255) as cci_hiddenaccountstatus_value
, (case when value:cci_hiddencustomersegment = '' or value:cci_hiddencustomersegment is NULL then 0 else value:cci_hiddencustomersegment end)::float as cci_hiddencustomersegment
, value:cci_hiddencustomersegment_value::varchar(255) as cci_hiddencustomersegment_value
, value:cci_highlevelcompanynumber::varchar(255) as cci_highlevelcompanynumber
, value:cci_industrycode::varchar(255) as cci_industrycode
, value:cci_infogroupid::varchar(255) as cci_infogroupid
, value:cci_infogrouplookup::varchar(5) as cci_infogrouplookup
, value:cci_infogroupmatch::varchar(5) as cci_infogroupmatch
, value:cci_infogroupnamesearch::varchar(255) as cci_infogroupnamesearch
, (case when value:cci_infogroupparentid = '' or value:cci_infogroupparentid is NULL then 0 else value:cci_infogroupparentid end)::float as cci_infogroupparentid
,to_timestamp_tz(replace(replace(to_char(value:cci_infogroupupdatedat),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_infogroupupdatedat
,to_timestamp_tz(replace(replace(to_char(value:cci_infogroupverifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_infogroupverifiedon
, value:cci_jderequestsent::varchar(5) as cci_jderequestsent
, (case when value:cci_jdesearchtype = '' or value:cci_jdesearchtype is NULL then 0 else value:cci_jdesearchtype end)::float as cci_jdesearchtype
, value:cci_jdesearchtype_value::varchar(255) as cci_jdesearchtype_value
, value:cci_landmarkaddress::varchar(255) as cci_landmarkaddress
, value:cci_legaloperatingentity::varchar(255) as cci_legaloperatingentity
, value:cci_lineofbusiness::varchar(255) as cci_lineofbusiness
, value:cci_naicscode::varchar(255) as cci_naicscode
, value:cci_nickname::varchar(255) as cci_nickname
, (case when value:cci_numaddressablesites = '' or value:cci_numaddressablesites is NULL then 0 else value:cci_numaddressablesites end)::float as cci_numaddressablesites
, (case when value:cci_numsites = '' or value:cci_numsites is NULL then 0 else value:cci_numsites end)::float as cci_numsites
, value:cci_passtodatagovernance::varchar(5) as cci_passtodatagovernance
, value:cci_primarycontacttitledesc::varchar(255) as cci_primarycontacttitledesc
, value:cci_salesopverified::varchar(5) as cci_salesopverified
,to_timestamp_tz(replace(replace(to_char(value:cci_salesopverifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_salesopverifiedon
, value:cci_sicdesc::varchar(255) as cci_sicdesc
, value:cci_stockexchange::varchar(255) as cci_stockexchange
, value:cci_taxidnumber::varchar(255) as cci_taxidnumber
, (case when value:cci_ultimateheadquartersid = '' or value:cci_ultimateheadquartersid is NULL then 0 else value:cci_ultimateheadquartersid end)::float as cci_ultimateheadquartersid
,to_timestamp_tz(replace(replace(to_char(value:cci_validationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_validationdate
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:creditlimit = '' or value:creditlimit is NULL then 0 else value:creditlimit end)::float as creditlimit
, (case when value:creditlimit_base = '' or value:creditlimit_base is NULL then 0 else value:creditlimit_base end)::float as creditlimit_base
, value:creditonhold::varchar(5) as creditonhold
, (case when value:customersizecode = '' or value:customersizecode is NULL then 0 else value:customersizecode end)::float as customersizecode
, value:customersizecode_value::varchar(255) as customersizecode_value
, (case when value:customertypecode = '' or value:customertypecode is NULL then 0 else value:customertypecode end)::float as customertypecode
, value:customertypecode_value::varchar(255) as customertypecode_value
, value:description::varchar(255) as description
, value:donotbulkemail::varchar(5) as donotbulkemail
, value:donotbulkpostalmail::varchar(5) as donotbulkpostalmail
, value:donotemail::varchar(5) as donotemail
, value:donotfax::varchar(5) as donotfax
, value:donotphone::varchar(5) as donotphone
, value:donotpostalmail::varchar(5) as donotpostalmail
, value:donotsendmm::varchar(5) as donotsendmm
, value:emailaddress1::varchar(255) as emailaddress1
, value:emailaddress2::varchar(255) as emailaddress2
, value:emailaddress3::varchar(255) as emailaddress3
, value:entityimage::binary(8000) as entityimage
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, value:entityimage_url::varchar(255) as entityimage_url
, value:entityimageid::varchar(36) as entityimageid
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:fax::varchar(255) as fax
, value:followemail::varchar(5) as followemail
, value:ftpsiteurl::varchar(255) as ftpsiteurl
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:industrycode = '' or value:industrycode is NULL then 0 else value:industrycode end)::float as industrycode
, value:industrycode_value::varchar(255) as industrycode_value
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
,to_timestamp_tz(replace(replace(to_char(value:lastusedincampaign),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastusedincampaign
, (case when value:marketcap = '' or value:marketcap is NULL then 0 else value:marketcap end)::float as marketcap
, (case when value:marketcap_base = '' or value:marketcap_base is NULL then 0 else value:marketcap_base end)::float as marketcap_base
, value:marketingonly::varchar(5) as marketingonly
, value:merged::varchar(5) as merged
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:msdyn_externalaccountid::varchar(255) as msdyn_externalaccountid
, value:name::varchar(255) as name
, (case when value:numberofemployees = '' or value:numberofemployees is NULL then 0 else value:numberofemployees end)::float as numberofemployees
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, (case when value:opendeals = '' or value:opendeals is NULL then 0 else value:opendeals end)::float as opendeals
,to_timestamp_tz(replace(replace(to_char(value:opendeals_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as opendeals_date
, (case when value:opendeals_state = '' or value:opendeals_state is NULL then 0 else value:opendeals_state end)::float as opendeals_state
, (case when value:openrevenue = '' or value:openrevenue is NULL then 0 else value:openrevenue end)::float as openrevenue
, (case when value:openrevenue_base = '' or value:openrevenue_base is NULL then 0 else value:openrevenue_base end)::float as openrevenue_base
,to_timestamp_tz(replace(replace(to_char(value:openrevenue_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as openrevenue_date
, (case when value:openrevenue_state = '' or value:openrevenue_state is NULL then 0 else value:openrevenue_state end)::float as openrevenue_state
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:ownershipcode = '' or value:ownershipcode is NULL then 0 else value:ownershipcode end)::float as ownershipcode
, value:ownershipcode_value::varchar(255) as ownershipcode_value
, value:participatesinworkflow::varchar(5) as participatesinworkflow
, (case when value:paymenttermscode = '' or value:paymenttermscode is NULL then 0 else value:paymenttermscode end)::float as paymenttermscode
, value:paymenttermscode_value::varchar(255) as paymenttermscode_value
, (case when value:preferredappointmentdaycode = '' or value:preferredappointmentdaycode is NULL then 0 else value:preferredappointmentdaycode end)::float as preferredappointmentdaycode
, value:preferredappointmentdaycode_value::varchar(255) as preferredappointmentdaycode_value
, (case when value:preferredappointmenttimecode = '' or value:preferredappointmenttimecode is NULL then 0 else value:preferredappointmenttimecode end)::float as preferredappointmenttimecode
, value:preferredappointmenttimecode_value::varchar(255) as preferredappointmenttimecode_value
, (case when value:preferredcontactmethodcode = '' or value:preferredcontactmethodcode is NULL then 0 else value:preferredcontactmethodcode end)::float as preferredcontactmethodcode
, value:preferredcontactmethodcode_value::varchar(255) as preferredcontactmethodcode_value
, value:primarysatoriid::varchar(255) as primarysatoriid
, value:primarytwitterid::varchar(255) as primarytwitterid
, value:processid::varchar(36) as processid
, (case when value:revenue = '' or value:revenue is NULL then 0 else value:revenue end)::float as revenue
, (case when value:revenue_base = '' or value:revenue_base is NULL then 0 else value:revenue_base end)::float as revenue_base
, (case when value:sharesoutstanding = '' or value:sharesoutstanding is NULL then 0 else value:sharesoutstanding end)::float as sharesoutstanding
, (case when value:shippingmethodcode = '' or value:shippingmethodcode is NULL then 0 else value:shippingmethodcode end)::float as shippingmethodcode
, value:shippingmethodcode_value::varchar(255) as shippingmethodcode_value
, value:sic::varchar(255) as sic
, value:stageid::varchar(36) as stageid
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:stockexchange::varchar(255) as stockexchange
, (case when value:teamsfollowed = '' or value:teamsfollowed is NULL then 0 else value:teamsfollowed end)::float as teamsfollowed
, value:telephone1::varchar(255) as telephone1
, value:telephone2::varchar(255) as telephone2
, value:telephone3::varchar(255) as telephone3
, (case when value:territorycode = '' or value:territorycode is NULL then 0 else value:territorycode end)::float as territorycode
, value:territorycode_value::varchar(255) as territorycode_value
, value:tickersymbol::varchar(255) as tickersymbol
, value:timespentbymeonemailandmeetings::varchar(255) as timespentbymeonemailandmeetings
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:traversedpath::varchar(255) as traversedpath
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:websiteurl::varchar(255) as websiteurl
, value:yominame::varchar(255) as yominame
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE."ACCOUNT"
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.ACTIVITYPOINTER_VW(
	LASTONHOLDTIME,
	_OWNINGTEAM_VALUE,
	EXCHANGEITEMID,
	ISMAPIPRIVATE,
	CREATEDON,
	SERIESID,
	LEFTVOICEMAIL,
	DELIVERYLASTATTEMPTEDON,
	ISBILLED,
	ISWORKFLOWCREATED,
	_SENDERMAILBOXID_VALUE,
	DESCRIPTION,
	_SERVICEID_VALUE,
	ONHOLDTIME,
	_MODIFIEDBY_VALUE,
	COMMUNITY,
	COMMUNITY_VALUE,
	ACTIVITYID,
	SORTDATE,
	INSTANCETYPECODE,
	INSTANCETYPECODE_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	_CREATEDONBEHALFBY_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	VERSIONNUMBER,
	PROCESSID,
	SCHEDULEDEND,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	_SLAID_VALUE,
	STAGEID,
	ACTUALSTART,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGUSER_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	EXCHANGEWEBLINK,
	SCHEDULEDDURATIONMINUTES,
	_REGARDINGOBJECTID_VALUE,
	SENTON,
	SCHEDULEDSTART,
	STATECODE,
	SUBJECT,
	POSTPONEACTIVITYPROCESSINGUNTIL,
	_MODIFIEDONBEHALFBY_VALUE,
	EXCHANGERATE,
	ISREGULARACTIVITY,
	DELIVERYPRIORITYCODE,
	DELIVERYPRIORITYCODE_VALUE,
	ACTUALDURATIONMINUTES,
	TRAVERSEDPATH,
	_CREATEDBY_VALUE,
	ACTIVITYTYPECODE,
	ACTIVITYADDITIONALPARAMS,
	MODIFIEDON,
	_OWNERID_VALUE,
	_SLAINVOKEDID_VALUE,
	STATUSCODE,
	ACTUALEND,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as
select to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:exchangeitemid::varchar(255) as exchangeitemid
, value:ismapiprivate::varchar(5) as ismapiprivate
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:seriesid::varchar(36) as seriesid
, value:leftvoicemail::varchar(5) as leftvoicemail
,to_timestamp_tz(replace(replace(to_char(value:deliverylastattemptedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as deliverylastattemptedon
, value:isbilled::varchar(5) as isbilled
, value:isworkflowcreated::varchar(5) as isworkflowcreated
, value:_sendermailboxid_value::varchar(36) as _sendermailboxid_value
, value:description::varchar(255) as description
, value:_serviceid_value::varchar(36) as _serviceid_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:community = '' or value:community is NULL then 0 else value:community end)::float as community
, value:community_value::varchar(255) as community_value
, value:activityid::varchar(36) as activityid
,to_timestamp_tz(replace(replace(to_char(value:sortdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as sortdate
, (case when value:instancetypecode = '' or value:instancetypecode is NULL then 0 else value:instancetypecode end)::float as instancetypecode
, value:instancetypecode_value::varchar(255) as instancetypecode_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:processid::varchar(36) as processid
,to_timestamp_tz(replace(replace(to_char(value:scheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledend
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:stageid::varchar(36) as stageid
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:exchangeweblink::varchar(255) as exchangeweblink
, (case when value:scheduleddurationminutes = '' or value:scheduleddurationminutes is NULL then 0 else value:scheduleddurationminutes end)::float as scheduleddurationminutes
, value:_regardingobjectid_value::varchar(36) as _regardingobjectid_value
,to_timestamp_tz(replace(replace(to_char(value:senton),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as senton
,to_timestamp_tz(replace(replace(to_char(value:scheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledstart
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:subject::varchar(255) as subject
,to_timestamp_tz(replace(replace(to_char(value:postponeactivityprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeactivityprocessinguntil
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:isregularactivity::varchar(5) as isregularactivity
, (case when value:deliveryprioritycode = '' or value:deliveryprioritycode is NULL then 0 else value:deliveryprioritycode end)::float as deliveryprioritycode
, value:deliveryprioritycode_value::varchar(255) as deliveryprioritycode_value
, (case when value:actualdurationminutes = '' or value:actualdurationminutes is NULL then 0 else value:actualdurationminutes end)::float as actualdurationminutes
, value:traversedpath::varchar(255) as traversedpath
, value:_createdby_value::varchar(36) as _createdby_value
, value:activitytypecode::varchar(255) as activitytypecode
, value:activityadditionalparams::varchar(255) as activityadditionalparams
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from stg_synapse.ACTIVITYPOINTER;
create or replace view CDWPRD.STG_SYNAPSE.ANNOTATION_VW(
	IMPORTSEQUENCENUMBER,
	MODIFIEDBY_VALUE,
	OWNINGBUSINESSUNIT_VALUE,
	NOTETEXT,
	OBJECTID_VALUE,
	OBJECTTYPECODE,
	CREATEDON,
	FILESIZE,
	ANNOTATIONID,
	MIMETYPE,
	CREATEDONBEHALFBY_VALUE,
	CREATEDBY_VALUE,
	PREFIX,
	MODIFIEDON,
	OWNERID_VALUE,
	MODIFIEDONBEHALFBY_VALUE,
	LANGID,
	DOCUMENTBODY,
	DOCUMENTBODY_BINARY,
	ISDOCUMENT,
	OWNINGTEAM_VALUE,
	VERSIONNUMBER,
	OWNINGUSER_VALUE,
	STEPID,
	FILENAME,
	OVERRIDDENCREATEDON,
	SUBJECT,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	DUMMYFILENAME,
	DUMMYREGARDING,
	PART_TIMESTAMP
) as
select
  (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:modifiedby_value::varchar(36) as modifiedby_value
, value:owningbusinessunit_value::varchar(36) as owningbusinessunit_value
, value:notetext::varchar(255) as notetext
, value:objectid_value::varchar(36) as objectid_value
, value:objecttypecode::varchar(255) as objecttypecode
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:filesize = '' or value:filesize is NULL then 0 else value:filesize end)::float as filesize
, value:annotationid::varchar(36) as annotationid
, value:mimetype::varchar(255) as mimetype
, value:createdonbehalfby_value::varchar(36) as createdonbehalfby_value
, value:createdby_value::varchar(36) as createdby_value
, value:prefix::varchar(255) as prefix
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:ownerid_value::varchar(36) as ownerid_value
, value:modifiedonbehalfby_value::varchar(36) as modifiedonbehalfby_value
, value:langid::varchar(255) as langid
, value:documentbody::varchar(255) as documentbody
, value:documentbody_binary::binary(8000) as documentbody_binary
, value:isdocument::varchar(5) as isdocument
, value:owningteam_value::varchar(36) as owningteam_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:owninguser_value::varchar(36) as owninguser_value
, value:stepid::varchar(255) as stepid
, value:filename::varchar(255) as filename
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:subject::varchar(255) as subject
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, value:dummyfilename::varchar(500) as dummyfilename
, value:dummyregarding::varchar(500) as dummyregarding
, PART_TIMESTAMP  AS PART_TIMESTAMP
from STG_SYNAPSE.ANNOTATION;
create or replace view CDWPRD.STG_SYNAPSE.APPOINTMENT_VW(
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_REGARDINGOBJECTID_VALUE,
	_SENDERMAILBOXID_VALUE,
	_SERVICEID_VALUE,
	_SLAID_VALUE,
	_SLAINVOKEDID_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACTIVE_FLAG,
	ACTIVITYADDITIONALPARAMS,
	ACTIVITYID,
	ACTIVITYTYPECODE,
	ACTUALDURATIONMINUTES,
	ACTUALEND,
	ACTUALSTART,
	ATTACHMENTERRORS,
	ATTACHMENTERRORS_VALUE,
	CATEGORY,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	COMMUNITY,
	CREATEDON,
	DELIVERYLASTATTEMPTEDON,
	DELIVERYPRIORITYCODE,
	DESCRIPTION,
	EXCHANGEITEMID,
	EXCHANGERATE,
	EXCHANGEWEBLINK,
	GLOBALOBJECTID,
	IMPORTSEQUENCENUMBER,
	INSTANCETYPECODE,
	INSTANCETYPECODE_VALUE,
	ISALLDAYEVENT,
	ISBILLED,
	ISDRAFT,
	ISMAPIPRIVATE,
	ISREGULARACTIVITY,
	ISUNSAFE,
	ISWORKFLOWCREATED,
	LASTONHOLDTIME,
	LEFTVOICEMAIL,
	LOCATION,
	MODIFIEDFIELDSMASK,
	MODIFIEDON,
	ONHOLDTIME,
	ORIGINALSTARTDATE,
	OUTLOOKOWNERAPPTID,
	OVERRIDDENCREATEDON,
	POSTPONEACTIVITYPROCESSINGUNTIL,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	PROCESSID,
	SCHEDULEDDURATIONMINUTES,
	SCHEDULEDEND,
	SCHEDULEDSTART,
	SENTON,
	SERIESID,
	SORTDATE,
	STAGEID,
	STATECODE,
	STATUSCODE,
	SUBCATEGORY,
	SUBJECT,
	SUBSCRIPTIONID,
	TIMEZONERULEVERSIONNUMBER,
	TRAVERSEDPATH,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_regardingobjectid_value::varchar(36) as _regardingobjectid_value
, value:_sendermailboxid_value::varchar(36) as _sendermailboxid_value
, value:_serviceid_value::varchar(36) as _serviceid_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:active_flag::varchar(1) as active_flag
, value:activityadditionalparams::varchar(255) as activityadditionalparams
, value:activityid::varchar(36) as activityid
, value:activitytypecode::varchar(255) as activitytypecode
, (case when value:actualdurationminutes = '' or value:actualdurationminutes is NULL then 0 else value:actualdurationminutes end)::float as actualdurationminutes
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, (case when value:attachmenterrors = '' or value:attachmenterrors is NULL then 0 else value:attachmenterrors end)::float as attachmenterrors
, value:attachmenterrors_value::varchar(255) as attachmenterrors_value
, value:category::varchar(255) as category
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, (case when value:community = '' or value:community is NULL then 0 else value:community end)::float as community
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
,to_timestamp_tz(replace(replace(to_char(value:deliverylastattemptedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as deliverylastattemptedon
, (case when value:deliveryprioritycode = '' or value:deliveryprioritycode is NULL then 0 else value:deliveryprioritycode end)::float as deliveryprioritycode
, value:description::varchar(255) as description
, value:exchangeitemid::varchar(255) as exchangeitemid
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:exchangeweblink::varchar(255) as exchangeweblink
, value:globalobjectid::varchar(255) as globalobjectid
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:instancetypecode = '' or value:instancetypecode is NULL then 0 else value:instancetypecode end)::float as instancetypecode
, value:instancetypecode_value::varchar(255) as instancetypecode_value
, value:isalldayevent::varchar(5) as isalldayevent
, value:isbilled::varchar(5) as isbilled
, value:isdraft::varchar(5) as isdraft
, value:ismapiprivate::varchar(5) as ismapiprivate
, value:isregularactivity::varchar(5) as isregularactivity
, (case when value:isunsafe = '' or value:isunsafe is NULL then 0 else value:isunsafe end)::float as isunsafe
, value:isworkflowcreated::varchar(5) as isworkflowcreated
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:leftvoicemail::varchar(5) as leftvoicemail
, value:location::varchar(255) as location
, value:modifiedfieldsmask::varchar(255) as modifiedfieldsmask
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
,to_timestamp_tz(replace(replace(to_char(value:originalstartdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as originalstartdate
, (case when value:outlookownerapptid = '' or value:outlookownerapptid is NULL then 0 else value:outlookownerapptid end)::float as outlookownerapptid
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
,to_timestamp_tz(replace(replace(to_char(value:postponeactivityprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeactivityprocessinguntil
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, value:processid::varchar(36) as processid
, (case when value:scheduleddurationminutes = '' or value:scheduleddurationminutes is NULL then 0 else value:scheduleddurationminutes end)::float as scheduleddurationminutes
,to_timestamp_tz(replace(replace(to_char(value:scheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledend
,to_timestamp_tz(replace(replace(to_char(value:scheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledstart
,to_timestamp_tz(replace(replace(to_char(value:senton),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as senton
, value:seriesid::varchar(36) as seriesid
,to_timestamp_tz(replace(replace(to_char(value:sortdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as sortdate
, value:stageid::varchar(36) as stageid
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:subcategory::varchar(255) as subcategory
, value:subject::varchar(255) as subject
, value:subscriptionid::varchar(36) as subscriptionid
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:traversedpath::varchar(255) as traversedpath
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE.APPOINTMENT
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.BUSINESSUNIT_VW(
	ADDRESS1_ADDRESSID,
	ADDRESS2_LINE2,
	WORKFLOWSUSPENDED,
	ADDRESS2_UPSZONE,
	ADDRESS2_STATEORPROVINCE,
	CREATEDON,
	ADDRESS1_TELEPHONE2,
	PICTURE,
	DIVISIONNAME,
	TICKERSYMBOL,
	ADDRESS1_LINE3,
	DISABLEDREASON,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_SHIPPINGMETHODCODE_VALUE,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_SHIPPINGMETHODCODE_VALUE,
	FILEASNAME,
	ADDRESS2_NAME,
	ADDRESS2_UTCOFFSET,
	STOCKEXCHANGE,
	ADDRESS2_FAX,
	ADDRESS2_LINE3,
	_CREATEDONBEHALFBY_VALUE,
	BUSINESSUNITID,
	DESCRIPTION,
	ADDRESS1_CITY,
	ADDRESS1_NAME,
	ADDRESS2_POSTOFFICEBOX,
	ADDRESS2_ADDRESSID,
	_CALENDARID_VALUE,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_POSTALCODE,
	_CREATEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	_MODIFIEDBY_VALUE,
	MODIFIEDON,
	_TRANSACTIONCURRENCYID_VALUE,
	_ORGANIZATIONID_VALUE,
	ADDRESS2_LATITUDE,
	CREDITLIMIT,
	ADDRESS1_COUNTY,
	_MODIFIEDONBEHALFBY_VALUE,
	ADDRESS1_LONGITUDE,
	EMAILADDRESS,
	NAME,
	ADDRESS1_POSTALCODE,
	FTPSITEURL,
	ADDRESS1_FAX,
	ADDRESS2_LINE1,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_ADDRESSTYPECODE_VALUE,
	VERSIONNUMBER,
	UTCOFFSET,
	COSTCENTER,
	ADDRESS1_POSTOFFICEBOX,
	ADDRESS1_LINE2,
	ADDRESS2_LONGITUDE,
	ADDRESS1_UPSZONE,
	ADDRESS2_COUNTY,
	ADDRESS2_CITY,
	ADDRESS1_COUNTRY,
	ADDRESS1_UTCOFFSET,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_ADDRESSTYPECODE_VALUE,
	ADDRESS1_LINE1,
	_PARENTBUSINESSUNITID_VALUE,
	ADDRESS1_TELEPHONE1,
	ADDRESS2_COUNTRY,
	ADDRESS2_TELEPHONE3,
	ISDISABLED,
	ADDRESS1_LATITUDE,
	OVERRIDDENCREATEDON,
	INHERITANCEMASK,
	ADDRESS2_TELEPHONE1,
	WEBSITEURL,
	EXCHANGERATE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select value:address1_addressid::varchar(36) as address1_addressid
, value:address2_line2::varchar(255) as address2_line2
, value:workflowsuspended::varchar(5) as workflowsuspended
, value:address2_upszone::varchar(255) as address2_upszone
, value:address2_stateorprovince::varchar(255) as address2_stateorprovince
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:address1_telephone2::varchar(255) as address1_telephone2
, value:picture::varchar(255) as picture
, value:divisionname::varchar(255) as divisionname
, value:tickersymbol::varchar(255) as tickersymbol
, value:address1_line3::varchar(255) as address1_line3
, value:disabledreason::varchar(255) as disabledreason
, (case when value:address2_shippingmethodcode = '' or value:address2_shippingmethodcode is NULL then 0 else value:address2_shippingmethodcode end)::float as address2_shippingmethodcode
, value:address2_shippingmethodcode_value::varchar(255) as address2_shippingmethodcode_value
, (case when value:address1_shippingmethodcode = '' or value:address1_shippingmethodcode is NULL then 0 else value:address1_shippingmethodcode end)::float as address1_shippingmethodcode
, value:address1_shippingmethodcode_value::varchar(255) as address1_shippingmethodcode_value
, value:fileasname::varchar(255) as fileasname
, value:address2_name::varchar(255) as address2_name
, (case when value:address2_utcoffset = '' or value:address2_utcoffset is NULL then 0 else value:address2_utcoffset end)::float as address2_utcoffset
, value:stockexchange::varchar(255) as stockexchange
, value:address2_fax::varchar(255) as address2_fax
, value:address2_line3::varchar(255) as address2_line3
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:businessunitid::varchar(36) as businessunitid
, value:description::varchar(255) as description
, value:address1_city::varchar(255) as address1_city
, value:address1_name::varchar(255) as address1_name
, value:address2_postofficebox::varchar(255) as address2_postofficebox
, value:address2_addressid::varchar(36) as address2_addressid
, value:_calendarid_value::varchar(36) as _calendarid_value
, value:address2_telephone2::varchar(255) as address2_telephone2
, value:address2_postalcode::varchar(255) as address2_postalcode
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_modifiedby_value::varchar(36) as _modifiedby_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:_organizationid_value::varchar(36) as _organizationid_value
, (case when value:address2_latitude = '' or value:address2_latitude is NULL then 0 else value:address2_latitude end)::float as address2_latitude
, (case when value:creditlimit = '' or value:creditlimit is NULL then 0 else value:creditlimit end)::float as creditlimit
, value:address1_county::varchar(255) as address1_county
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:address1_longitude = '' or value:address1_longitude is NULL then 0 else value:address1_longitude end)::float as address1_longitude
, value:emailaddress::varchar(255) as emailaddress
, value:name::varchar(255) as name
, value:address1_postalcode::varchar(255) as address1_postalcode
, value:ftpsiteurl::varchar(255) as ftpsiteurl
, value:address1_fax::varchar(255) as address1_fax
, value:address2_line1::varchar(255) as address2_line1
, (case when value:address2_addresstypecode = '' or value:address2_addresstypecode is NULL then 0 else value:address2_addresstypecode end)::float as address2_addresstypecode
, value:address2_addresstypecode_value::varchar(255) as address2_addresstypecode_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:utcoffset = '' or value:utcoffset is NULL then 0 else value:utcoffset end)::float as utcoffset
, value:costcenter::varchar(255) as costcenter
, value:address1_postofficebox::varchar(255) as address1_postofficebox
, value:address1_line2::varchar(255) as address1_line2
, (case when value:address2_longitude = '' or value:address2_longitude is NULL then 0 else value:address2_longitude end)::float as address2_longitude
, value:address1_upszone::varchar(255) as address1_upszone
, value:address2_county::varchar(255) as address2_county
, value:address2_city::varchar(255) as address2_city
, value:address1_country::varchar(255) as address1_country
, (case when value:address1_utcoffset = '' or value:address1_utcoffset is NULL then 0 else value:address1_utcoffset end)::float as address1_utcoffset
, value:address1_stateorprovince::varchar(255) as address1_stateorprovince
, value:address1_telephone3::varchar(255) as address1_telephone3
, (case when value:address1_addresstypecode = '' or value:address1_addresstypecode is NULL then 0 else value:address1_addresstypecode end)::float as address1_addresstypecode
, value:address1_addresstypecode_value::varchar(255) as address1_addresstypecode_value
, value:address1_line1::varchar(255) as address1_line1
, value:_parentbusinessunitid_value::varchar(36) as _parentbusinessunitid_value
, value:address1_telephone1::varchar(255) as address1_telephone1
, value:address2_country::varchar(255) as address2_country
, value:address2_telephone3::varchar(255) as address2_telephone3
, value:isdisabled::varchar(5) as isdisabled
, (case when value:address1_latitude = '' or value:address1_latitude is NULL then 0 else value:address1_latitude end)::float as address1_latitude
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:inheritancemask = '' or value:inheritancemask is NULL then 0 else value:inheritancemask end)::float as inheritancemask
, value:address2_telephone1::varchar(255) as address2_telephone1
, value:websiteurl::varchar(255) as websiteurl
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP  AS PART_TIMESTAMP 
from STG_SYNAPSE.BUSINESSUNIT;
create or replace view CDWPRD.STG_SYNAPSE.CCI_ACCOUNTSTAKEHOLDER_VW(
	_CCI_ACCOUNTID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_ACCOUNTSTAKEHOLDER,
	CCI_ACCOUNTSTAKEHOLDERID,
	CCI_COMMERCIALORGLEAD,
	CCI_PRIMARY,
	CCI_ROLE,
	CCI_ROLE_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
 value:_cci_accountid_value::varchar(36) as _cci_accountid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_accountstakeholder::varchar(255) as cci_accountstakeholder
, value:cci_accountstakeholderid::varchar(36) as cci_accountstakeholderid
, value:cci_commercialorglead::varchar(5) as cci_commercialorglead
, value:cci_primary::varchar(5) as cci_primary
, (case when value:cci_role = '' or value:cci_role is NULL then 0 else value:cci_role end)::float as cci_role
, value:cci_role_value::varchar(255) as cci_role_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.CCI_ACCOUNTSTAKEHOLDER
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_AREA_VW(
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_AREACODE,
	CCI_AREAID,
	CCI_AREANAME,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
 value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_areacode::varchar(255) as cci_areacode
, value:cci_areaid::varchar(36) as cci_areaid
, value:cci_areaname::varchar(255) as cci_areaname
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE."CCI_AREA"
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_COUNTRY_VW(
	OVERRIDDENCREATEDON,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_CREATEDBY_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	STATUSCODE,
	CCI_COUNTRYID,
	IMPORTSEQUENCENUMBER,
	CCI_COUNTRYNAME,
	STATECODE,
	_MODIFIEDBY_VALUE,
	CCI_COUNTRYCODE,
	_ORGANIZATIONID_VALUE,
	MODIFIEDON,
	TIMEZONERULEVERSIONNUMBER,
	CREATEDON,
	PART_TIMESTAMP,
	ACTIVE_FLAG,
	CDC_BEGIN_DT
) as
select to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:cci_countryid::varchar(36) as cci_countryid
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:cci_countryname::varchar(255) as cci_countryname
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:cci_countrycode::varchar(255) as cci_countrycode
, value:_organizationid_value::varchar(36) as _organizationid_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
,value:active_flag::varchar(36) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
from stg_synapse.CCI_COUNTRY;
create or replace view CDWPRD.STG_SYNAPSE.CCI_CROWNPRODUCT_VW(
	_CCI_PRODUCTATTRIBUTEID_VALUE,
	_CCI_PRODUCTCATEGORYID_VALUE,
	_CCI_PRODUCTSPEEDID_VALUE,
	_CCI_PRODUCTTYPEID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_ADDONPRODUCTSTATUS,
	CCI_ADDONPRODUCTSTATUS_VALUE,
	CCI_ADDONPRODUCTTYPE,
	CCI_ADDONPRODUCTTYPE_VALUE,
	CCI_CROWNPRODUCTID,
	CCI_CROWNPRODUCTNAME,
	CCI_DESCRIPTION,
	CCI_ISCLOUDSERVICEAVAILABLE,
	CCI_ISFIBERLIT,
	CCI_ISSVCMETRICTRACKING,
	CCI_LEGACYCROWNCODE,
	CCI_MAXLOCATIONCOUNT,
	CCI_MINLOCATIONCOUNT,
	CCI_NUMBEROFLOCATIONS,
	CCI_NUMBEROFLOCATIONS_VALUE,
	CCI_PROJECTDELIVERYSTATUS,
	CCI_PROJECTDELIVERYSTATUS_VALUE,
	CCI_REQUIRESCLASSOFSERVICE,
	CCI_REQUIRESMAXBURSTSPEED,
	CCI_SALESSTATUS,
	CCI_SALESSTATUS_VALUE,
	CCI_SERVICEDELIVERYSTATUS,
	CCI_SERVICEDELIVERYSTATUS_VALUE,
	CCI_SPEEDMBPS,
	CCI_USECIRCUITPROTECTIONOPTIONS,
	CCI_USECIRCUITPROTECTIONOPTIONS_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
 value:_cci_productattributeid_value::varchar(36) as _cci_productattributeid_value
, value:_cci_productcategoryid_value::varchar(36) as _cci_productcategoryid_value
, value:_cci_productspeedid_value::varchar(36) as _cci_productspeedid_value
, value:_cci_producttypeid_value::varchar(36) as _cci_producttypeid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, (case when value:cci_addonproductstatus = '' or value:cci_addonproductstatus is NULL then 0 else value:cci_addonproductstatus end)::float as cci_addonproductstatus
, value:cci_addonproductstatus_value::varchar(255) as cci_addonproductstatus_value
, (case when value:cci_addonproducttype = '' or value:cci_addonproducttype is NULL then 0 else value:cci_addonproducttype end)::float as cci_addonproducttype
, value:cci_addonproducttype_value::varchar(255) as cci_addonproducttype_value
, value:cci_crownproductid::varchar(36) as cci_crownproductid
, value:cci_crownproductname::varchar(255) as cci_crownproductname
, value:cci_description::varchar(255) as cci_description
, value:cci_iscloudserviceavailable::varchar(5) as cci_iscloudserviceavailable
, value:cci_isfiberlit::varchar(5) as cci_isfiberlit
, value:cci_issvcmetrictracking::varchar(5) as cci_issvcmetrictracking
, value:cci_legacycrowncode::varchar(255) as cci_legacycrowncode
, (case when value:cci_maxlocationcount = '' or value:cci_maxlocationcount is NULL then 0 else value:cci_maxlocationcount end)::float as cci_maxlocationcount
, (case when value:cci_minlocationcount = '' or value:cci_minlocationcount is NULL then 0 else value:cci_minlocationcount end)::float as cci_minlocationcount
, (case when value:cci_numberoflocations = '' or value:cci_numberoflocations is NULL then 0 else value:cci_numberoflocations end)::float as cci_numberoflocations
, value:cci_numberoflocations_value::varchar(255) as cci_numberoflocations_value
, (case when value:cci_projectdeliverystatus = '' or value:cci_projectdeliverystatus is NULL then 0 else value:cci_projectdeliverystatus end)::float as cci_projectdeliverystatus
, value:cci_projectdeliverystatus_value::varchar(255) as cci_projectdeliverystatus_value
, value:cci_requiresclassofservice::varchar(5) as cci_requiresclassofservice
, value:cci_requiresmaxburstspeed::varchar(5) as cci_requiresmaxburstspeed
, (case when value:cci_salesstatus = '' or value:cci_salesstatus is NULL then 0 else value:cci_salesstatus end)::float as cci_salesstatus
, value:cci_salesstatus_value::varchar(255) as cci_salesstatus_value
, (case when value:cci_servicedeliverystatus = '' or value:cci_servicedeliverystatus is NULL then 0 else value:cci_servicedeliverystatus end)::float as cci_servicedeliverystatus
, value:cci_servicedeliverystatus_value::varchar(255) as cci_servicedeliverystatus_value
, (case when value:cci_speedmbps = '' or value:cci_speedmbps is NULL then 0 else value:cci_speedmbps end)::float as cci_speedmbps
, (case when value:cci_usecircuitprotectionoptions = '' or value:cci_usecircuitprotectionoptions is NULL then 0 else value:cci_usecircuitprotectionoptions end)::float as cci_usecircuitprotectionoptions
, value:cci_usecircuitprotectionoptions_value::varchar(255) as cci_usecircuitprotectionoptions_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE.CCI_CROWNPRODUCT
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_CUSTOMERSEGMENT_VW(
	MODIFIEDON,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	VERSIONNUMBER,
	CCI_CUSTOMERSEGMENTNAME,
	_MODIFIEDONBEHALFBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	STATECODE,
	_CREATEDBY_VALUE,
	_ORGANIZATIONID_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	IMPORTSEQUENCENUMBER,
	CCI_CUSTOMERSEGMENTID,
	_MODIFIEDBY_VALUE,
	OVERRIDDENCREATEDON,
	CREATEDON,
	PART_TIMESTAMP,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as
select  to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:cci_customersegmentname::varchar(255) as cci_customersegmentname
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_createdby_value::varchar(36) as _createdby_value
, value:_organizationid_value::varchar(36) as _organizationid_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:cci_customersegmentid::varchar(36) as cci_customersegmentid
, value:_modifiedby_value::varchar(36) as _modifiedby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, PART_TIMESTAMP  AS PART_TIMESTAMP
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from STG_SYNAPSE.CCI_CUSTOMERSEGMENT;
create or replace view CDWPRD.STG_SYNAPSE.CCI_DISTRICT_VW(
	_CCI_AREAID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_DISTRICTCODE,
	CCI_DISTRICTID,
	CCI_DISTRICTNAME,
	CCI_DISTRICTSOURCE,
	CCI_DISTRICTSOURCE_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
value:_cci_areaid_value::varchar(36) as _cci_areaid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_districtcode::varchar(255) as cci_districtcode
, value:cci_districtid::varchar(36) as cci_districtid
, value:cci_districtname::varchar(255) as cci_districtname
, value:cci_districtsource::varchar(10) as cci_districtsource
, value:cci_districtsource_value::varchar(255) as cci_districtsource_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE.CCI_DISTRICT
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_LICENSETYPE_VW(
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_CODE,
	CCI_LICENSETYPEID,
	CCI_LICENSETYPENAME,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
 value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_code::varchar(255) as cci_code
, value:cci_licensetypeid::varchar(36) as cci_licensetypeid
, value:cci_licensetypename::varchar(255) as cci_licensetypename
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_LICENSETYPE
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_LOCATION_VW(
	_CCI_AREA_VALUE,
	_CCI_DISTRICT_VALUE,
	_CCI_STATE_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACTIVE_FLAG,
	CCI_ACCESSTOVENUE,
	CCI_AVAILABLESPACEONPROPERTY,
	CCI_BUFINANCIALS,
	CCI_BUFINANCIALS_VALUE,
	CCI_BUN,
	CCI_CAPACITYAVAILABLE,
	CCI_CILLICODE,
	CCI_CITY,
	CCI_COMMENTS,
	CCI_CONSENT,
	CCI_ENGINEERINGCODE,
	CCI_ENTITLEMENTTIMELINE,
	CCI_EXCLUSIVITY,
	CCI_FACILITYCODE,
	CCI_FEATUREID,
	CCI_FIBER,
	CCI_FIBERACCESS,
	CCI_FINALLEASEEXPIRATION,
	CCI_FIPSCODE,
	CCI_FLOOR,
	CCI_FLOOR_VALUE,
	CCI_FLOORSUITEADDRESSINFORMATION,
	CCI_INDOORVSOUTDOOR,
	CCI_INDOORVSOUTDOOR_VALUE,
	CCI_JURISDICTION,
	CCI_LATITUDE,
	CCI_LEGACYLOCATIONNUM,
	CCI_LEGACYSYSTEMID,
	CCI_LOCATIONDESCRIPTION,
	CCI_LOCATIONDETAILS,
	CCI_LOCATIONDETAILS_VALUE,
	CCI_LOCATIONID,
	CCI_LOCATIONNAME,
	CCI_LOCATIONNAMEID,
	CCI_LOCATIONSTATUS,
	CCI_LOCATIONSTATUS_VALUE,
	CCI_LOCATIONTYPE,
	CCI_LOCATIONTYPE_VALUE,
	CCI_LOCATIONTYPEDETAILS,
	CCI_LOCATIONTYPEDETAILS_VALUE,
	CCI_LONGITUDE,
	CCI_MEGAHERTZ,
	CCI_PASSTHROUGH,
	CCI_PERMITDURATION,
	CCI_POLEOWNER,
	CCI_POLEOWNER_VALUE,
	CCI_POPTIER,
	CCI_POPTIER_VALUE,
	CCI_PORTFOLIO,
	CCI_PORTSAVAILABLE,
	CCI_POWERAVAILABILITY,
	CCI_POWERPERMETER,
	CCI_RADCENTERAVAILABLE,
	CCI_REALESTATERIGHTS,
	CCI_REVENUE,
	CCI_REVENUE_BASE,
	CCI_REVSHARE,
	CCI_RIGHTS,
	CCI_RIGHTS_VALUE,
	CCI_SHELTER,
	CCI_SOURCESYSTEMID,
	CCI_SOURCESYSTEMURL,
	CCI_STREETADDRESS,
	CCI_STRUCTURALCAPACITY,
	CCI_STRUCTURE,
	CCI_STRUCTUREHEIGHT,
	CCI_STRUCTURETYPE,
	CCI_STRUCTURETYPE_VALUE,
	CCI_SUITENUMBER,
	CCI_TIAREV,
	CCI_TIAREV_BASE,
	CCI_TIREV,
	CCI_TIREV_BASE,
	CCI_ZIPPOSTAL,
	CCI_ZLOCATION,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	EXCHANGERATE,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
 value:_cci_area_value::varchar(36) as _cci_area_value
, value:_cci_district_value::varchar(36) as _cci_district_value
, value:_cci_state_value::varchar(36) as _cci_state_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:active_flag::varchar(1) as active_flag
, value:cci_accesstovenue::varchar(5) as cci_accesstovenue
, (case when value:cci_availablespaceonproperty = '' or value:cci_availablespaceonproperty is NULL then 0 else value:cci_availablespaceonproperty end)::float as cci_availablespaceonproperty
, (case when value:cci_bufinancials = '' or value:cci_bufinancials is NULL then 0 else value:cci_bufinancials end)::float as cci_bufinancials
, value:cci_bufinancials_value::varchar(255) as cci_bufinancials_value
, value:cci_bun::varchar(255) as cci_bun
, (case when value:cci_capacityavailable = '' or value:cci_capacityavailable is NULL then 0 else value:cci_capacityavailable end)::float as cci_capacityavailable
, value:cci_cillicode::varchar(255) as cci_cillicode
, value:cci_city::varchar(255) as cci_city
, value:cci_comments::varchar(255) as cci_comments
, value:cci_consent::varchar(5) as cci_consent
, value:cci_engineeringcode::varchar(255) as cci_engineeringcode
, value:cci_entitlementtimeline::varchar(255) as cci_entitlementtimeline
, value:cci_exclusivity::varchar(5) as cci_exclusivity
, value:cci_facilitycode::varchar(255) as cci_facilitycode
, value:cci_featureid::varchar(255) as cci_featureid
, value:cci_fiber::varchar(5) as cci_fiber
, value:cci_fiberaccess::varchar(5) as cci_fiberaccess
,to_timestamp_tz(replace(replace(to_char(value:cci_finalleaseexpiration),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_finalleaseexpiration
, value:cci_fipscode::varchar(255) as cci_fipscode
, (case when value:cci_floor = '' or value:cci_floor is NULL then 0 else value:cci_floor end)::float as cci_floor
, value:cci_floor_value::varchar(255) as cci_floor_value
, value:cci_floorsuiteaddressinformation::varchar(255) as cci_floorsuiteaddressinformation
, (case when value:cci_indoorvsoutdoor = '' or value:cci_indoorvsoutdoor is NULL then 0 else value:cci_indoorvsoutdoor end)::float as cci_indoorvsoutdoor
, value:cci_indoorvsoutdoor_value::varchar(255) as cci_indoorvsoutdoor_value
, value:cci_jurisdiction::varchar(255) as cci_jurisdiction
, (case when value:cci_latitude = '' or value:cci_latitude is NULL then 0 else value:cci_latitude end)::float as cci_latitude
, value:cci_legacylocationnum::varchar(255) as cci_legacylocationnum
, value:cci_legacysystemid::varchar(255) as cci_legacysystemid
, value:cci_locationdescription::varchar(255) as cci_locationdescription
, (case when value:cci_locationdetails = '' or value:cci_locationdetails is NULL then 0 else value:cci_locationdetails end)::float as cci_locationdetails
, value:cci_locationdetails_value::varchar(255) as cci_locationdetails_value
, value:cci_locationid::varchar(36) as cci_locationid
, value:cci_locationname::varchar(255) as cci_locationname
, value:cci_locationnameid::varchar(255) as cci_locationnameid
, (case when value:cci_locationstatus = '' or value:cci_locationstatus is NULL then 0 else value:cci_locationstatus end)::float as cci_locationstatus
, value:cci_locationstatus_value::varchar(255) as cci_locationstatus_value
, (case when value:cci_locationtype = '' or value:cci_locationtype is NULL then 0 else value:cci_locationtype end)::float as cci_locationtype
, value:cci_locationtype_value::varchar(255) as cci_locationtype_value
, (case when value:cci_locationtypedetails = '' or value:cci_locationtypedetails is NULL then 0 else value:cci_locationtypedetails end)::float as cci_locationtypedetails
, value:cci_locationtypedetails_value::varchar(255) as cci_locationtypedetails_value
, (case when value:cci_longitude = '' or value:cci_longitude is NULL then 0 else value:cci_longitude end)::float as cci_longitude
, (case when value:cci_megahertz = '' or value:cci_megahertz is NULL then 0 else value:cci_megahertz end)::float as cci_megahertz
, value:cci_passthrough::varchar(5) as cci_passthrough
, (case when value:cci_permitduration = '' or value:cci_permitduration is NULL then 0 else value:cci_permitduration end)::float as cci_permitduration
, (case when value:cci_poleowner = '' or value:cci_poleowner is NULL then 0 else value:cci_poleowner end)::float as cci_poleowner
, value:cci_poleowner_value::varchar(255) as cci_poleowner_value
, (case when value:cci_poptier = '' or value:cci_poptier is NULL then 0 else value:cci_poptier end)::float as cci_poptier
, value:cci_poptier_value::varchar(255) as cci_poptier_value
, value:cci_portfolio::varchar(255) as cci_portfolio
, (case when value:cci_portsavailable = '' or value:cci_portsavailable is NULL then 0 else value:cci_portsavailable end)::float as cci_portsavailable
, value:cci_poweravailability::varchar(5) as cci_poweravailability
, value:cci_powerpermeter::varchar(5) as cci_powerpermeter
, (case when value:cci_radcenteravailable = '' or value:cci_radcenteravailable is NULL then 0 else value:cci_radcenteravailable end)::float as cci_radcenteravailable
, (case when value:cci_realestaterights = '' or value:cci_realestaterights is NULL then 0 else value:cci_realestaterights end)::float as cci_realestaterights
, (case when value:cci_revenue = '' or value:cci_revenue is NULL then 0 else value:cci_revenue end)::float as cci_revenue
, (case when value:cci_revenue_base = '' or value:cci_revenue_base is NULL then 0 else value:cci_revenue_base end)::float as cci_revenue_base
, (case when value:cci_revshare = '' or value:cci_revshare is NULL then 0 else value:cci_revshare end)::float as cci_revshare
, (case when value:cci_rights = '' or value:cci_rights is NULL then 0 else value:cci_rights end)::float as cci_rights
, value:cci_rights_value::varchar(255) as cci_rights_value
, value:cci_shelter::varchar(255) as cci_shelter
, value:cci_sourcesystemid::varchar(255) as cci_sourcesystemid
, value:cci_sourcesystemurl::varchar(255) as cci_sourcesystemurl
, value:cci_streetaddress::varchar(255) as cci_streetaddress
, (case when value:cci_structuralcapacity = '' or value:cci_structuralcapacity is NULL then 0 else value:cci_structuralcapacity end)::float as cci_structuralcapacity
, value:cci_structure::varchar(255) as cci_structure
, (case when value:cci_structureheight = '' or value:cci_structureheight is NULL then 0 else value:cci_structureheight end)::float as cci_structureheight
, (case when value:cci_structuretype = '' or value:cci_structuretype is NULL then 0 else value:cci_structuretype end)::float as cci_structuretype
, value:cci_structuretype_value::varchar(255) as cci_structuretype_value
, value:cci_suitenumber::varchar(255) as cci_suitenumber
, (case when value:cci_tiarev = '' or value:cci_tiarev is NULL then 0 else value:cci_tiarev end)::float as cci_tiarev
, (case when value:cci_tiarev_base = '' or value:cci_tiarev_base is NULL then 0 else value:cci_tiarev_base end)::float as cci_tiarev_base
, (case when value:cci_tirev = '' or value:cci_tirev is NULL then 0 else value:cci_tirev end)::float as cci_tirev
, (case when value:cci_tirev_base = '' or value:cci_tirev_base is NULL then 0 else value:cci_tirev_base end)::float as cci_tirev_base
, value:cci_zippostal::varchar(255) as cci_zippostal
, (case when value:cci_zlocation = '' or value:cci_zlocation is NULL then 0 else value:cci_zlocation end)::float as cci_zlocation
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_LOCATION
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_MARKETOACTIVITY_VW(
	_CCI_CONTACTID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_ACTIVITYBODY,
	CCI_ACTIVITYDATE,
	CCI_ACTIVITYID,
	CCI_ACTIVITYTYPE,
	CCI_ACTIVITYTYPE_VALUE,
	CCI_MARKETINGID,
	CCI_MARKETOACTIVITYID,
	CCI_MARKETOACTIVITYNAME,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_cci_contactid_value::varchar(36) as _cci_contactid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_activitybody::varchar(255) as cci_activitybody
,to_timestamp_tz(replace(replace(to_char(value:cci_activitydate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_activitydate
, value:cci_activityid::varchar(255) as cci_activityid
, (case when value:cci_activitytype = '' or value:cci_activitytype is NULL then 0 else value:cci_activitytype end)::float as cci_activitytype
, value:cci_activitytype_value::varchar(255) as cci_activitytype_value
, value:cci_marketingid::varchar(255) as cci_marketingid
, value:cci_marketoactivityid::varchar(36) as cci_marketoactivityid
, value:cci_marketoactivityname::varchar(255) as cci_marketoactivityname
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_MARKETOACTIVITY
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_MARKETOREPORTINGRECORD_VW(
	_CCI_LEADOWNERID_VALUE,
	_CCI_OPPORTUNITYID_VALUE,
	_CCI_OPPORTUNITYOWNERID_VALUE,
	_CCI_PERSONID_VALUE,
	_CCI_PROSPECTLEADID_VALUE,
	_CCI_PROSPECTOWNERID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACTIVE_FLAG,
	CCI_ACTUALCLOSEDATE,
	CCI_APPOINTMENTDATE,
	CCI_CAMPAIGNPHASE,
	CCI_CURRENTSTATUSREASON,
	CCI_DISQUALIFYDATE,
	CCI_ESTIMATEDCONTRACTEXECUTIONDATE,
	CCI_LEADCREATIONDATE,
	CCI_MARKETINGCAMPAIGN,
	CCI_MARKETOREPORTINGRECORDID,
	CCI_MARKETOREPORTINGRECORDNAME,
	CCI_OPPORTUNITYCREATIONDATE,
	CCI_OPPORTUNITYSTATUS,
	CCI_OPPORTUNITYVALUE,
	CCI_OPPORTUNITYVALUE_BASE,
	CCI_PROSPECTCREATIONDATE,
	CCI_REPORTINGRECORDURL,
	CCI_SALESSTAGE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	EXCHANGERATE,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
 value:_cci_leadownerid_value::varchar(36) as _cci_leadownerid_value
, value:_cci_opportunityid_value::varchar(36) as _cci_opportunityid_value
, value:_cci_opportunityownerid_value::varchar(36) as _cci_opportunityownerid_value
, value:_cci_personid_value::varchar(36) as _cci_personid_value
, value:_cci_prospectleadid_value::varchar(36) as _cci_prospectleadid_value
, value:_cci_prospectownerid_value::varchar(36) as _cci_prospectownerid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cci_actualclosedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_actualclosedate
,to_timestamp_tz(replace(replace(to_char(value:cci_appointmentdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_appointmentdate
, value:cci_campaignphase::varchar(255) as cci_campaignphase
, value:cci_currentstatusreason::varchar(255) as cci_currentstatusreason
,to_timestamp_tz(replace(replace(to_char(value:cci_disqualifydate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_disqualifydate
,to_timestamp_tz(replace(replace(to_char(value:cci_estimatedcontractexecutiondate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_estimatedcontractexecutiondate
,to_timestamp_tz(replace(replace(to_char(value:cci_leadcreationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_leadcreationdate
, value:cci_marketingcampaign::varchar(255) as cci_marketingcampaign
, value:cci_marketoreportingrecordid::varchar(36) as cci_marketoreportingrecordid
, value:cci_marketoreportingrecordname::varchar(255) as cci_marketoreportingrecordname
,to_timestamp_tz(replace(replace(to_char(value:cci_opportunitycreationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_opportunitycreationdate
, value:cci_opportunitystatus::varchar(255) as cci_opportunitystatus
, (case when value:cci_opportunityvalue = '' or value:cci_opportunityvalue is NULL then 0 else value:cci_opportunityvalue end)::float as cci_opportunityvalue
, (case when value:cci_opportunityvalue_base = '' or value:cci_opportunityvalue_base is NULL then 0 else value:cci_opportunityvalue_base end)::float as cci_opportunityvalue_base
,to_timestamp_tz(replace(replace(to_char(value:cci_prospectcreationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_prospectcreationdate
, value:cci_reportingrecordurl::varchar(255) as cci_reportingrecordurl
, value:cci_salesstage::varchar(255) as cci_salesstage
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_MARKETOREPORTINGRECORD
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_OPPORTUNITYCONFIGURATION_VW(
	_CCI_ACCOUNTID_VALUE,
	_CCI_CAPITALAPPROVEDBY_VALUE,
	_CCI_COMPLETEDBY_VALUE,
	_CCI_CROWNCASTLEPRODUCTID_VALUE,
	_CCI_DDOSID_VALUE,
	_CCI_LICENSETYPEID_VALUE,
	_CCI_LOCATIONAID_VALUE,
	_CCI_LOCATIONID_VALUE,
	_CCI_LOCATIONZID_VALUE,
	_CCI_OPPORTUNITYID_VALUE,
	_CCI_PRODUCTATTRIBUTEID_VALUE,
	_CCI_PRODUCTCATEGORYID_VALUE,
	_CCI_PRODUCTTYPEID_VALUE,
	_CCI_PROMOTIONID_VALUE,
	_CCI_SDWANID_VALUE,
	_CCI_SEARCHRINGCANDIDATEID_VALUE,
	_CCI_SUBMITTEDTO_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACTIVE_FLAG,
	CCI_ABANDONEQUIPMENT,
	CCI_ABANDONORREMOVEEQUIPMENT,
	CCI_ABANDONSHELTER,
	CCI_ACCEPTEDPRICE,
	CCI_ACCEPTEDPRICE_BASE,
	CCI_ACCESSCARDSQTY,
	CCI_ACTUALBILLINGDATE,
	CCI_ACTUALIPADDRESSMRC,
	CCI_ACTUALIPADDRESSMRC_BASE,
	CCI_AMPS,
	CCI_AMPS_VALUE,
	CCI_APPLICATIONNUMBER,
	CCI_ASSUMPTIONSUSED,
	CCI_BASESERVICEMRC,
	CCI_BASESERVICEMRC_BASE,
	CCI_BUILDINGSKEYSQTY,
	CCI_BUILDOPERATETRANSFER,
	CCI_CABINETKEYS,
	CCI_CAGESQFT,
	CCI_CAPITALAMOUNTNEEDED,
	CCI_CAPITALAMOUNTNEEDED_BASE,
	CCI_CAPITALAPPROVEDDATE,
	CCI_CAPITALNEED,
	CCI_CAPITALNEED_VALUE,
	CCI_CCI_ACTUAL100GCARDCOST,
	CCI_CCI_ACTUAL100GCARDCOST_BASE,
	CCI_CCI_ALLOCATED100GCARDCOST,
	CCI_CCI_ALLOCATED100GCARDCOST_BASE,
	CCI_CHANGELICENSESTATUS,
	CCI_CIRCUITA,
	CCI_CIRCUITA_VALUE,
	CCI_CIRCUITZ,
	CCI_CIRCUITZ_VALUE,
	CCI_CKTPROTECTOPTONE,
	CCI_CKTPROTECTOPTONE_VALUE,
	CCI_CKTPROTECTOPTTWO,
	CCI_CKTPROTECTOPTTWO_VALUE,
	CCI_CLOUDEVCMRC,
	CCI_CLOUDEVCMRC_BASE,
	CCI_CLOUDPROVIDERID,
	CCI_CLOUDSERVICEPROVIDER,
	CCI_CLOUDSERVICEPROVIDER_VALUE,
	CCI_CMRRECOMMENDATIONS,
	CCI_COLOTYPE,
	CCI_COMMENTS,
	CCI_COMPLETEDDATE,
	CCI_CONNECTIONPCF,
	CCI_CONNECTORA,
	CCI_CONNECTORA_VALUE,
	CCI_CONNECTORZ,
	CCI_CONNECTORZ_VALUE,
	CCI_COSBUSINESSCRITICALSPEED,
	CCI_COSBUSINESSCRITICALSPEED_VALUE,
	CCI_COSBUSINESSPRIORITYSPEED,
	CCI_COSBUSINESSPRIORITYSPEED_VALUE,
	CCI_COSMISSIONCRITICAL,
	CCI_COSMISSIONCRITICAL_VALUE,
	CCI_COSMISSIONCRITICALSPEED,
	CCI_COSMISSIONCRITICALSPEED_VALUE,
	CCI_CREATIONSOURCE,
	CCI_CREATIONSOURCE_VALUE,
	CCI_CROSSCONNECTCONNECTORTYPE,
	CCI_CROSSCONNECTCONNECTORTYPE_VALUE,
	CCI_CROSSCONNECTFIBERTYPE,
	CCI_CROSSCONNECTFIBERTYPE_VALUE,
	CCI_CROSSCONNECTTYPE,
	CCI_CROSSCONNECTTYPE_VALUE,
	CCI_CROWNCASTLECIRCUITID,
	CCI_CROWNCASTLESITEID,
	CCI_CROWNREMOVEEQUIPMENT,
	CCI_CURRENTCMMILESTONE,
	CCI_CURRENTJMMILESTONE,
	CCI_CURRENTMILESTONE,
	CCI_CURRENTPMMILESTONE,
	CCI_CUSTOMERCIRCUITREFERENCENUMBER,
	CCI_CUSTOMERHOLDOVER,
	CCI_CUSTOMERINSTALLLEADTIME,
	CCI_CUSTOMERINSTALLLEADTIME_VALUE,
	CCI_CUSTOMERINTERNALORDERNUMBER,
	CCI_CUSTOMERINTERNALREFERENCE,
	CCI_CUSTOMERORDERNUMBER,
	CCI_CUSTOMERPROJECTNAME,
	CCI_CUSTOMERRIGHTTOTERMINATE,
	CCI_CUSTOMERSITEID,
	CCI_CUSTOMERSITENAMELOCATIONA,
	CCI_CUSTOMERSITENAMELOCATIONZ,
	CCI_CUSTOMERTERMINATING,
	CCI_DDOSSERVICELEVEL,
	CCI_DDOSSERVICELEVEL_VALUE,
	CCI_DECOMMISSIONDATE,
	CCI_DEMARCA,
	CCI_DEMARCZ,
	CCI_EARLYTERMINATIONLIABILITY,
	CCI_EARLYTERMINATIONLIABILITY_BASE,
	CCI_EFFECTIVEDATE,
	CCI_ESTIMATEDMRC,
	CCI_ESTIMATEDMRC_BASE,
	CCI_ESTIMATEDMRR,
	CCI_ESTIMATEDMRR_BASE,
	CCI_ESTIMATEDNRC,
	CCI_ESTIMATEDNRC_BASE,
	CCI_ESTIMATEDNUMBEROFADDRESS,
	CCI_EVCPRICECRITICAL,
	CCI_EVCPRICECRITICAL_BASE,
	CCI_EVCPRICEMISSION,
	CCI_EVCPRICEMISSION_BASE,
	CCI_EVCPRICEPRIORITY,
	CCI_EVCPRICEPRIORITY_BASE,
	CCI_EVCPRICESTANDARD,
	CCI_EVCPRICESTANDARD_BASE,
	CCI_EXTENDEDDEMARCA,
	CCI_EXTENDEDDEMARCZ,
	CCI_FIBEROPPORTUNITYCONFIGURATIONID,
	CCI_FORECASTEDCONTRACTEXECUTIONDATE,
	CCI_FORECASTEDCOST,
	CCI_FORECASTEDCOST_BASE,
	CCI_FORECASTEDGROSSCASHMARGIN,
	CCI_FORECASTEDGROSSCASHMARGIN_BASE,
	CCI_FORECASTEDGROSSCASHMARGINPERCENTAGE,
	CCI_FORECASTEDORDERENTRY,
	CCI_FORECASTEDRENTCOMMENCEMENT,
	CCI_FORECASTEDSERVICESEVENT,
	CCI_FORECASTEDTERMCOMMENCEMENT,
	CCI_HAMRC,
	CCI_HAMRC_BASE,
	CCI_HIGHAVAILABILITY,
	CCI_HIGHFREQUENCYTRADING,
	CCI_HOLDOVERRATE,
	CCI_INCREMENTALMRC,
	CCI_INCREMENTALMRC_BASE,
	CCI_INTERCOMPANYORDEREXCLUSION,
	CCI_INTERCOMPANYORDEREXCLUSION_VALUE,
	CCI_INTERNALCAPITALAPPROVED,
	CCI_IPV4BLOCK,
	CCI_IPV4BLOCK_VALUE,
	CCI_IRR,
	CCI_ISPRIMARY,
	CCI_LEGACYCROWNPROJECTNUM,
	CCI_LEGACYOPPID,
	CCI_LICENSEACTIVATIONDATE,
	CCI_LICENSENUMBER,
	CCI_LICENSEONLYCONTRACTTYPE,
	CCI_LICENSESTARTDATE,
	CCI_LICENSETODISPLAY,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_LISTIPADDRESSMRC,
	CCI_LISTIPADDRESSMRC_BASE,
	CCI_LITHANDOFFTYPEA,
	CCI_LITHANDOFFTYPEA_VALUE,
	CCI_LITHANDOFFTYPEZ,
	CCI_LITHANDOFFTYPEZ_VALUE,
	CCI_LOCATIONACOMMENTS,
	CCI_LOCATIONZCOMMENTS,
	CCI_LUMPSUMPAYMENT,
	CCI_LUMPSUMPAYMENT_BASE,
	CCI_MANAGEDROUTERMRC,
	CCI_MANAGEDROUTERMRC_BASE,
	CCI_MANAGEDROUTERNRC,
	CCI_MANAGEDROUTERNRC_BASE,
	CCI_MANAGEDROUTERSERVICE,
	CCI_MASTERLICENSEAGREEMENT,
	CCI_MAXSPEED,
	CCI_MAXSPEED_VALUE,
	CCI_MEDIATYPEA,
	CCI_MEDIATYPEA_VALUE,
	CCI_MEDIATYPEZ,
	CCI_MEDIATYPEZ_VALUE,
	CCI_NEXTGENFIREWALL,
	CCI_NEXTSTEPS,
	CCI_NGFWMRC,
	CCI_NGFWMRC_BASE,
	CCI_NPV,
	CCI_NPV_BASE,
	CCI_NRCBILLING1,
	CCI_NRCBILLING2,
	CCI_NRCBILLING3,
	CCI_NRCBILLING4,
	CCI_NRCBILLING5,
	CCI_NRCBILLINGAMOUNT1,
	CCI_NRCBILLINGAMOUNT1_BASE,
	CCI_NRCBILLINGAMOUNT2,
	CCI_NRCBILLINGAMOUNT2_BASE,
	CCI_NRCBILLINGAMOUNT3,
	CCI_NRCBILLINGAMOUNT3_BASE,
	CCI_NRCBILLINGAMOUNT4,
	CCI_NRCBILLINGAMOUNT4_BASE,
	CCI_NRCBILLINGAMOUNT5,
	CCI_NRCBILLINGAMOUNT5_BASE,
	CCI_NRCBILLINGINSTALLMENTS,
	CCI_NRCBILLINGINSTALLMENTS_VALUE,
	CCI_NRCBILLINGPCT1,
	CCI_NRCBILLINGPCT2,
	CCI_NRCBILLINGPCT3,
	CCI_NRCBILLINGPCT4,
	CCI_NRCBILLINGPCT5,
	CCI_NRCCOMMENTS,
	CCI_NRCCUSTOMERORDERNUMBER1,
	CCI_NRCCUSTOMERORDERNUMBER2,
	CCI_NRCCUSTOMERORDERNUMBER3,
	CCI_NRCCUSTOMERORDERNUMBER4,
	CCI_NRCCUSTOMERORDERNUMBER5,
	CCI_NRCINVOICETRIGGER1,
	CCI_NRCINVOICETRIGGER1_VALUE,
	CCI_NRCINVOICETRIGGER2,
	CCI_NRCINVOICETRIGGER2_VALUE,
	CCI_NRCINVOICETRIGGER3,
	CCI_NRCINVOICETRIGGER3_VALUE,
	CCI_NRCINVOICETRIGGER4,
	CCI_NRCINVOICETRIGGER4_VALUE,
	CCI_NRCINVOICETRIGGER5,
	CCI_NRCINVOICETRIGGER5_VALUE,
	CCI_NUMBEROFFIBERS,
	CCI_NUMBEROFSITES,
	CCI_OBLIGATIONTOTERMINATE,
	CCI_OFFNETMRR,
	CCI_OFFNETMRR_BASE,
	CCI_OFFNETNRC,
	CCI_OFFNETNRC_BASE,
	CCI_OFFNETOPERATINGCOSTMONTHLY,
	CCI_OFFNETOPERATINGCOSTMONTHLY_BASE,
	CCI_OFFNETOPERATINGCOSTMONTHLYACTUAL,
	CCI_OFFNETOPERATINGCOSTMONTHLYACTUAL_BASE,
	CCI_OFFNETRENEWALQUOTE,
	CCI_OFFNETRENEWALQUOTE_BASE,
	CCI_ONOFFNET,
	CCI_ONOFFNET_VALUE,
	CCI_OPPORTUNITYCONFIGURATIONID,
	CCI_OPPORTUNITYCONFIGURATIONNAME,
	CCI_OPPORTUNITYCONFIGURATIONSUMMARY,
	CCI_OREN,
	CCI_OREN_BASE,
	CCI_ORIGINALMRC,
	CCI_ORIGINALMRC_BASE,
	CCI_ORIGINALNRC,
	CCI_ORIGINALNRC_BASE,
	CCI_ORIGINALSTARTDATE,
	CCI_ORIGINALTERM,
	CCI_ORIGINALTERMDATE,
	CCI_OUTLETTYPE,
	CCI_OUTLETTYPE_VALUE,
	CCI_OWNYOURGROWTHA,
	CCI_OWNYOURGROWTHA_VALUE,
	CCI_OWNYOURGROWTHZ,
	CCI_OWNYOURGROWTHZ_VALUE,
	CCI_PARENTLICENSENUMBER,
	CCI_PAYANDWALK,
	CCI_PAYANDWALKFEE,
	CCI_PAYANDWALKFEE_BASE,
	CCI_PENALTY,
	CCI_PENALTYCODE,
	CCI_PENALTYENFORCED,
	CCI_PERMBBURSTCHARGE,
	CCI_PERMBBURSTCHARGE_BASE,
	CCI_PHASE,
	CCI_PHASE_VALUE,
	CCI_POEA,
	CCI_POEA_VALUE,
	CCI_POEZ,
	CCI_POEZ_VALUE,
	CCI_POWERTYPE,
	CCI_POWERTYPE_VALUE,
	CCI_PROMOTIONDETAILS,
	CCI_RAILHOLETYPE,
	CCI_RAILHOLETYPE_VALUE,
	CCI_RAILSIZE,
	CCI_RAILSIZE_VALUE,
	CCI_RECURRINGREVENUE,
	CCI_RECURRINGREVENUE_BASE,
	CCI_REDUNDANCY,
	CCI_REPLACEDSERVICE,
	CCI_REPLACEMENTBU,
	CCI_REPLACEMENTLICENSE,
	CCI_REQUESTFORSERVICEDATE,
	CCI_REVENUESHARE,
	CCI_REVENUESHARE_BASE,
	CCI_RIGHTTOTERMINATE,
	CCI_RIGHTTOTERMINATIONCODE,
	CCI_RINGNUMBER,
	CCI_RISERA,
	CCI_RISERA_VALUE,
	CCI_RISERZ,
	CCI_RISERZ_VALUE,
	CCI_ROUTEMILES,
	CCI_ROUTESPECIFICCCFPROTECTION,
	CCI_ROUTESPECIFICCCFPROTECTION_VALUE,
	CCI_SDWANCONFIGURATION,
	CCI_SDWANCONFIGURATION_VALUE,
	CCI_SERVICECLASS,
	CCI_SERVICECLASS_VALUE,
	CCI_SERVICESTATUS,
	CCI_SERVICESTATUS_VALUE,
	CCI_SLALEVEL,
	CCI_SLALEVEL_VALUE,
	CCI_SONETHANDOFFTYPEA,
	CCI_SONETHANDOFFTYPEA_VALUE,
	CCI_SONETHANDOFFTYPEZ,
	CCI_SONETHANDOFFTYPEZ_VALUE,
	CCI_SPEEDLOCATIONA,
	CCI_SPEEDLOCATIONA_VALUE,
	CCI_STANDARDETHERNETSPEED,
	CCI_STANDARDETHERNETSPEED_VALUE,
	CCI_STANDARDPRICING,
	CCI_STARTDATE,
	CCI_SUBMITTEDDATE,
	CCI_TERM,
	CCI_TERMINATIONCATEGORYCODE,
	CCI_TERMINATIONDRIVECODE,
	CCI_TERMINATIONRIGHTENFORCED,
	CCI_TIERTWOOPTIONS,
	CCI_TIERTWOOPTIONS_VALUE,
	CCI_TIMEREMOVEEQUIPMENT,
	CCI_TOTALFIBERMILES,
	CCI_TRANSMISSIONTYPEA,
	CCI_TRANSMISSIONTYPEA_VALUE,
	CCI_TRANSMISSIONTYPEZ,
	CCI_TRANSMISSIONTYPEZ_VALUE,
	CCI_TRIGGEROPPORTUNITYUPDATE,
	CCI_UNITNUMBER,
	CCI_UNIVERSALTHREATMANAGEMENT,
	CCI_UTMMRC,
	CCI_UTMMRC_BASE,
	CCI_VOLTS,
	CCI_VOLTS_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	EXCHANGERATE,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
  value:_cci_accountid_value::varchar(36) as _cci_accountid_value
, value:_cci_capitalapprovedby_value::varchar(36) as _cci_capitalapprovedby_value
, value:_cci_completedby_value::varchar(36) as _cci_completedby_value
, value:_cci_crowncastleproductid_value::varchar(36) as _cci_crowncastleproductid_value
, value:_cci_ddosid_value::varchar(36) as _cci_ddosid_value
, value:_cci_licensetypeid_value::varchar(36) as _cci_licensetypeid_value
, value:_cci_locationaid_value::varchar(36) as _cci_locationaid_value
, value:_cci_locationid_value::varchar(36) as _cci_locationid_value
, value:_cci_locationzid_value::varchar(36) as _cci_locationzid_value
, value:_cci_opportunityid_value::varchar(36) as _cci_opportunityid_value
, value:_cci_productattributeid_value::varchar(36) as _cci_productattributeid_value
, value:_cci_productcategoryid_value::varchar(36) as _cci_productcategoryid_value
, value:_cci_producttypeid_value::varchar(36) as _cci_producttypeid_value
, value:_cci_promotionid_value::varchar(36) as _cci_promotionid_value
, value:_cci_sdwanid_value::varchar(36) as _cci_sdwanid_value
, value:_cci_searchringcandidateid_value::varchar(36) as _cci_searchringcandidateid_value
, value:_cci_submittedto_value::varchar(36) as _cci_submittedto_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:active_flag::varchar(1) as active_flag
, (case when value:cci_abandonequipment = '' or value:cci_abandonequipment is NULL then 0 else value:cci_abandonequipment end)::float as cci_abandonequipment
, (case when value:cci_abandonorremoveequipment = '' or value:cci_abandonorremoveequipment is NULL then 0 else value:cci_abandonorremoveequipment end)::float as cci_abandonorremoveequipment
, (case when value:cci_abandonshelter = '' or value:cci_abandonshelter is NULL then 0 else value:cci_abandonshelter end)::float as cci_abandonshelter
, (case when value:cci_acceptedprice = '' or value:cci_acceptedprice is NULL then 0 else value:cci_acceptedprice end)::float as cci_acceptedprice
, (case when value:cci_acceptedprice_base = '' or value:cci_acceptedprice_base is NULL then 0 else value:cci_acceptedprice_base end)::float as cci_acceptedprice_base
, (case when value:cci_accesscardsqty = '' or value:cci_accesscardsqty is NULL then 0 else value:cci_accesscardsqty end)::float as cci_accesscardsqty
,to_timestamp_tz(replace(replace(to_char(value:cci_actualbillingdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_actualbillingdate
, (case when value:cci_actualipaddressmrc = '' or value:cci_actualipaddressmrc is NULL then 0 else value:cci_actualipaddressmrc end)::float as cci_actualipaddressmrc
, (case when value:cci_actualipaddressmrc_base = '' or value:cci_actualipaddressmrc_base is NULL then 0 else value:cci_actualipaddressmrc_base end)::float as cci_actualipaddressmrc_base
, (case when value:cci_amps = '' or value:cci_amps is NULL then 0 else value:cci_amps end)::float as cci_amps
, value:cci_amps_value::varchar(255) as cci_amps_value
, value:cci_applicationnumber::varchar(255) as cci_applicationnumber
, value:cci_assumptionsused::varchar(255) as cci_assumptionsused
, (case when value:cci_baseservicemrc = '' or value:cci_baseservicemrc is NULL then 0 else value:cci_baseservicemrc end)::float as cci_baseservicemrc
, (case when value:cci_baseservicemrc_base = '' or value:cci_baseservicemrc_base is NULL then 0 else value:cci_baseservicemrc_base end)::float as cci_baseservicemrc_base
, (case when value:cci_buildingskeysqty = '' or value:cci_buildingskeysqty is NULL then 0 else value:cci_buildingskeysqty end)::float as cci_buildingskeysqty
, value:cci_buildoperatetransfer::varchar(5) as cci_buildoperatetransfer
, (case when value:cci_cabinetkeys = '' or value:cci_cabinetkeys is NULL then 0 else value:cci_cabinetkeys end)::float as cci_cabinetkeys
, (case when value:cci_cagesqft = '' or value:cci_cagesqft is NULL then 0 else value:cci_cagesqft end)::float as cci_cagesqft
, (case when value:cci_capitalamountneeded = '' or value:cci_capitalamountneeded is NULL then 0 else value:cci_capitalamountneeded end)::float as cci_capitalamountneeded
, (case when value:cci_capitalamountneeded_base = '' or value:cci_capitalamountneeded_base is NULL then 0 else value:cci_capitalamountneeded_base end)::float as cci_capitalamountneeded_base
,to_timestamp_tz(replace(replace(to_char(value:cci_capitalapproveddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_capitalapproveddate
, (case when value:cci_capitalneed = '' or value:cci_capitalneed is NULL then 0 else value:cci_capitalneed end)::float as cci_capitalneed
, value:cci_capitalneed_value::varchar(255) as cci_capitalneed_value
, (case when value:cci_cci_actual100gcardcost = '' or value:cci_cci_actual100gcardcost is NULL then 0 else value:cci_cci_actual100gcardcost end)::float as cci_cci_actual100gcardcost
, (case when value:cci_cci_actual100gcardcost_base = '' or value:cci_cci_actual100gcardcost_base is NULL then 0 else value:cci_cci_actual100gcardcost_base end)::float as cci_cci_actual100gcardcost_base
, (case when value:cci_cci_allocated100gcardcost = '' or value:cci_cci_allocated100gcardcost is NULL then 0 else value:cci_cci_allocated100gcardcost end)::float as cci_cci_allocated100gcardcost
, (case when value:cci_cci_allocated100gcardcost_base = '' or value:cci_cci_allocated100gcardcost_base is NULL then 0 else value:cci_cci_allocated100gcardcost_base end)::float as cci_cci_allocated100gcardcost_base
, (case when value:cci_changelicensestatus = '' or value:cci_changelicensestatus is NULL then 0 else value:cci_changelicensestatus end)::float as cci_changelicensestatus
, (case when value:cci_circuita = '' or value:cci_circuita is NULL then 0 else value:cci_circuita end)::float as cci_circuita
, value:cci_circuita_value::varchar(255) as cci_circuita_value
, (case when value:cci_circuitz = '' or value:cci_circuitz is NULL then 0 else value:cci_circuitz end)::float as cci_circuitz
, value:cci_circuitz_value::varchar(255) as cci_circuitz_value
, (case when value:cci_cktprotectoptone = '' or value:cci_cktprotectoptone is NULL then 0 else value:cci_cktprotectoptone end)::float as cci_cktprotectoptone
, value:cci_cktprotectoptone_value::varchar(255) as cci_cktprotectoptone_value
, (case when value:cci_cktprotectopttwo = '' or value:cci_cktprotectopttwo is NULL then 0 else value:cci_cktprotectopttwo end)::float as cci_cktprotectopttwo
, value:cci_cktprotectopttwo_value::varchar(255) as cci_cktprotectopttwo_value
, (case when value:cci_cloudevcmrc = '' or value:cci_cloudevcmrc is NULL then 0 else value:cci_cloudevcmrc end)::float as cci_cloudevcmrc
, (case when value:cci_cloudevcmrc_base = '' or value:cci_cloudevcmrc_base is NULL then 0 else value:cci_cloudevcmrc_base end)::float as cci_cloudevcmrc_base
, value:cci_cloudproviderid::varchar(255) as cci_cloudproviderid
, (case when value:cci_cloudserviceprovider = '' or value:cci_cloudserviceprovider is NULL then 0 else value:cci_cloudserviceprovider end)::float as cci_cloudserviceprovider
, value:cci_cloudserviceprovider_value::varchar(255) as cci_cloudserviceprovider_value
, value:cci_cmrrecommendations::varchar(255) as cci_cmrrecommendations
, value:cci_colotype::varchar(5) as cci_colotype
, value:cci_comments::varchar(255) as cci_comments
,to_timestamp_tz(replace(replace(to_char(value:cci_completeddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_completeddate
, value:cci_connectionpcf::varchar(255) as cci_connectionpcf
, (case when value:cci_connectora = '' or value:cci_connectora is NULL then 0 else value:cci_connectora end)::float as cci_connectora
, value:cci_connectora_value::varchar(255) as cci_connectora_value
, (case when value:cci_connectorz = '' or value:cci_connectorz is NULL then 0 else value:cci_connectorz end)::float as cci_connectorz
, value:cci_connectorz_value::varchar(255) as cci_connectorz_value
, (case when value:cci_cosbusinesscriticalspeed = '' or value:cci_cosbusinesscriticalspeed is NULL then 0 else value:cci_cosbusinesscriticalspeed end)::float as cci_cosbusinesscriticalspeed
, value:cci_cosbusinesscriticalspeed_value::varchar(255) as cci_cosbusinesscriticalspeed_value
, (case when value:cci_cosbusinesspriorityspeed = '' or value:cci_cosbusinesspriorityspeed is NULL then 0 else value:cci_cosbusinesspriorityspeed end)::float as cci_cosbusinesspriorityspeed
, value:cci_cosbusinesspriorityspeed_value::varchar(255) as cci_cosbusinesspriorityspeed_value
, (case when value:cci_cosmissioncritical = '' or value:cci_cosmissioncritical is NULL then 0 else value:cci_cosmissioncritical end)::float as cci_cosmissioncritical
, value:cci_cosmissioncritical_value::varchar(255) as cci_cosmissioncritical_value
, (case when value:cci_cosmissioncriticalspeed = '' or value:cci_cosmissioncriticalspeed is NULL then 0 else value:cci_cosmissioncriticalspeed end)::float as cci_cosmissioncriticalspeed
, value:cci_cosmissioncriticalspeed_value::varchar(255) as cci_cosmissioncriticalspeed_value
, (case when value:cci_creationsource = '' or value:cci_creationsource is NULL then 0 else value:cci_creationsource end)::float as cci_creationsource
, value:cci_creationsource_value::varchar(255) as cci_creationsource_value
, (case when value:cci_crossconnectconnectortype = '' or value:cci_crossconnectconnectortype is NULL then 0 else value:cci_crossconnectconnectortype end)::float as cci_crossconnectconnectortype
, value:cci_crossconnectconnectortype_value::varchar(255) as cci_crossconnectconnectortype_value
, (case when value:cci_crossconnectfibertype = '' or value:cci_crossconnectfibertype is NULL then 0 else value:cci_crossconnectfibertype end)::float as cci_crossconnectfibertype
, value:cci_crossconnectfibertype_value::varchar(255) as cci_crossconnectfibertype_value
, (case when value:cci_crossconnecttype = '' or value:cci_crossconnecttype is NULL then 0 else value:cci_crossconnecttype end)::float as cci_crossconnecttype
, value:cci_crossconnecttype_value::varchar(255) as cci_crossconnecttype_value
, value:cci_crowncastlecircuitid::varchar(255) as cci_crowncastlecircuitid
, value:cci_crowncastlesiteid::varchar(255) as cci_crowncastlesiteid
, (case when value:cci_crownremoveequipment = '' or value:cci_crownremoveequipment is NULL then 0 else value:cci_crownremoveequipment end)::float as cci_crownremoveequipment
, value:cci_currentcmmilestone::varchar(255) as cci_currentcmmilestone
, value:cci_currentjmmilestone::varchar(255) as cci_currentjmmilestone
, value:cci_currentmilestone::varchar(255) as cci_currentmilestone
, value:cci_currentpmmilestone::varchar(255) as cci_currentpmmilestone
, value:cci_customercircuitreferencenumber::varchar(255) as cci_customercircuitreferencenumber
, (case when value:cci_customerholdover = '' or value:cci_customerholdover is NULL then 0 else value:cci_customerholdover end)::float as cci_customerholdover
, (case when value:cci_customerinstallleadtime = '' or value:cci_customerinstallleadtime is NULL then 0 else value:cci_customerinstallleadtime end)::float as cci_customerinstallleadtime
, value:cci_customerinstallleadtime_value::varchar(255) as cci_customerinstallleadtime_value
, value:cci_customerinternalordernumber::varchar(255) as cci_customerinternalordernumber
, value:cci_customerinternalreference::varchar(255) as cci_customerinternalreference
, value:cci_customerordernumber::varchar(255) as cci_customerordernumber
, value:cci_customerprojectname::varchar(255) as cci_customerprojectname
, (case when value:cci_customerrighttoterminate = '' or value:cci_customerrighttoterminate is NULL then 0 else value:cci_customerrighttoterminate end)::float as cci_customerrighttoterminate
, value:cci_customersiteid::varchar(255) as cci_customersiteid
, value:cci_customersitenamelocationa::varchar(255) as cci_customersitenamelocationa
, value:cci_customersitenamelocationz::varchar(255) as cci_customersitenamelocationz
, value:cci_customerterminating::varchar(255) as cci_customerterminating
, (case when value:cci_ddosservicelevel = '' or value:cci_ddosservicelevel is NULL then 0 else value:cci_ddosservicelevel end)::float as cci_ddosservicelevel
, value:cci_ddosservicelevel_value::varchar(255) as cci_ddosservicelevel_value
,to_timestamp_tz(replace(replace(to_char(value:cci_decommissiondate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_decommissiondate
, value:cci_demarca::varchar(255) as cci_demarca
, value:cci_demarcz::varchar(255) as cci_demarcz
, (case when value:cci_earlyterminationliability = '' or value:cci_earlyterminationliability is NULL then 0 else value:cci_earlyterminationliability end)::float as cci_earlyterminationliability
, (case when value:cci_earlyterminationliability_base = '' or value:cci_earlyterminationliability_base is NULL then 0 else value:cci_earlyterminationliability_base end)::float as cci_earlyterminationliability_base
,to_timestamp_tz(replace(replace(to_char(value:cci_effectivedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_effectivedate
, (case when value:cci_estimatedmrc = '' or value:cci_estimatedmrc is NULL then 0 else value:cci_estimatedmrc end)::float as cci_estimatedmrc
, (case when value:cci_estimatedmrc_base = '' or value:cci_estimatedmrc_base is NULL then 0 else value:cci_estimatedmrc_base end)::float as cci_estimatedmrc_base
, (case when value:cci_estimatedmrr = '' or value:cci_estimatedmrr is NULL then 0 else value:cci_estimatedmrr end)::float as cci_estimatedmrr
, (case when value:cci_estimatedmrr_base = '' or value:cci_estimatedmrr_base is NULL then 0 else value:cci_estimatedmrr_base end)::float as cci_estimatedmrr_base
, (case when value:cci_estimatednrc = '' or value:cci_estimatednrc is NULL then 0 else value:cci_estimatednrc end)::float as cci_estimatednrc
, (case when value:cci_estimatednrc_base = '' or value:cci_estimatednrc_base is NULL then 0 else value:cci_estimatednrc_base end)::float as cci_estimatednrc_base
, (case when value:cci_estimatednumberofaddress = '' or value:cci_estimatednumberofaddress is NULL then 0 else value:cci_estimatednumberofaddress end)::float as cci_estimatednumberofaddress
, (case when value:cci_evcpricecritical = '' or value:cci_evcpricecritical is NULL then 0 else value:cci_evcpricecritical end)::float as cci_evcpricecritical
, (case when value:cci_evcpricecritical_base = '' or value:cci_evcpricecritical_base is NULL then 0 else value:cci_evcpricecritical_base end)::float as cci_evcpricecritical_base
, (case when value:cci_evcpricemission = '' or value:cci_evcpricemission is NULL then 0 else value:cci_evcpricemission end)::float as cci_evcpricemission
, (case when value:cci_evcpricemission_base = '' or value:cci_evcpricemission_base is NULL then 0 else value:cci_evcpricemission_base end)::float as cci_evcpricemission_base
, (case when value:cci_evcpricepriority = '' or value:cci_evcpricepriority is NULL then 0 else value:cci_evcpricepriority end)::float as cci_evcpricepriority
, (case when value:cci_evcpricepriority_base = '' or value:cci_evcpricepriority_base is NULL then 0 else value:cci_evcpricepriority_base end)::float as cci_evcpricepriority_base
, (case when value:cci_evcpricestandard = '' or value:cci_evcpricestandard is NULL then 0 else value:cci_evcpricestandard end)::float as cci_evcpricestandard
, (case when value:cci_evcpricestandard_base = '' or value:cci_evcpricestandard_base is NULL then 0 else value:cci_evcpricestandard_base end)::float as cci_evcpricestandard_base
, value:cci_extendeddemarca::varchar(255) as cci_extendeddemarca
, value:cci_extendeddemarcz::varchar(255) as cci_extendeddemarcz
, value:cci_fiberopportunityconfigurationid::varchar(255) as cci_fiberopportunityconfigurationid
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedcontractexecutiondate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedcontractexecutiondate
, (case when value:cci_forecastedcost = '' or value:cci_forecastedcost is NULL then 0 else value:cci_forecastedcost end)::float as cci_forecastedcost
, (case when value:cci_forecastedcost_base = '' or value:cci_forecastedcost_base is NULL then 0 else value:cci_forecastedcost_base end)::float as cci_forecastedcost_base
, (case when value:cci_forecastedgrosscashmargin = '' or value:cci_forecastedgrosscashmargin is NULL then 0 else value:cci_forecastedgrosscashmargin end)::float as cci_forecastedgrosscashmargin
, (case when value:cci_forecastedgrosscashmargin_base = '' or value:cci_forecastedgrosscashmargin_base is NULL then 0 else value:cci_forecastedgrosscashmargin_base end)::float as cci_forecastedgrosscashmargin_base
, (case when value:cci_forecastedgrosscashmarginpercentage = '' or value:cci_forecastedgrosscashmarginpercentage is NULL then 0 else value:cci_forecastedgrosscashmarginpercentage end)::float as cci_forecastedgrosscashmarginpercentage
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedorderentry),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedorderentry
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedrentcommencement),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedrentcommencement
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedservicesevent),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedservicesevent
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedtermcommencement),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedtermcommencement
, (case when value:cci_hamrc = '' or value:cci_hamrc is NULL then 0 else value:cci_hamrc end)::float as cci_hamrc
, (case when value:cci_hamrc_base = '' or value:cci_hamrc_base is NULL then 0 else value:cci_hamrc_base end)::float as cci_hamrc_base
, value:cci_highavailability::varchar(5) as cci_highavailability
, value:cci_highfrequencytrading::varchar(5) as cci_highfrequencytrading
, (case when value:cci_holdoverrate = '' or value:cci_holdoverrate is NULL then 0 else value:cci_holdoverrate end)::float as cci_holdoverrate
, (case when value:cci_incrementalmrc = '' or value:cci_incrementalmrc is NULL then 0 else value:cci_incrementalmrc end)::float as cci_incrementalmrc
, (case when value:cci_incrementalmrc_base = '' or value:cci_incrementalmrc_base is NULL then 0 else value:cci_incrementalmrc_base end)::float as cci_incrementalmrc_base
, (case when value:cci_intercompanyorderexclusion = '' or value:cci_intercompanyorderexclusion is NULL then 0 else value:cci_intercompanyorderexclusion end)::float as cci_intercompanyorderexclusion
, value:cci_intercompanyorderexclusion_value::varchar(255) as cci_intercompanyorderexclusion_value
, value:cci_internalcapitalapproved::varchar(5) as cci_internalcapitalapproved
, (case when value:cci_ipv4block = '' or value:cci_ipv4block is NULL then 0 else value:cci_ipv4block end)::float as cci_ipv4block
, value:cci_ipv4block_value::varchar(255) as cci_ipv4block_value
, (case when value:cci_irr = '' or value:cci_irr is NULL then 0 else value:cci_irr end)::float as cci_irr
, value:cci_isprimary::varchar(5) as cci_isprimary
, value:cci_legacycrownprojectnum::varchar(255) as cci_legacycrownprojectnum
, value:cci_legacyoppid::varchar(255) as cci_legacyoppid
,to_timestamp_tz(replace(replace(to_char(value:cci_licenseactivationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_licenseactivationdate
, value:cci_licensenumber::varchar(255) as cci_licensenumber
, (case when value:cci_licenseonlycontracttype = '' or value:cci_licenseonlycontracttype is NULL then 0 else value:cci_licenseonlycontracttype end)::float as cci_licenseonlycontracttype
,to_timestamp_tz(replace(replace(to_char(value:cci_licensestartdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_licensestartdate
, (case when value:cci_licensetodisplay = '' or value:cci_licensetodisplay is NULL then 0 else value:cci_licensetodisplay end)::float as cci_licensetodisplay
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, (case when value:cci_listipaddressmrc = '' or value:cci_listipaddressmrc is NULL then 0 else value:cci_listipaddressmrc end)::float as cci_listipaddressmrc
, (case when value:cci_listipaddressmrc_base = '' or value:cci_listipaddressmrc_base is NULL then 0 else value:cci_listipaddressmrc_base end)::float as cci_listipaddressmrc_base
, (case when value:cci_lithandofftypea = '' or value:cci_lithandofftypea is NULL then 0 else value:cci_lithandofftypea end)::float as cci_lithandofftypea
, value:cci_lithandofftypea_value::varchar(255) as cci_lithandofftypea_value
, (case when value:cci_lithandofftypez = '' or value:cci_lithandofftypez is NULL then 0 else value:cci_lithandofftypez end)::float as cci_lithandofftypez
, value:cci_lithandofftypez_value::varchar(255) as cci_lithandofftypez_value
, value:cci_locationacomments::varchar(255) as cci_locationacomments
, value:cci_locationzcomments::varchar(255) as cci_locationzcomments
, (case when value:cci_lumpsumpayment = '' or value:cci_lumpsumpayment is NULL then 0 else value:cci_lumpsumpayment end)::float as cci_lumpsumpayment
, (case when value:cci_lumpsumpayment_base = '' or value:cci_lumpsumpayment_base is NULL then 0 else value:cci_lumpsumpayment_base end)::float as cci_lumpsumpayment_base
, (case when value:cci_managedroutermrc = '' or value:cci_managedroutermrc is NULL then 0 else value:cci_managedroutermrc end)::float as cci_managedroutermrc
, (case when value:cci_managedroutermrc_base = '' or value:cci_managedroutermrc_base is NULL then 0 else value:cci_managedroutermrc_base end)::float as cci_managedroutermrc_base
, (case when value:cci_managedrouternrc = '' or value:cci_managedrouternrc is NULL then 0 else value:cci_managedrouternrc end)::float as cci_managedrouternrc
, (case when value:cci_managedrouternrc_base = '' or value:cci_managedrouternrc_base is NULL then 0 else value:cci_managedrouternrc_base end)::float as cci_managedrouternrc_base
, value:cci_managedrouterservice::varchar(5) as cci_managedrouterservice
, value:cci_masterlicenseagreement::varchar(255) as cci_masterlicenseagreement
, (case when value:cci_maxspeed = '' or value:cci_maxspeed is NULL then 0 else value:cci_maxspeed end)::float as cci_maxspeed
, value:cci_maxspeed_value::varchar(255) as cci_maxspeed_value
, (case when value:cci_mediatypea = '' or value:cci_mediatypea is NULL then 0 else value:cci_mediatypea end)::float as cci_mediatypea
, value:cci_mediatypea_value::varchar(255) as cci_mediatypea_value
, (case when value:cci_mediatypez = '' or value:cci_mediatypez is NULL then 0 else value:cci_mediatypez end)::float as cci_mediatypez
, value:cci_mediatypez_value::varchar(255) as cci_mediatypez_value
, value:cci_nextgenfirewall::varchar(5) as cci_nextgenfirewall
, value:cci_nextsteps::varchar(255) as cci_nextsteps
, (case when value:cci_ngfwmrc = '' or value:cci_ngfwmrc is NULL then 0 else value:cci_ngfwmrc end)::float as cci_ngfwmrc
, (case when value:cci_ngfwmrc_base = '' or value:cci_ngfwmrc_base is NULL then 0 else value:cci_ngfwmrc_base end)::float as cci_ngfwmrc_base
, (case when value:cci_npv = '' or value:cci_npv is NULL then 0 else value:cci_npv end)::float as cci_npv
, (case when value:cci_npv_base = '' or value:cci_npv_base is NULL then 0 else value:cci_npv_base end)::float as cci_npv_base
, value:cci_nrcbilling1::varchar(255) as cci_nrcbilling1
, value:cci_nrcbilling2::varchar(255) as cci_nrcbilling2
, value:cci_nrcbilling3::varchar(255) as cci_nrcbilling3
, value:cci_nrcbilling4::varchar(255) as cci_nrcbilling4
, value:cci_nrcbilling5::varchar(255) as cci_nrcbilling5
, (case when value:cci_nrcbillingamount1 = '' or value:cci_nrcbillingamount1 is NULL then 0 else value:cci_nrcbillingamount1 end)::float as cci_nrcbillingamount1
, (case when value:cci_nrcbillingamount1_base = '' or value:cci_nrcbillingamount1_base is NULL then 0 else value:cci_nrcbillingamount1_base end)::float as cci_nrcbillingamount1_base
, (case when value:cci_nrcbillingamount2 = '' or value:cci_nrcbillingamount2 is NULL then 0 else value:cci_nrcbillingamount2 end)::float as cci_nrcbillingamount2
, (case when value:cci_nrcbillingamount2_base = '' or value:cci_nrcbillingamount2_base is NULL then 0 else value:cci_nrcbillingamount2_base end)::float as cci_nrcbillingamount2_base
, (case when value:cci_nrcbillingamount3 = '' or value:cci_nrcbillingamount3 is NULL then 0 else value:cci_nrcbillingamount3 end)::float as cci_nrcbillingamount3
, (case when value:cci_nrcbillingamount3_base = '' or value:cci_nrcbillingamount3_base is NULL then 0 else value:cci_nrcbillingamount3_base end)::float as cci_nrcbillingamount3_base
, (case when value:cci_nrcbillingamount4 = '' or value:cci_nrcbillingamount4 is NULL then 0 else value:cci_nrcbillingamount4 end)::float as cci_nrcbillingamount4
, (case when value:cci_nrcbillingamount4_base = '' or value:cci_nrcbillingamount4_base is NULL then 0 else value:cci_nrcbillingamount4_base end)::float as cci_nrcbillingamount4_base
, (case when value:cci_nrcbillingamount5 = '' or value:cci_nrcbillingamount5 is NULL then 0 else value:cci_nrcbillingamount5 end)::float as cci_nrcbillingamount5
, (case when value:cci_nrcbillingamount5_base = '' or value:cci_nrcbillingamount5_base is NULL then 0 else value:cci_nrcbillingamount5_base end)::float as cci_nrcbillingamount5_base
, (case when value:cci_nrcbillinginstallments = '' or value:cci_nrcbillinginstallments is NULL then 0 else value:cci_nrcbillinginstallments end)::float as cci_nrcbillinginstallments
, value:cci_nrcbillinginstallments_value::varchar(255) as cci_nrcbillinginstallments_value
, (case when value:cci_nrcbillingpct1 = '' or value:cci_nrcbillingpct1 is NULL then 0 else value:cci_nrcbillingpct1 end)::float as cci_nrcbillingpct1
, (case when value:cci_nrcbillingpct2 = '' or value:cci_nrcbillingpct2 is NULL then 0 else value:cci_nrcbillingpct2 end)::float as cci_nrcbillingpct2
, (case when value:cci_nrcbillingpct3 = '' or value:cci_nrcbillingpct3 is NULL then 0 else value:cci_nrcbillingpct3 end)::float as cci_nrcbillingpct3
, (case when value:cci_nrcbillingpct4 = '' or value:cci_nrcbillingpct4 is NULL then 0 else value:cci_nrcbillingpct4 end)::float as cci_nrcbillingpct4
, (case when value:cci_nrcbillingpct5 = '' or value:cci_nrcbillingpct5 is NULL then 0 else value:cci_nrcbillingpct5 end)::float as cci_nrcbillingpct5
, value:cci_nrccomments::varchar(255) as cci_nrccomments
, value:cci_nrccustomerordernumber1::varchar(255) as cci_nrccustomerordernumber1
, value:cci_nrccustomerordernumber2::varchar(255) as cci_nrccustomerordernumber2
, value:cci_nrccustomerordernumber3::varchar(255) as cci_nrccustomerordernumber3
, value:cci_nrccustomerordernumber4::varchar(255) as cci_nrccustomerordernumber4
, value:cci_nrccustomerordernumber5::varchar(255) as cci_nrccustomerordernumber5
, (case when value:cci_nrcinvoicetrigger1 = '' or value:cci_nrcinvoicetrigger1 is NULL then 0 else value:cci_nrcinvoicetrigger1 end)::float as cci_nrcinvoicetrigger1
, value:cci_nrcinvoicetrigger1_value::varchar(255) as cci_nrcinvoicetrigger1_value
, (case when value:cci_nrcinvoicetrigger2 = '' or value:cci_nrcinvoicetrigger2 is NULL then 0 else value:cci_nrcinvoicetrigger2 end)::float as cci_nrcinvoicetrigger2
, value:cci_nrcinvoicetrigger2_value::varchar(255) as cci_nrcinvoicetrigger2_value
, (case when value:cci_nrcinvoicetrigger3 = '' or value:cci_nrcinvoicetrigger3 is NULL then 0 else value:cci_nrcinvoicetrigger3 end)::float as cci_nrcinvoicetrigger3
, value:cci_nrcinvoicetrigger3_value::varchar(255) as cci_nrcinvoicetrigger3_value
, (case when value:cci_nrcinvoicetrigger4 = '' or value:cci_nrcinvoicetrigger4 is NULL then 0 else value:cci_nrcinvoicetrigger4 end)::float as cci_nrcinvoicetrigger4
, value:cci_nrcinvoicetrigger4_value::varchar(255) as cci_nrcinvoicetrigger4_value
, (case when value:cci_nrcinvoicetrigger5 = '' or value:cci_nrcinvoicetrigger5 is NULL then 0 else value:cci_nrcinvoicetrigger5 end)::float as cci_nrcinvoicetrigger5
, value:cci_nrcinvoicetrigger5_value::varchar(255) as cci_nrcinvoicetrigger5_value
, (case when value:cci_numberoffibers = '' or value:cci_numberoffibers is NULL then 0 else value:cci_numberoffibers end)::float as cci_numberoffibers
, (case when value:cci_numberofsites = '' or value:cci_numberofsites is NULL then 0 else value:cci_numberofsites end)::float as cci_numberofsites
, value:cci_obligationtoterminate::varchar(500) as cci_obligationtoterminate
, (case when value:cci_offnetmrr = '' or value:cci_offnetmrr is NULL then 0 else value:cci_offnetmrr end)::float as cci_offnetmrr
, (case when value:cci_offnetmrr_base = '' or value:cci_offnetmrr_base is NULL then 0 else value:cci_offnetmrr_base end)::float as cci_offnetmrr_base
, (case when value:cci_offnetnrc = '' or value:cci_offnetnrc is NULL then 0 else value:cci_offnetnrc end)::float as cci_offnetnrc
, (case when value:cci_offnetnrc_base = '' or value:cci_offnetnrc_base is NULL then 0 else value:cci_offnetnrc_base end)::float as cci_offnetnrc_base
, (case when value:cci_offnetoperatingcostmonthly = '' or value:cci_offnetoperatingcostmonthly is NULL then 0 else value:cci_offnetoperatingcostmonthly end)::float as cci_offnetoperatingcostmonthly
, (case when value:cci_offnetoperatingcostmonthly_base = '' or value:cci_offnetoperatingcostmonthly_base is NULL then 0 else value:cci_offnetoperatingcostmonthly_base end)::float as cci_offnetoperatingcostmonthly_base
, (case when value:cci_offnetoperatingcostmonthlyactual = '' or value:cci_offnetoperatingcostmonthlyactual is NULL then 0 else value:cci_offnetoperatingcostmonthlyactual end)::float as cci_offnetoperatingcostmonthlyactual
, (case when value:cci_offnetoperatingcostmonthlyactual_base = '' or value:cci_offnetoperatingcostmonthlyactual_base is NULL then 0 else value:cci_offnetoperatingcostmonthlyactual_base end)::float as cci_offnetoperatingcostmonthlyactual_base
, (case when value:cci_offnetrenewalquote = '' or value:cci_offnetrenewalquote is NULL then 0 else value:cci_offnetrenewalquote end)::float as cci_offnetrenewalquote
, (case when value:cci_offnetrenewalquote_base = '' or value:cci_offnetrenewalquote_base is NULL then 0 else value:cci_offnetrenewalquote_base end)::float as cci_offnetrenewalquote_base
, (case when value:cci_onoffnet = '' or value:cci_onoffnet is NULL then 0 else value:cci_onoffnet end)::float as cci_onoffnet
, value:cci_onoffnet_value::varchar(255) as cci_onoffnet_value
, value:cci_opportunityconfigurationid::varchar(36) as cci_opportunityconfigurationid
, value:cci_opportunityconfigurationname::varchar(255) as cci_opportunityconfigurationname
, value:cci_opportunityconfigurationsummary::varchar(255) as cci_opportunityconfigurationsummary
, (case when value:cci_oren = '' or value:cci_oren is NULL then 0 else value:cci_oren end)::float as cci_oren
, (case when value:cci_oren_base = '' or value:cci_oren_base is NULL then 0 else value:cci_oren_base end)::float as cci_oren_base
, (case when value:cci_originalmrc = '' or value:cci_originalmrc is NULL then 0 else value:cci_originalmrc end)::float as cci_originalmrc
, (case when value:cci_originalmrc_base = '' or value:cci_originalmrc_base is NULL then 0 else value:cci_originalmrc_base end)::float as cci_originalmrc_base
, (case when value:cci_originalnrc = '' or value:cci_originalnrc is NULL then 0 else value:cci_originalnrc end)::float as cci_originalnrc
, (case when value:cci_originalnrc_base = '' or value:cci_originalnrc_base is NULL then 0 else value:cci_originalnrc_base end)::float as cci_originalnrc_base
,to_timestamp_tz(replace(replace(to_char(value:cci_originalstartdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_originalstartdate
, (case when value:cci_originalterm = '' or value:cci_originalterm is NULL then 0 else value:cci_originalterm end)::float as cci_originalterm
,to_timestamp_tz(replace(replace(to_char(value:cci_originaltermdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_originaltermdate
, (case when value:cci_outlettype = '' or value:cci_outlettype is NULL then 0 else value:cci_outlettype end)::float as cci_outlettype
, value:cci_outlettype_value::varchar(255) as cci_outlettype_value
, (case when value:cci_ownyourgrowtha = '' or value:cci_ownyourgrowtha is NULL then 0 else value:cci_ownyourgrowtha end)::float as cci_ownyourgrowtha
, value:cci_ownyourgrowtha_value::varchar(255) as cci_ownyourgrowtha_value
, (case when value:cci_ownyourgrowthz = '' or value:cci_ownyourgrowthz is NULL then 0 else value:cci_ownyourgrowthz end)::float as cci_ownyourgrowthz
, value:cci_ownyourgrowthz_value::varchar(255) as cci_ownyourgrowthz_value
, value:cci_parentlicensenumber::varchar(255) as cci_parentlicensenumber
, (case when value:cci_payandwalk = '' or value:cci_payandwalk is NULL then 0 else value:cci_payandwalk end)::float as cci_payandwalk
, (case when value:cci_payandwalkfee = '' or value:cci_payandwalkfee is NULL then 0 else value:cci_payandwalkfee end)::float as cci_payandwalkfee
, (case when value:cci_payandwalkfee_base = '' or value:cci_payandwalkfee_base is NULL then 0 else value:cci_payandwalkfee_base end)::float as cci_payandwalkfee_base
, (case when value:cci_penalty = '' or value:cci_penalty is NULL then 0 else value:cci_penalty end)::float as cci_penalty
, (case when value:cci_penaltycode = '' or value:cci_penaltycode is NULL then 0 else value:cci_penaltycode end)::float as cci_penaltycode
, (case when value:cci_penaltyenforced = '' or value:cci_penaltyenforced is NULL then 0 else value:cci_penaltyenforced end)::float as cci_penaltyenforced
, (case when value:cci_permbburstcharge = '' or value:cci_permbburstcharge is NULL then 0 else value:cci_permbburstcharge end)::float as cci_permbburstcharge
, (case when value:cci_permbburstcharge_base = '' or value:cci_permbburstcharge_base is NULL then 0 else value:cci_permbburstcharge_base end)::float as cci_permbburstcharge_base
, (case when value:cci_phase = '' or value:cci_phase is NULL then 0 else value:cci_phase end)::float as cci_phase
, value:cci_phase_value::varchar(255) as cci_phase_value
, (case when value:cci_poea = '' or value:cci_poea is NULL then 0 else value:cci_poea end)::float as cci_poea
, value:cci_poea_value::varchar(255) as cci_poea_value
, (case when value:cci_poez = '' or value:cci_poez is NULL then 0 else value:cci_poez end)::float as cci_poez
, value:cci_poez_value::varchar(255) as cci_poez_value
, (case when value:cci_powertype = '' or value:cci_powertype is NULL then 0 else value:cci_powertype end)::float as cci_powertype
, value:cci_powertype_value::varchar(255) as cci_powertype_value
, value:cci_promotiondetails::varchar(255) as cci_promotiondetails
, (case when value:cci_railholetype = '' or value:cci_railholetype is NULL then 0 else value:cci_railholetype end)::float as cci_railholetype
, value:cci_railholetype_value::varchar(255) as cci_railholetype_value
, (case when value:cci_railsize = '' or value:cci_railsize is NULL then 0 else value:cci_railsize end)::float as cci_railsize
, value:cci_railsize_value::varchar(255) as cci_railsize_value
, (case when value:cci_recurringrevenue = '' or value:cci_recurringrevenue is NULL then 0 else value:cci_recurringrevenue end)::float as cci_recurringrevenue
, (case when value:cci_recurringrevenue_base = '' or value:cci_recurringrevenue_base is NULL then 0 else value:cci_recurringrevenue_base end)::float as cci_recurringrevenue_base
, value:cci_redundancy::varchar(5) as cci_redundancy
, value:cci_replacedservice::varchar(255) as cci_replacedservice
, value:cci_replacementbu::varchar(255) as cci_replacementbu
, value:cci_replacementlicense::varchar(255) as cci_replacementlicense
,to_timestamp_tz(replace(replace(to_char(value:cci_requestforservicedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_requestforservicedate
, (case when value:cci_revenueshare = '' or value:cci_revenueshare is NULL then 0 else value:cci_revenueshare end)::float as cci_revenueshare
, (case when value:cci_revenueshare_base = '' or value:cci_revenueshare_base is NULL then 0 else value:cci_revenueshare_base end)::float as cci_revenueshare_base
, value:cci_righttoterminate::varchar(500) as cci_righttoterminate
, (case when value:cci_righttoterminationcode = '' or value:cci_righttoterminationcode is NULL then 0 else value:cci_righttoterminationcode end)::float as cci_righttoterminationcode
, value:cci_ringnumber::varchar(255) as cci_ringnumber
, (case when value:cci_risera = '' or value:cci_risera is NULL then 0 else value:cci_risera end)::float as cci_risera
, value:cci_risera_value::varchar(255) as cci_risera_value
, (case when value:cci_riserz = '' or value:cci_riserz is NULL then 0 else value:cci_riserz end)::float as cci_riserz
, value:cci_riserz_value::varchar(255) as cci_riserz_value
, (case when value:cci_routemiles = '' or value:cci_routemiles is NULL then 0 else value:cci_routemiles end)::float as cci_routemiles
, (case when value:cci_routespecificccfprotection = '' or value:cci_routespecificccfprotection is NULL then 0 else value:cci_routespecificccfprotection end)::float as cci_routespecificccfprotection
, value:cci_routespecificccfprotection_value::varchar(255) as cci_routespecificccfprotection_value
, (case when value:cci_sdwanconfiguration = '' or value:cci_sdwanconfiguration is NULL then 0 else value:cci_sdwanconfiguration end)::float as cci_sdwanconfiguration
, value:cci_sdwanconfiguration_value::varchar(255) as cci_sdwanconfiguration_value
, (case when value:cci_serviceclass = '' or value:cci_serviceclass is NULL then 0 else value:cci_serviceclass end)::float as cci_serviceclass
, value:cci_serviceclass_value::varchar(255) as cci_serviceclass_value
, (case when value:cci_servicestatus = '' or value:cci_servicestatus is NULL then 0 else value:cci_servicestatus end)::float as cci_servicestatus
, value:cci_servicestatus_value::varchar(255) as cci_servicestatus_value
, (case when value:cci_slalevel = '' or value:cci_slalevel is NULL then 0 else value:cci_slalevel end)::float as cci_slalevel
, value:cci_slalevel_value::varchar(255) as cci_slalevel_value
, (case when value:cci_sonethandofftypea = '' or value:cci_sonethandofftypea is NULL then 0 else value:cci_sonethandofftypea end)::float as cci_sonethandofftypea
, value:cci_sonethandofftypea_value::varchar(255) as cci_sonethandofftypea_value
, (case when value:cci_sonethandofftypez = '' or value:cci_sonethandofftypez is NULL then 0 else value:cci_sonethandofftypez end)::float as cci_sonethandofftypez
, value:cci_sonethandofftypez_value::varchar(255) as cci_sonethandofftypez_value
, (case when value:cci_speedlocationa = '' or value:cci_speedlocationa is NULL then 0 else value:cci_speedlocationa end)::float as cci_speedlocationa
, value:cci_speedlocationa_value::varchar(255) as cci_speedlocationa_value
, (case when value:cci_standardethernetspeed = '' or value:cci_standardethernetspeed is NULL then 0 else value:cci_standardethernetspeed end)::float as cci_standardethernetspeed
, value:cci_standardethernetspeed_value::varchar(255) as cci_standardethernetspeed_value
, value:cci_standardpricing::varchar(5) as cci_standardpricing
,to_timestamp_tz(replace(replace(to_char(value:cci_startdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_startdate
,to_timestamp_tz(replace(replace(to_char(value:cci_submitteddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_submitteddate
, (case when value:cci_term = '' or value:cci_term is NULL then 0 else value:cci_term end)::float as cci_term
, (case when value:cci_terminationcategorycode = '' or value:cci_terminationcategorycode is NULL then 0 else value:cci_terminationcategorycode end)::float as cci_terminationcategorycode
, (case when value:cci_terminationdrivecode = '' or value:cci_terminationdrivecode is NULL then 0 else value:cci_terminationdrivecode end)::float as cci_terminationdrivecode
, (case when value:cci_terminationrightenforced = '' or value:cci_terminationrightenforced is NULL then 0 else value:cci_terminationrightenforced end)::float as cci_terminationrightenforced
, (case when value:cci_tiertwooptions = '' or value:cci_tiertwooptions is NULL then 0 else value:cci_tiertwooptions end)::float as cci_tiertwooptions
, value:cci_tiertwooptions_value::varchar(255) as cci_tiertwooptions_value
, value:cci_timeremoveequipment::varchar(255) as cci_timeremoveequipment
, (case when value:cci_totalfibermiles = '' or value:cci_totalfibermiles is NULL then 0 else value:cci_totalfibermiles end)::float as cci_totalfibermiles
, (case when value:cci_transmissiontypea = '' or value:cci_transmissiontypea is NULL then 0 else value:cci_transmissiontypea end)::float as cci_transmissiontypea
, value:cci_transmissiontypea_value::varchar(255) as cci_transmissiontypea_value
, (case when value:cci_transmissiontypez = '' or value:cci_transmissiontypez is NULL then 0 else value:cci_transmissiontypez end)::float as cci_transmissiontypez
, value:cci_transmissiontypez_value::varchar(255) as cci_transmissiontypez_value
, value:cci_triggeropportunityupdate::varchar(5) as cci_triggeropportunityupdate
, value:cci_unitnumber::varchar(255) as cci_unitnumber
, value:cci_universalthreatmanagement::varchar(5) as cci_universalthreatmanagement
, (case when value:cci_utmmrc = '' or value:cci_utmmrc is NULL then 0 else value:cci_utmmrc end)::float as cci_utmmrc
, (case when value:cci_utmmrc_base = '' or value:cci_utmmrc_base is NULL then 0 else value:cci_utmmrc_base end)::float as cci_utmmrc_base
, (case when value:cci_volts = '' or value:cci_volts is NULL then 0 else value:cci_volts end)::float as cci_volts
, value:cci_volts_value::varchar(255) as cci_volts_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_OPPORTUNITYCONFIGURATION
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_OPPORTUNITYROLLBACKREASON_VW(
	_OWNERID_VALUE,
	CCI_OPPORTUNITYROLLBACKREASONID,
	CCI_OPPORTUNITYROLLBACKREASONNAME,
	_OWNINGUSER_VALUE,
	CREATEDON,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	STATUSCODE,
	CCI_ROLLBACKREASON,
	CCI_ROLLBACKREASON_VALUE,
	STATECODE,
	_CREATEDONBEHALFBY_VALUE,
	_CREATEDBY_VALUE,
	CCI_STAGEFROM,
	TIMEZONERULEVERSIONNUMBER,
	_OWNINGTEAM_VALUE,
	OVERRIDDENCREATEDON,
	CCI_STAGETO,
	IMPORTSEQUENCENUMBER,
	_CCI_OPPORTUNITYID_VALUE,
	MODIFIEDON,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	_OWNINGBUSINESSUNIT_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as
select
value:_ownerid_value::varchar(36) as _ownerid_value
, value:cci_opportunityrollbackreasonid::varchar(36) as cci_opportunityrollbackreasonid
, value:cci_opportunityrollbackreasonname::varchar(255) as cci_opportunityrollbackreasonname
, value:_owninguser_value::varchar(36) as _owninguser_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:cci_rollbackreason = '' or value:cci_rollbackreason is NULL then 0 else value:cci_rollbackreason end)::float as cci_rollbackreason
, value:cci_rollbackreason_value::varchar(255) as cci_rollbackreason_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:cci_stagefrom::varchar(255) as cci_stagefrom
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:_owningteam_value::varchar(36) as _owningteam_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:cci_stageto::varchar(255) as cci_stageto
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_cci_opportunityid_value::varchar(36) as _cci_opportunityid_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(36) as active_flag
from stg_synapse.cci_opportunityrollbackreason;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST_CCI_LOCA_VW(
	ACTIVE_FLAG,
	CCI_LOCATIONID,
	CCI_PREDICTIVEANALYTICSREQUEST_CCI_LOCAID,
	CCI_PREDICTIVEANALYTICSREQUESTID,
	CDC_BEGIN_DT,
	CDC_END_DT,
	VERSIONNUMBER,
	PART_TIMESTAMP
) as with t AS
( select
 value:active_flag::varchar(1) as active_flag
, value:cci_locationid::varchar(36) as cci_locationid
, value:cci_predictiveanalyticsrequest_cci_locaid::varchar(36) as cci_predictiveanalyticsrequest_cci_locaid
, value:cci_predictiveanalyticsrequestid::varchar(36) as cci_predictiveanalyticsrequestid
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST_CCI_LOCA
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST_VW(
	_CCI_ACCOUNTID_VALUE,
	_CCI_ASSIGNEEID_VALUE,
	_CCI_CONTACTID_VALUE,
	_CCI_PARENTREQUEST_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_ASSIGNEDDATE,
	CCI_CREATEPROSPECTS,
	CCI_EXPECTEDMEETINGDATE,
	CCI_FLOWID,
	CCI_NAME,
	CCI_PARID,
	CCI_PREDICTIVEANALYTICSREQUESTID,
	CCI_PROJECTCOMPLETEDATE,
	CCI_PROJECTNAMEMARKET,
	CCI_PROJECTTYPE,
	CCI_REQUESTEDDUEDATE,
	CCI_SITETYPE,
	CCI_SITETYPE_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_cci_accountid_value::varchar(36) as _cci_accountid_value
, value:_cci_assigneeid_value::varchar(36) as _cci_assigneeid_value
, value:_cci_contactid_value::varchar(36) as _cci_contactid_value
, value:_cci_parentrequest_value::varchar(36) as _cci_parentrequest_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cci_assigneddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_assigneddate
, value:cci_createprospects::varchar(5) as cci_createprospects
,to_timestamp_tz(replace(replace(to_char(value:cci_expectedmeetingdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_expectedmeetingdate
, value:cci_flowid::varchar(255) as cci_flowid
, value:cci_name::varchar(255) as cci_name
, value:cci_parid::varchar(255) as cci_parid
, value:cci_predictiveanalyticsrequestid::varchar(36) as cci_predictiveanalyticsrequestid
,to_timestamp_tz(replace(replace(to_char(value:cci_projectcompletedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_projectcompletedate
, value:cci_projectnamemarket::varchar(255) as cci_projectnamemarket
, value:cci_projecttype::varchar(5) as cci_projecttype
,to_timestamp_tz(replace(replace(to_char(value:cci_requestedduedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_requestedduedate
, (case when value:cci_sitetype = '' or value:cci_sitetype is NULL then 0 else value:cci_sitetype end)::float as cci_sitetype
, value:cci_sitetype_value::varchar(255) as cci_sitetype_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_PREDICTIVEANALYTICSREQUEST
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PRODUCTATTRIBUTE_VW(
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_ISSPEED,
	CCI_PRODUCTATTRIBUTEID,
	CCI_PRODUCTATTRIBUTENAME,
	CCI_SPEEDINMBPS,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_isspeed::varchar(5) as cci_isspeed
, value:cci_productattributeid::varchar(36) as cci_productattributeid
, value:cci_productattributename::varchar(255) as cci_productattributename
, (case when value:cci_speedinmbps = '' or value:cci_speedinmbps is NULL then 0 else value:cci_speedinmbps end)::float as cci_speedinmbps
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_PRODUCTATTRIBUTE
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PRODUCTCATEGORY_VW(
	_CCI_CIRCUITSEQUENCEID_VALUE,
	_CCI_CRCUITTMPLATEID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_PRODUCTCATEGORYID,
	CCI_PRODUCTCATEGORYNAME,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_cci_circuitsequenceid_value::varchar(36) as _cci_circuitsequenceid_value
, value:_cci_crcuittmplateid_value::varchar(36) as _cci_crcuittmplateid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:cci_productcategoryid::varchar(36) as cci_productcategoryid
, value:cci_productcategoryname::varchar(255) as cci_productcategoryname
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_PRODUCTCATEGORY
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PRODUCTTYPE_VW(
	_CCI_CIRCUITSEQUENCEID_VALUE,
	_CCI_CIRCUITTEMPLATEID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_PRODUCTTYPEID,
	CCI_PRODUCTTYPENAME,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_cci_circuitsequenceid_value::varchar(36) as _cci_circuitsequenceid_value
, value:_cci_circuittemplateid_value::varchar(36) as _cci_circuittemplateid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, value:cci_producttypeid::varchar(36) as cci_producttypeid
, value:cci_producttypename::varchar(255) as cci_producttypename
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_PRODUCTTYPE
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_PROMOTION_VW(
	UTCCONVERSIONTIMEZONECODE,
	CREATEDON,
	_CREATEDBY_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	MODIFIEDON,
	_MODIFIEDONBEHALFBY_VALUE,
	OVERRIDDENCREATEDON,
	CCI_PROMOTIONID,
	STATUSCODE,
	_OWNERID_VALUE,
	IMPORTSEQUENCENUMBER,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	STATECODE,
	_MODIFIEDBY_VALUE,
	CCI_PROMOTIONNAME,
	VERSIONNUMBER,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	CCI_EXPIRATIONDATE,
	CCI_PROMOTIONSTATUS
) as
select (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:cci_promotionid::varchar(36) as cci_promotionid
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:_ownerid_value::varchar(36) as _ownerid_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:cci_promotionname::varchar(255) as cci_promotionname
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cci_expirationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_expirationdate
, value:cci_promotionstatus::varchar(100) as cci_promotionstatus
from stg_synapse.CCI_PROMOTION;
create or replace view CDWPRD.STG_SYNAPSE.CCI_QUALIFYPROSPECTTOOPPORTUNITY_VW(
	MODIFIEDON,
	_PROCESSID_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	TRAVERSEDPATH,
	BPF_NAME,
	TIMEZONERULEVERSIONNUMBER,
	_BPF_LEADID_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	COMPLETEDON,
	_MODIFIEDONBEHALFBY_VALUE,
	_CREATEDBY_VALUE,
	STATECODE,
	STATUSCODE,
	_ACTIVESTAGEID_VALUE,
	CREATEDON,
	BUSINESSPROCESSFLOWINSTANCEID,
	OVERRIDDENCREATEDON,
	_BPF_OPPORTUNITYID_VALUE,
	VERSIONNUMBER,
	BPF_DURATION,
	_MODIFIEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	ACTIVESTAGESTARTEDON,
	_ORGANIZATIONID_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as
select
 to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_processid_value::varchar(36) as _processid_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:traversedpath::varchar(255) as traversedpath
, value:bpf_name::varchar(255) as bpf_name
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:_bpf_leadid_value::varchar(36) as _bpf_leadid_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
,to_timestamp_tz(replace(replace(to_char(value:completedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as completedon
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:_activestageid_value::varchar(36) as _activestageid_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:businessprocessflowinstanceid::varchar(36) as businessprocessflowinstanceid
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:_bpf_opportunityid_value::varchar(36) as _bpf_opportunityid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:bpf_duration = '' or value:bpf_duration is NULL then 0 else value:bpf_duration end)::float as bpf_duration
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:activestagestartedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as activestagestartedon
, value:_organizationid_value::varchar(36) as _organizationid_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from stg_synapse.cci_qualifyprospecttoopportunity;
create or replace view CDWPRD.STG_SYNAPSE.CCI_SALESPERIOD_VW(
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	ACTIVE_FLAG,
	CCI_DASHBOARDREPORTINGPERIOD,
	CCI_DASHBOARDREPORTINGPERIOD_VALUE,
	CCI_MONTH,
	CCI_PERIODSTATUS,
	CCI_SALESPERIODID,
	CCI_SALESPERIODNAME,
	CCI_YEAR,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDON,
	OVERRIDDENCREATEDON,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:active_flag::varchar(1) as active_flag
, (case when value:cci_dashboardreportingperiod = '' or value:cci_dashboardreportingperiod is NULL then 0 else value:cci_dashboardreportingperiod end)::float as cci_dashboardreportingperiod
, value:cci_dashboardreportingperiod_value::varchar(255) as cci_dashboardreportingperiod_value
, value:cci_month::varchar(255) as cci_month
, value:cci_periodstatus::varchar(5) as cci_periodstatus
, value:cci_salesperiodid::varchar(36) as cci_salesperiodid
, value:cci_salesperiodname::varchar(255) as cci_salesperiodname
, value:cci_year::varchar(255) as cci_year
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.CCI_SALESPERIOD
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.CCI_STATE_VW(
	CCI_STATENAME,
	TIMEZONERULEVERSIONNUMBER,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	_CREATEDBY_VALUE,
	STATECODE,
	CCI_STATECODE,
	_ORGANIZATIONID_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_CCI_STATECOUNTRYID_VALUE,
	OVERRIDDENCREATEDON,
	CCI_STATEID,
	STATUSCODE,
	_MODIFIEDBY_VALUE,
	MODIFIEDON,
	UTCCONVERSIONTIMEZONECODE,
	_MODIFIEDONBEHALFBY_VALUE,
	VERSIONNUMBER,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select value:cci_statename::varchar(255) as cci_statename
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:cci_statecode::varchar(255) as cci_statecode
, value:_organizationid_value::varchar(36) as _organizationid_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_cci_statecountryid_value::varchar(36) as _cci_statecountryid_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:cci_stateid::varchar(36) as cci_stateid
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from stg_synapse.cci_state;
create or replace view CDWPRD.STG_SYNAPSE.CONNECTIONROLEASSOCIATION_VW(
	CONNECTIONROLEID,
	CONNECTIONROLEASSOCIATIONID,
	ASSOCIATEDCONNECTIONROLEID,
	VERSIONNUMBER,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	SOLUTIONID
) as
select  value:connectionroleid::varchar(36) as connectionroleid
, value:connectionroleassociationid::varchar(36) as connectionroleassociationid
, value:associatedconnectionroleid::varchar(36) as associatedconnectionroleid
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, value:solutionid::varchar(36) as solutionid
from stg_synapse.connectionroleassociation;
create or replace view CDWPRD.STG_SYNAPSE.CONNECTIONROLE_VW(
	_ORGANIZATIONID_VALUE,
	VERSIONNUMBER,
	STATUSCODE,
	COMPONENTSTATE,
	COMPONENTSTATE_VALUE,
	IMPORTSEQUENCENUMBER,
	DESCRIPTION,
	OVERWRITETIME,
	CREATEDON,
	MODIFIEDON,
	NAME,
	SOLUTIONID,
	_MODIFIEDONBEHALFBY_VALUE,
	CATEGORY,
	CATEGORY_VALUE,
	_MODIFIEDBY_VALUE,
	STATECODE,
	ISCUSTOMIZABLE_VALUE,
	ISCUSTOMIZABLE_CANBECHANGED,
	ISCUSTOMIZABLE_MANAGEDPROPERTYLOGICALNAME,
	CONNECTIONROLEID,
	CONNECTIONROLEIDUNIQUE,
	ISMANAGED,
	_CREATEDONBEHALFBY_VALUE,
	INTRODUCEDVERSION,
	_CREATEDBY_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as
select value:_organizationid_value::varchar(36) as _organizationid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:componentstate = '' or value:componentstate is NULL then 0 else value:componentstate end)::float as componentstate
, value:componentstate_value::varchar(255) as componentstate_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:description::varchar(255) as description
,to_timestamp_tz(replace(replace(to_char(value:overwritetime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overwritetime
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:name::varchar(255) as name
, value:solutionid::varchar(36) as solutionid
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:category = '' or value:category is NULL then 0 else value:category end)::float as category
, value:category_value::varchar(255) as category_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:iscustomizable_Value::varchar(5) as iscustomizable_Value
, value:iscustomizable_CanBeChanged::varchar(5) as iscustomizable_CanBeChanged
, value:iscustomizable_ManagedPropertyLogicalName::varchar(255) as iscustomizable_ManagedPropertyLogicalName
, value:connectionroleid::varchar(36) as connectionroleid
, value:connectionroleidunique::varchar(36) as connectionroleidunique
, value:ismanaged::varchar(5) as ismanaged
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:introducedversion::varchar(255) as introducedversion
, value:_createdby_value::varchar(36) as _createdby_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from stg_synapse.connectionrole;
create or replace view CDWPRD.STG_SYNAPSE.CONNECTION_VW(
	CONNECTIONID,
	RECORD1OBJECTTYPECODE,
	RECORD1OBJECTTYPECODE_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	STATECODE,
	_RECORD1ROLEID_VALUE,
	EFFECTIVEEND,
	ENTITYIMAGE_URL,
	NAME,
	EXCHANGERATE,
	_OWNINGTEAM_VALUE,
	_CREATEDBY_VALUE,
	_MODIFIEDBY_VALUE,
	RECORD2OBJECTTYPECODE,
	RECORD2OBJECTTYPECODE_VALUE,
	_OWNERID_VALUE,
	_OWNINGUSER_VALUE,
	_RECORD1ID_VALUE,
	EFFECTIVESTART,
	_RELATEDCONNECTIONID_VALUE,
	MODIFIEDON,
	DESCRIPTION,
	VERSIONNUMBER,
	ENTITYIMAGEID,
	ENTITYIMAGE_TIMESTAMP,
	_CREATEDONBEHALFBY_VALUE,
	OVERRIDDENCREATEDON,
	_MODIFIEDONBEHALFBY_VALUE,
	STATUSCODE,
	IMPORTSEQUENCENUMBER,
	_OWNINGBUSINESSUNIT_VALUE,
	ISMASTER,
	_RECORD2ID_VALUE,
	_RECORD2ROLEID_VALUE,
	CREATEDON,
	ENTITYIMAGE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as 
select 
  value:connectionid::varchar(36) as connectionid
, (case when value:record1objecttypecode = '' or value:record1objecttypecode is NULL then 0 else value:record1objecttypecode end)::float as record1objecttypecode
, value:record1objecttypecode_value::varchar(255) as record1objecttypecode_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_record1roleid_value::varchar(36) as _record1roleid_value
,to_timestamp_tz(replace(replace(to_char(value:effectiveend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as effectiveend
, value:entityimage_url::varchar(255) as entityimage_url
, value:name::varchar(255) as name
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:record2objecttypecode = '' or value:record2objecttypecode is NULL then 0 else value:record2objecttypecode end)::float as record2objecttypecode
, value:record2objecttypecode_value::varchar(255) as record2objecttypecode_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_record1id_value::varchar(36) as _record1id_value
,to_timestamp_tz(replace(replace(to_char(value:effectivestart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as effectivestart
, value:_relatedconnectionid_value::varchar(36) as _relatedconnectionid_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:description::varchar(255) as description
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:entityimageid::varchar(36) as entityimageid
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:ismaster::varchar(5) as ismaster
, value:_record2id_value::varchar(36) as _record2id_value
, value:_record2roleid_value::varchar(36) as _record2roleid_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:entityimage::binary(8000) as entityimage
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from stg_synapse.connection;
create or replace view CDWPRD.STG_SYNAPSE.CONTACT_VW(
	_ACCOUNTID_VALUE,
	_CCI_COUNTRYID_VALUE,
	_CCI_PROSPECTCAMPAIGNID_VALUE,
	_CCI_REPORTSTOID_VALUE,
	_CCI_SPONSOR_VALUE,
	_CCI_STATE_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDBYEXTERNALPARTY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_DEFAULTPRICELEVELID_VALUE,
	_MASTERID_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDBYEXTERNALPARTY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_ORIGINATINGLEADID_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_PARENT_CONTACTID_VALUE,
	_PARENTCONTACTID_VALUE,
	_PARENTCUSTOMERID_VALUE,
	_PREFERREDEQUIPMENTID_VALUE,
	_PREFERREDSERVICEID_VALUE,
	_PREFERREDSYSTEMUSERID_VALUE,
	_SLAID_VALUE,
	_SLAINVOKEDID_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACCOUNTROLECODE,
	ACCOUNTROLECODE_VALUE,
	ACTIVE_FLAG,
	ADDRESS1_ADDRESSID,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_ADDRESSTYPECODE_VALUE,
	ADDRESS1_CITY,
	ADDRESS1_COMPOSITE,
	ADDRESS1_COUNTRY,
	ADDRESS1_COUNTY,
	ADDRESS1_FAX,
	ADDRESS1_FREIGHTTERMSCODE,
	ADDRESS1_FREIGHTTERMSCODE_VALUE,
	ADDRESS1_LATITUDE,
	ADDRESS1_LINE1,
	ADDRESS1_LINE2,
	ADDRESS1_LINE3,
	ADDRESS1_LONGITUDE,
	ADDRESS1_NAME,
	ADDRESS1_POSTALCODE,
	ADDRESS1_POSTOFFICEBOX,
	ADDRESS1_PRIMARYCONTACTNAME,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_SHIPPINGMETHODCODE_VALUE,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE1,
	ADDRESS1_TELEPHONE2,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_UPSZONE,
	ADDRESS1_UTCOFFSET,
	ADDRESS2_ADDRESSID,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_ADDRESSTYPECODE_VALUE,
	ADDRESS2_CITY,
	ADDRESS2_COMPOSITE,
	ADDRESS2_COUNTRY,
	ADDRESS2_COUNTY,
	ADDRESS2_FAX,
	ADDRESS2_FREIGHTTERMSCODE,
	ADDRESS2_FREIGHTTERMSCODE_VALUE,
	ADDRESS2_LATITUDE,
	ADDRESS2_LINE1,
	ADDRESS2_LINE2,
	ADDRESS2_LINE3,
	ADDRESS2_LONGITUDE,
	ADDRESS2_NAME,
	ADDRESS2_POSTALCODE,
	ADDRESS2_POSTOFFICEBOX,
	ADDRESS2_PRIMARYCONTACTNAME,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_SHIPPINGMETHODCODE_VALUE,
	ADDRESS2_STATEORPROVINCE,
	ADDRESS2_TELEPHONE1,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_TELEPHONE3,
	ADDRESS2_UPSZONE,
	ADDRESS2_UTCOFFSET,
	ADDRESS3_ADDRESSID,
	ADDRESS3_ADDRESSTYPECODE,
	ADDRESS3_ADDRESSTYPECODE_VALUE,
	ADDRESS3_CITY,
	ADDRESS3_COMPOSITE,
	ADDRESS3_COUNTRY,
	ADDRESS3_COUNTY,
	ADDRESS3_FAX,
	ADDRESS3_FREIGHTTERMSCODE,
	ADDRESS3_FREIGHTTERMSCODE_VALUE,
	ADDRESS3_LATITUDE,
	ADDRESS3_LINE1,
	ADDRESS3_LINE2,
	ADDRESS3_LINE3,
	ADDRESS3_LONGITUDE,
	ADDRESS3_NAME,
	ADDRESS3_POSTALCODE,
	ADDRESS3_POSTOFFICEBOX,
	ADDRESS3_PRIMARYCONTACTNAME,
	ADDRESS3_SHIPPINGMETHODCODE,
	ADDRESS3_SHIPPINGMETHODCODE_VALUE,
	ADDRESS3_STATEORPROVINCE,
	ADDRESS3_TELEPHONE1,
	ADDRESS3_TELEPHONE2,
	ADDRESS3_TELEPHONE3,
	ADDRESS3_UPSZONE,
	ADDRESS3_UTCOFFSET,
	AGING30,
	AGING30_BASE,
	AGING60,
	AGING60_BASE,
	AGING90,
	AGING90_BASE,
	ANNIVERSARY,
	ANNUALINCOME,
	ANNUALINCOME_BASE,
	ASSISTANTNAME,
	ASSISTANTPHONE,
	BIRTHDATE,
	BUSINESS2,
	BUSINESSCARD,
	BUSINESSCARDATTRIBUTES,
	CALLBACK,
	CCI_ACCOUNTROLE,
	CCI_ACCOUNTROLE_VALUE,
	CCI_ADDRESSSAMEASACCOUNT,
	CCI_ALTERNATEEMAILADDRESS,
	CCI_ANONYMOUSIP,
	CCI_APPLICATIONHOSTING,
	CCI_BLACKLISTED,
	CCI_BLACKLISTEDCAUSE,
	CCI_BUYERRATINGPICKLIST,
	CCI_BUYERRATINGPICKLIST_VALUE,
	CCI_BUYINGINFLUENCELEVEL,
	CCI_BUYINGINFLUENCELEVEL_VALUE,
	CCI_CAF2,
	CCI_CCIACCESSTYPE,
	CCI_CCISITESPERMISSIONS,
	CCI_CCISITESREGISTER,
	CCI_COLOCATION,
	CCI_COMPANYNAMEMARKETING,
	CCI_CONTACTLEVEL,
	CCI_CONTACTLEVEL_VALUE,
	CCI_CONTACTNUMBER,
	CCI_CONTACTROLES,
	CCI_CONTACTROLES_VALUE,
	CCI_CONTACTTYPE,
	CCI_CONTACTTYPE_VALUE,
	CCI_CREATIONSOURCE,
	CCI_CREATIONSOURCE_VALUE,
	CCI_EVENTNAME,
	CCI_EXTENSION,
	CCI_FORMFILLCOMMENTSNEW,
	CCI_GROWTHPLAN,
	CCI_JOBFUNCTION,
	CCI_JOBFUNCTION_VALUE,
	CCI_LEADSCORE,
	CCI_LINEOFBUSINESS,
	CCI_MARKET,
	CCI_MARKETOID,
	CCI_MIDDLENAME,
	CCI_OTHERBUSINESSEMAIL,
	CCI_PERSONALNOTE,
	CCI_PREFERREDAPPOINTMENT,
	CCI_PRIMARYBUYINGINFLUENCE,
	CCI_PRIMARYBUYINGINFLUENCE_VALUE,
	CCI_PRIORITY,
	CCI_PRODUCTINTEREST,
	CCI_PROSPECTCAMPAIGNPHASE,
	CCI_PROSPECTCHANNEL,
	CCI_PROSPECTCHANNEL_VALUE,
	CCI_PROSPECTFROMMARKETO,
	CCI_PROSPECTLINEOFBUSINESS,
	CCI_PROSPECTLINEOFBUSINESS_VALUE,
	CCI_PROSPECTREP,
	CCI_PROSPECTSOURCE,
	CCI_PROSPECTSOURCE_VALUE,
	CCI_PROSPECTTOPIC,
	CCI_REASONFORCCIACCESS,
	CCI_REFERRALORGANIZATION,
	CCI_REFERRALORGANIZATION_VALUE,
	CCI_REGISTRATIONREQUESTDATE,
	CCI_REGISTRATIONSTATUS,
	CCI_REGISTRATIONSTATUS_VALUE,
	CCI_RELATIONSHIPTYPE,
	CCI_RELATIVESCORE,
	CCI_SITE,
	CCI_SYNCTOMARKETO,
	CCI_TRIGGERACCOUNTROLEUPDATE,
	CCI_TRIGGERCONTACTUPDATE,
	CCI_TWITTER,
	CCI_URGENCY,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CHILDRENSNAMES,
	COMPANY,
	CONTACTID,
	CREATEDON,
	CREDITLIMIT,
	CREDITLIMIT_BASE,
	CREDITONHOLD,
	CUSTOMERSIZECODE,
	CUSTOMERSIZECODE_VALUE,
	CUSTOMERTYPECODE,
	CUSTOMERTYPECODE_VALUE,
	DEPARTMENT,
	DESCRIPTION,
	DONOTBULKEMAIL,
	DONOTBULKPOSTALMAIL,
	DONOTEMAIL,
	DONOTFAX,
	DONOTPHONE,
	DONOTPOSTALMAIL,
	DONOTSENDMM,
	EDUCATIONCODE,
	EDUCATIONCODE_VALUE,
	EMAILADDRESS1,
	EMAILADDRESS2,
	EMAILADDRESS3,
	EMPLOYEEID,
	ENTITYIMAGE,
	ENTITYIMAGE_TIMESTAMP,
	ENTITYIMAGE_URL,
	ENTITYIMAGEID,
	EXCHANGERATE,
	EXTERNALUSERIDENTIFIER,
	FAMILYSTATUSCODE,
	FAMILYSTATUSCODE_VALUE,
	FAX,
	FIRSTNAME,
	FOLLOWEMAIL,
	FTPSITEURL,
	FULLNAME,
	GENDERCODE,
	GENDERCODE_VALUE,
	GOVERNMENTID,
	HASCHILDRENCODE,
	HASCHILDRENCODE_VALUE,
	HOME2,
	IMPORTSEQUENCENUMBER,
	ISBACKOFFICECUSTOMER,
	JOBTITLE,
	LASTNAME,
	LASTONHOLDTIME,
	LASTUSEDINCAMPAIGN,
	LEADSOURCECODE,
	LEADSOURCECODE_VALUE,
	MANAGERNAME,
	MANAGERPHONE,
	MARKETINGONLY,
	MERGED,
	MIDDLENAME,
	MOBILEPHONE,
	MODIFIEDON,
	MSDYN_GDPROPTOUT,
	MSDYN_ORGCHANGESTATUS,
	MSDYN_ORGCHANGESTATUS_VALUE,
	NEW_SYNCTOMKTO,
	NICKNAME,
	NUMBEROFCHILDREN,
	ONHOLDTIME,
	OVERRIDDENCREATEDON,
	PAGER,
	PARTICIPATESINWORKFLOW,
	PAYMENTTERMSCODE,
	PAYMENTTERMSCODE_VALUE,
	PREFERREDAPPOINTMENTDAYCODE,
	PREFERREDAPPOINTMENTDAYCODE_VALUE,
	PREFERREDAPPOINTMENTTIMECODE,
	PREFERREDAPPOINTMENTTIMECODE_VALUE,
	PREFERREDCONTACTMETHODCODE,
	PREFERREDCONTACTMETHODCODE_VALUE,
	PROCESSID,
	SALUTATION,
	SHIPPINGMETHODCODE,
	SHIPPINGMETHODCODE_VALUE,
	SPOUSESNAME,
	STAGEID,
	STATECODE,
	STATUSCODE,
	SUBSCRIPTIONID,
	SUFFIX,
	TEAMSFOLLOWED,
	TELEPHONE1,
	TELEPHONE2,
	TELEPHONE3,
	TERRITORYCODE,
	TERRITORYCODE_VALUE,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	TIMEZONERULEVERSIONNUMBER,
	TRAVERSEDPATH,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	WEBSITEURL,
	YOMIFIRSTNAME,
	YOMIFULLNAME,
	YOMILASTNAME,
	YOMIMIDDLENAME,
	PART_TIMESTAMP
) as with t AS
( select
value:_accountid_value::varchar(36) as _accountid_value
, value:_cci_countryid_value::varchar(36) as _cci_countryid_value
, value:_cci_prospectcampaignid_value::varchar(36) as _cci_prospectcampaignid_value
, value:_cci_reportstoid_value::varchar(36) as _cci_reportstoid_value
, value:_cci_sponsor_value::varchar(36) as _cci_sponsor_value
, value:_cci_state_value::varchar(36) as _cci_state_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdbyexternalparty_value::varchar(36) as _createdbyexternalparty_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_defaultpricelevelid_value::varchar(36) as _defaultpricelevelid_value
, value:_masterid_value::varchar(36) as _masterid_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedbyexternalparty_value::varchar(36) as _modifiedbyexternalparty_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_originatingleadid_value::varchar(36) as _originatingleadid_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_parent_contactid_value::varchar(36) as _parent_contactid_value
, value:_parentcontactid_value::varchar(36) as _parentcontactid_value
, value:_parentcustomerid_value::varchar(36) as _parentcustomerid_value
, value:_preferredequipmentid_value::varchar(36) as _preferredequipmentid_value
, value:_preferredserviceid_value::varchar(36) as _preferredserviceid_value
, value:_preferredsystemuserid_value::varchar(36) as _preferredsystemuserid_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:accountrolecode = '' or value:accountrolecode is NULL then 0 else value:accountrolecode end)::float as accountrolecode
, value:accountrolecode_value::varchar(255) as accountrolecode_value
, value:active_flag::varchar(1) as active_flag
, value:address1_addressid::varchar(36) as address1_addressid
, (case when value:address1_addresstypecode = '' or value:address1_addresstypecode is NULL then 0 else value:address1_addresstypecode end)::float as address1_addresstypecode
, value:address1_addresstypecode_value::varchar(255) as address1_addresstypecode_value
, value:address1_city::varchar(255) as address1_city
, value:address1_composite::varchar(255) as address1_composite
, value:address1_country::varchar(255) as address1_country
, value:address1_county::varchar(255) as address1_county
, value:address1_fax::varchar(255) as address1_fax
, (case when value:address1_freighttermscode = '' or value:address1_freighttermscode is NULL then 0 else value:address1_freighttermscode end)::float as address1_freighttermscode
, value:address1_freighttermscode_value::varchar(255) as address1_freighttermscode_value
, (case when value:address1_latitude = '' or value:address1_latitude is NULL then 0 else value:address1_latitude end)::float as address1_latitude
, value:address1_line1::varchar(255) as address1_line1
, value:address1_line2::varchar(255) as address1_line2
, value:address1_line3::varchar(255) as address1_line3
, (case when value:address1_longitude = '' or value:address1_longitude is NULL then 0 else value:address1_longitude end)::float as address1_longitude
, value:address1_name::varchar(255) as address1_name
, value:address1_postalcode::varchar(255) as address1_postalcode
, value:address1_postofficebox::varchar(255) as address1_postofficebox
, value:address1_primarycontactname::varchar(255) as address1_primarycontactname
, (case when value:address1_shippingmethodcode = '' or value:address1_shippingmethodcode is NULL then 0 else value:address1_shippingmethodcode end)::float as address1_shippingmethodcode
, value:address1_shippingmethodcode_value::varchar(255) as address1_shippingmethodcode_value
, value:address1_stateorprovince::varchar(255) as address1_stateorprovince
, value:address1_telephone1::varchar(255) as address1_telephone1
, value:address1_telephone2::varchar(255) as address1_telephone2
, value:address1_telephone3::varchar(255) as address1_telephone3
, value:address1_upszone::varchar(255) as address1_upszone
, (case when value:address1_utcoffset = '' or value:address1_utcoffset is NULL then 0 else value:address1_utcoffset end)::float as address1_utcoffset
, value:address2_addressid::varchar(36) as address2_addressid
, (case when value:address2_addresstypecode = '' or value:address2_addresstypecode is NULL then 0 else value:address2_addresstypecode end)::float as address2_addresstypecode
, value:address2_addresstypecode_value::varchar(255) as address2_addresstypecode_value
, value:address2_city::varchar(255) as address2_city
, value:address2_composite::varchar(255) as address2_composite
, value:address2_country::varchar(255) as address2_country
, value:address2_county::varchar(255) as address2_county
, value:address2_fax::varchar(255) as address2_fax
, (case when value:address2_freighttermscode = '' or value:address2_freighttermscode is NULL then 0 else value:address2_freighttermscode end)::float as address2_freighttermscode
, value:address2_freighttermscode_value::varchar(255) as address2_freighttermscode_value
, (case when value:address2_latitude = '' or value:address2_latitude is NULL then 0 else value:address2_latitude end)::float as address2_latitude
, value:address2_line1::varchar(255) as address2_line1
, value:address2_line2::varchar(255) as address2_line2
, value:address2_line3::varchar(255) as address2_line3
, (case when value:address2_longitude = '' or value:address2_longitude is NULL then 0 else value:address2_longitude end)::float as address2_longitude
, value:address2_name::varchar(255) as address2_name
, value:address2_postalcode::varchar(255) as address2_postalcode
, value:address2_postofficebox::varchar(255) as address2_postofficebox
, value:address2_primarycontactname::varchar(255) as address2_primarycontactname
, (case when value:address2_shippingmethodcode = '' or value:address2_shippingmethodcode is NULL then 0 else value:address2_shippingmethodcode end)::float as address2_shippingmethodcode
, value:address2_shippingmethodcode_value::varchar(255) as address2_shippingmethodcode_value
, value:address2_stateorprovince::varchar(255) as address2_stateorprovince
, value:address2_telephone1::varchar(255) as address2_telephone1
, value:address2_telephone2::varchar(255) as address2_telephone2
, value:address2_telephone3::varchar(255) as address2_telephone3
, value:address2_upszone::varchar(255) as address2_upszone
, (case when value:address2_utcoffset = '' or value:address2_utcoffset is NULL then 0 else value:address2_utcoffset end)::float as address2_utcoffset
, value:address3_addressid::varchar(36) as address3_addressid
, (case when value:address3_addresstypecode = '' or value:address3_addresstypecode is NULL then 0 else value:address3_addresstypecode end)::float as address3_addresstypecode
, value:address3_addresstypecode_value::varchar(255) as address3_addresstypecode_value
, value:address3_city::varchar(255) as address3_city
, value:address3_composite::varchar(255) as address3_composite
, value:address3_country::varchar(255) as address3_country
, value:address3_county::varchar(255) as address3_county
, value:address3_fax::varchar(255) as address3_fax
, (case when value:address3_freighttermscode = '' or value:address3_freighttermscode is NULL then 0 else value:address3_freighttermscode end)::float as address3_freighttermscode
, value:address3_freighttermscode_value::varchar(255) as address3_freighttermscode_value
, (case when value:address3_latitude = '' or value:address3_latitude is NULL then 0 else value:address3_latitude end)::float as address3_latitude
, value:address3_line1::varchar(255) as address3_line1
, value:address3_line2::varchar(255) as address3_line2
, value:address3_line3::varchar(255) as address3_line3
, (case when value:address3_longitude = '' or value:address3_longitude is NULL then 0 else value:address3_longitude end)::float as address3_longitude
, value:address3_name::varchar(255) as address3_name
, value:address3_postalcode::varchar(255) as address3_postalcode
, value:address3_postofficebox::varchar(255) as address3_postofficebox
, value:address3_primarycontactname::varchar(255) as address3_primarycontactname
, (case when value:address3_shippingmethodcode = '' or value:address3_shippingmethodcode is NULL then 0 else value:address3_shippingmethodcode end)::float as address3_shippingmethodcode
, value:address3_shippingmethodcode_value::varchar(255) as address3_shippingmethodcode_value
, value:address3_stateorprovince::varchar(255) as address3_stateorprovince
, value:address3_telephone1::varchar(255) as address3_telephone1
, value:address3_telephone2::varchar(255) as address3_telephone2
, value:address3_telephone3::varchar(255) as address3_telephone3
, value:address3_upszone::varchar(255) as address3_upszone
, (case when value:address3_utcoffset = '' or value:address3_utcoffset is NULL then 0 else value:address3_utcoffset end)::float as address3_utcoffset
, (case when value:aging30 = '' or value:aging30 is NULL then 0 else value:aging30 end)::float as aging30
, (case when value:aging30_base = '' or value:aging30_base is NULL then 0 else value:aging30_base end)::float as aging30_base
, (case when value:aging60 = '' or value:aging60 is NULL then 0 else value:aging60 end)::float as aging60
, (case when value:aging60_base = '' or value:aging60_base is NULL then 0 else value:aging60_base end)::float as aging60_base
, (case when value:aging90 = '' or value:aging90 is NULL then 0 else value:aging90 end)::float as aging90
, (case when value:aging90_base = '' or value:aging90_base is NULL then 0 else value:aging90_base end)::float as aging90_base
,to_timestamp_tz(replace(replace(to_char(value:anniversary),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as anniversary
, (case when value:annualincome = '' or value:annualincome is NULL then 0 else value:annualincome end)::float as annualincome
, (case when value:annualincome_base = '' or value:annualincome_base is NULL then 0 else value:annualincome_base end)::float as annualincome_base
, value:assistantname::varchar(255) as assistantname
, value:assistantphone::varchar(255) as assistantphone
,to_timestamp_tz(replace(replace(to_char(value:birthdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as birthdate
, value:business2::varchar(255) as business2
, value:businesscard::varchar(255) as businesscard
, value:businesscardattributes::varchar(255) as businesscardattributes
, value:callback::varchar(255) as callback
, (case when value:cci_accountrole = '' or value:cci_accountrole is NULL then 0 else value:cci_accountrole end)::float as cci_accountrole
, value:cci_accountrole_value::varchar(255) as cci_accountrole_value
, value:cci_addresssameasaccount::varchar(5) as cci_addresssameasaccount
, value:cci_alternateemailaddress::varchar(255) as cci_alternateemailaddress
, value:cci_anonymousip::varchar(255) as cci_anonymousip
, value:cci_applicationhosting::varchar(255) as cci_applicationhosting
, value:cci_blacklisted::varchar(5) as cci_blacklisted
, value:cci_blacklistedcause::varchar(255) as cci_blacklistedcause
, (case when value:cci_buyerratingpicklist = '' or value:cci_buyerratingpicklist is NULL then 0 else value:cci_buyerratingpicklist end)::float as cci_buyerratingpicklist
, value:cci_buyerratingpicklist_value::varchar(255) as cci_buyerratingpicklist_value
, (case when value:cci_buyinginfluencelevel = '' or value:cci_buyinginfluencelevel is NULL then 0 else value:cci_buyinginfluencelevel end)::float as cci_buyinginfluencelevel
, value:cci_buyinginfluencelevel_value::varchar(255) as cci_buyinginfluencelevel_value
, value:cci_caf2::varchar(5) as cci_caf2
, value:cci_cciaccesstype::varchar(255) as cci_cciaccesstype
, value:cci_ccisitespermissions::varchar(255) as cci_ccisitespermissions
, value:cci_ccisitesregister::varchar(5) as cci_ccisitesregister
, value:cci_colocation::varchar(5) as cci_colocation
, value:cci_companynamemarketing::varchar(255) as cci_companynamemarketing
, (case when value:cci_contactlevel = '' or value:cci_contactlevel is NULL then 0 else value:cci_contactlevel end)::float as cci_contactlevel
, value:cci_contactlevel_value::varchar(255) as cci_contactlevel_value
, value:cci_contactnumber::varchar(255) as cci_contactnumber
, (case when value:cci_contactroles = '' or value:cci_contactroles is NULL then 0 else value:cci_contactroles end)::float as cci_contactroles
, value:cci_contactroles_value::varchar(255) as cci_contactroles_value
, (case when value:cci_contacttype = '' or value:cci_contacttype is NULL then 0 else value:cci_contacttype end)::float as cci_contacttype
, value:cci_contacttype_value::varchar(255) as cci_contacttype_value
, (case when value:cci_creationsource = '' or value:cci_creationsource is NULL then 0 else value:cci_creationsource end)::float as cci_creationsource
, value:cci_creationsource_value::varchar(255) as cci_creationsource_value
, value:cci_eventname::varchar(255) as cci_eventname
, value:cci_extension::varchar(255) as cci_extension
, value:cci_formfillcommentsnew::varchar(255) as cci_formfillcommentsnew
, value:cci_growthplan::varchar(255) as cci_growthplan
, (case when value:cci_jobfunction = '' or value:cci_jobfunction is NULL then 0 else value:cci_jobfunction end)::float as cci_jobfunction
, value:cci_jobfunction_value::varchar(255) as cci_jobfunction_value
, (case when value:cci_leadscore = '' or value:cci_leadscore is NULL then 0 else value:cci_leadscore end)::float as cci_leadscore
, value:cci_lineofbusiness::varchar(255) as cci_lineofbusiness
, value:cci_market::varchar(255) as cci_market
, value:cci_marketoid::varchar(255) as cci_marketoid
, value:cci_middlename::varchar(255) as cci_middlename
, value:cci_otherbusinessemail::varchar(255) as cci_otherbusinessemail
, value:cci_personalnote::varchar(255) as cci_personalnote
, value:cci_preferredappointment::varchar(255) as cci_preferredappointment
, (case when value:cci_primarybuyinginfluence = '' or value:cci_primarybuyinginfluence is NULL then 0 else value:cci_primarybuyinginfluence end)::float as cci_primarybuyinginfluence
, value:cci_primarybuyinginfluence_value::varchar(255) as cci_primarybuyinginfluence_value
, (case when value:cci_priority = '' or value:cci_priority is NULL then 0 else value:cci_priority end)::float as cci_priority
, value:cci_productinterest::varchar(255) as cci_productinterest
, value:cci_prospectcampaignphase::varchar(255) as cci_prospectcampaignphase
, (case when value:cci_prospectchannel = '' or value:cci_prospectchannel is NULL then 0 else value:cci_prospectchannel end)::float as cci_prospectchannel
, value:cci_prospectchannel_value::varchar(255) as cci_prospectchannel_value
, value:cci_prospectfrommarketo::varchar(5) as cci_prospectfrommarketo
, (case when value:cci_prospectlineofbusiness = '' or value:cci_prospectlineofbusiness is NULL then 0 else value:cci_prospectlineofbusiness end)::float as cci_prospectlineofbusiness
, value:cci_prospectlineofbusiness_value::varchar(255) as cci_prospectlineofbusiness_value
, value:cci_prospectrep::varchar(255) as cci_prospectrep
, (case when value:cci_prospectsource = '' or value:cci_prospectsource is NULL then 0 else value:cci_prospectsource end)::float as cci_prospectsource
, value:cci_prospectsource_value::varchar(255) as cci_prospectsource_value
, value:cci_prospecttopic::varchar(255) as cci_prospecttopic
, value:cci_reasonforcciaccess::varchar(255) as cci_reasonforcciaccess
, (case when value:cci_referralorganization = '' or value:cci_referralorganization is NULL then 0 else value:cci_referralorganization end)::float as cci_referralorganization
, value:cci_referralorganization_value::varchar(255) as cci_referralorganization_value
,to_timestamp_tz(replace(replace(to_char(value:cci_registrationrequestdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_registrationrequestdate
, (case when value:cci_registrationstatus = '' or value:cci_registrationstatus is NULL then 0 else value:cci_registrationstatus end)::float as cci_registrationstatus
, value:cci_registrationstatus_value::varchar(255) as cci_registrationstatus_value
, value:cci_relationshiptype::varchar(255) as cci_relationshiptype
, (case when value:cci_relativescore = '' or value:cci_relativescore is NULL then 0 else value:cci_relativescore end)::float as cci_relativescore
, value:cci_site::varchar(255) as cci_site
, value:cci_synctomarketo::varchar(5) as cci_synctomarketo
, value:cci_triggeraccountroleupdate::varchar(5) as cci_triggeraccountroleupdate
, value:cci_triggercontactupdate::varchar(5) as cci_triggercontactupdate
, value:cci_twitter::varchar(255) as cci_twitter
, (case when value:cci_urgency = '' or value:cci_urgency is NULL then 0 else value:cci_urgency end)::float as cci_urgency
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:childrensnames::varchar(255) as childrensnames
, value:company::varchar(255) as company
, value:contactid::varchar(36) as contactid
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:creditlimit = '' or value:creditlimit is NULL then 0 else value:creditlimit end)::float as creditlimit
, (case when value:creditlimit_base = '' or value:creditlimit_base is NULL then 0 else value:creditlimit_base end)::float as creditlimit_base
, value:creditonhold::varchar(5) as creditonhold
, (case when value:customersizecode = '' or value:customersizecode is NULL then 0 else value:customersizecode end)::float as customersizecode
, value:customersizecode_value::varchar(255) as customersizecode_value
, (case when value:customertypecode = '' or value:customertypecode is NULL then 0 else value:customertypecode end)::float as customertypecode
, value:customertypecode_value::varchar(255) as customertypecode_value
, value:department::varchar(255) as department
, value:description::varchar(255) as description
, value:donotbulkemail::varchar(5) as donotbulkemail
, value:donotbulkpostalmail::varchar(5) as donotbulkpostalmail
, value:donotemail::varchar(5) as donotemail
, value:donotfax::varchar(5) as donotfax
, value:donotphone::varchar(5) as donotphone
, value:donotpostalmail::varchar(5) as donotpostalmail
, value:donotsendmm::varchar(5) as donotsendmm
, (case when value:educationcode = '' or value:educationcode is NULL then 0 else value:educationcode end)::float as educationcode
, value:educationcode_value::varchar(255) as educationcode_value
, value:emailaddress1::varchar(255) as emailaddress1
, value:emailaddress2::varchar(255) as emailaddress2
, value:emailaddress3::varchar(255) as emailaddress3
, value:employeeid::varchar(255) as employeeid
, value:entityimage::binary(1) as entityimage
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, value:entityimage_url::varchar(255) as entityimage_url
, value:entityimageid::varchar(36) as entityimageid
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:externaluseridentifier::varchar(255) as externaluseridentifier
, (case when value:familystatuscode = '' or value:familystatuscode is NULL then 0 else value:familystatuscode end)::float as familystatuscode
, value:familystatuscode_value::varchar(255) as familystatuscode_value
, value:fax::varchar(255) as fax
, value:firstname::varchar(255) as firstname
, value:followemail::varchar(5) as followemail
, value:ftpsiteurl::varchar(255) as ftpsiteurl
, value:fullname::varchar(255) as fullname
, (case when value:gendercode = '' or value:gendercode is NULL then 0 else value:gendercode end)::float as gendercode
, value:gendercode_value::varchar(255) as gendercode_value
, value:governmentid::varchar(255) as governmentid
, (case when value:haschildrencode = '' or value:haschildrencode is NULL then 0 else value:haschildrencode end)::float as haschildrencode
, value:haschildrencode_value::varchar(255) as haschildrencode_value
, value:home2::varchar(255) as home2
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:isbackofficecustomer::varchar(5) as isbackofficecustomer
, value:jobtitle::varchar(255) as jobtitle
, value:lastname::varchar(255) as lastname
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
,to_timestamp_tz(replace(replace(to_char(value:lastusedincampaign),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastusedincampaign
, (case when value:leadsourcecode = '' or value:leadsourcecode is NULL then 0 else value:leadsourcecode end)::float as leadsourcecode
, value:leadsourcecode_value::varchar(255) as leadsourcecode_value
, value:managername::varchar(255) as managername
, value:managerphone::varchar(255) as managerphone
, value:marketingonly::varchar(5) as marketingonly
, value:merged::varchar(5) as merged
, value:middlename::varchar(255) as middlename
, value:mobilephone::varchar(255) as mobilephone
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:msdyn_gdproptout::varchar(5) as msdyn_gdproptout
, (case when value:msdyn_orgchangestatus = '' or value:msdyn_orgchangestatus is NULL then 0 else value:msdyn_orgchangestatus end)::float as msdyn_orgchangestatus
, value:msdyn_orgchangestatus_value::varchar(255) as msdyn_orgchangestatus_value
, value:new_synctomkto::varchar(5) as new_synctomkto
, value:nickname::varchar(255) as nickname
, (case when value:numberofchildren = '' or value:numberofchildren is NULL then 0 else value:numberofchildren end)::float as numberofchildren
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:pager::varchar(255) as pager
, value:participatesinworkflow::varchar(5) as participatesinworkflow
, (case when value:paymenttermscode = '' or value:paymenttermscode is NULL then 0 else value:paymenttermscode end)::float as paymenttermscode
, value:paymenttermscode_value::varchar(255) as paymenttermscode_value
, (case when value:preferredappointmentdaycode = '' or value:preferredappointmentdaycode is NULL then 0 else value:preferredappointmentdaycode end)::float as preferredappointmentdaycode
, value:preferredappointmentdaycode_value::varchar(255) as preferredappointmentdaycode_value
, (case when value:preferredappointmenttimecode = '' or value:preferredappointmenttimecode is NULL then 0 else value:preferredappointmenttimecode end)::float as preferredappointmenttimecode
, value:preferredappointmenttimecode_value::varchar(255) as preferredappointmenttimecode_value
, (case when value:preferredcontactmethodcode = '' or value:preferredcontactmethodcode is NULL then 0 else value:preferredcontactmethodcode end)::float as preferredcontactmethodcode
, value:preferredcontactmethodcode_value::varchar(255) as preferredcontactmethodcode_value
, value:processid::varchar(36) as processid
, value:salutation::varchar(255) as salutation
, (case when value:shippingmethodcode = '' or value:shippingmethodcode is NULL then 0 else value:shippingmethodcode end)::float as shippingmethodcode
, value:shippingmethodcode_value::varchar(255) as shippingmethodcode_value
, value:spousesname::varchar(255) as spousesname
, value:stageid::varchar(36) as stageid
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:subscriptionid::varchar(36) as subscriptionid
, value:suffix::varchar(255) as suffix
, (case when value:teamsfollowed = '' or value:teamsfollowed is NULL then 0 else value:teamsfollowed end)::float as teamsfollowed
, value:telephone1::varchar(255) as telephone1
, value:telephone2::varchar(255) as telephone2
, value:telephone3::varchar(255) as telephone3
, (case when value:territorycode = '' or value:territorycode is NULL then 0 else value:territorycode end)::float as territorycode
, value:territorycode_value::varchar(255) as territorycode_value
, value:timespentbymeonemailandmeetings::varchar(255) as timespentbymeonemailandmeetings
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:traversedpath::varchar(255) as traversedpath
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:websiteurl::varchar(255) as websiteurl
, value:yomifirstname::varchar(255) as yomifirstname
, value:yomifullname::varchar(255) as yomifullname
, value:yomilastname::varchar(255) as yomilastname
, value:yomimiddlename::varchar(255) as yomimiddlename
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_SYNAPSE.CONTACT
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYNAMICS_CAMPAIGN_VW(
	_TRANSACTIONCURRENCYID_VALUE,
	CODENAME,
	MESSAGE,
	EXCHANGERATE,
	ENTITYIMAGEID,
	OTHERCOST,
	TOTALACTUALCOST_BASE,
	TYPECODE,
	TYPECODE_VALUE,
	MODIFIEDON,
	ENTITYIMAGE_URL,
	BUDGETEDCOST_BASE,
	_CREATEDONBEHALFBY_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	OTHERCOST_BASE,
	EXPECTEDREVENUE_BASE,
	_MODIFIEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	PROPOSEDEND,
	DESCRIPTION,
	NAME,
	TMPREGARDINGOBJECTID,
	TOTALCAMPAIGNACTIVITYACTUALCOST_BASE,
	CAMPAIGNID,
	_OWNINGBUSINESSUNIT_VALUE,
	ENTITYIMAGE_TIMESTAMP,
	EXPECTEDRESPONSE,
	STATECODE,
	UTCCONVERSIONTIMEZONECODE,
	TOTALACTUALCOST,
	BUDGETEDCOST,
	PROCESSID,
	ACTUALSTART,
	STATUSCODE,
	EMAILADDRESS,
	PROPOSEDSTART,
	TRAVERSEDPATH,
	OBJECTIVE,
	STAGEID,
	_PRICELISTID_VALUE,
	PROMOTIONCODENAME,
	EXPECTEDREVENUE,
	OVERRIDDENCREATEDON,
	TOTALCAMPAIGNACTIVITYACTUALCOST,
	ACTUALEND,
	_CREATEDBY_VALUE,
	_OWNERID_VALUE,
	CREATEDON,
	ENTITYIMAGE,
	_OWNINGTEAM_VALUE,
	ISTEMPLATE,
	_MODIFIEDONBEHALFBY_VALUE,
	VERSIONNUMBER,
	_OWNINGUSER_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:codename::varchar(255) as codename
, value:message::varchar(255) as message
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:entityimageid::varchar(36) as entityimageid
, (case when value:othercost = '' or value:othercost is NULL then 0 else value:othercost end)::float as othercost
, (case when value:totalactualcost_base = '' or value:totalactualcost_base is NULL then 0 else value:totalactualcost_base end)::float as totalactualcost_base
, (case when value:typecode = '' or value:typecode is NULL then 0 else value:typecode end)::float as typecode
, value:typecode_value::varchar(255) as typecode_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:entityimage_url::varchar(255) as entityimage_url
, (case when value:budgetedcost_base = '' or value:budgetedcost_base is NULL then 0 else value:budgetedcost_base end)::float as budgetedcost_base
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:othercost_base = '' or value:othercost_base is NULL then 0 else value:othercost_base end)::float as othercost_base
, (case when value:expectedrevenue_base = '' or value:expectedrevenue_base is NULL then 0 else value:expectedrevenue_base end)::float as expectedrevenue_base
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:proposedend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as proposedend
, value:description::varchar(255) as description
, value:name::varchar(255) as name
, value:tmpregardingobjectid::varchar(255) as tmpregardingobjectid
, (case when value:totalcampaignactivityactualcost_base = '' or value:totalcampaignactivityactualcost_base is NULL then 0 else value:totalcampaignactivityactualcost_base end)::float as totalcampaignactivityactualcost_base
, value:campaignid::varchar(36) as campaignid
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, (case when value:expectedresponse = '' or value:expectedresponse is NULL then 0 else value:expectedresponse end)::float as expectedresponse
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:totalactualcost = '' or value:totalactualcost is NULL then 0 else value:totalactualcost end)::float as totalactualcost
, (case when value:budgetedcost = '' or value:budgetedcost is NULL then 0 else value:budgetedcost end)::float as budgetedcost
, value:processid::varchar(36) as processid
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:emailaddress::varchar(255) as emailaddress
,to_timestamp_tz(replace(replace(to_char(value:proposedstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as proposedstart
, value:traversedpath::varchar(255) as traversedpath
, value:objective::varchar(255) as objective
, value:stageid::varchar(36) as stageid
, value:_pricelistid_value::varchar(36) as _pricelistid_value
, value:promotioncodename::varchar(255) as promotioncodename
, (case when value:expectedrevenue = '' or value:expectedrevenue is NULL then 0 else value:expectedrevenue end)::float as expectedrevenue
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:totalcampaignactivityactualcost = '' or value:totalcampaignactivityactualcost is NULL then 0 else value:totalcampaignactivityactualcost end)::float as totalcampaignactivityactualcost
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
, value:_createdby_value::varchar(36) as _createdby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:entityimage::varchar(4000) as entityimage
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:istemplate::varchar(5) as istemplate
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:_owninguser_value::varchar(36) as _owninguser_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP  AS PART_TIMESTAMP 
from STG_SYNAPSE.DYNAMICS_CAMPAIGN;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CAMPAIGN_VW(
	_TRANSACTIONCURRENCYID_VALUE,
	CODENAME,
	MESSAGE,
	EXCHANGERATE,
	ENTITYIMAGEID,
	OTHERCOST,
	TOTALACTUALCOST_BASE,
	TYPECODE,
	TYPECODE_VALUE,
	MODIFIEDON,
	ENTITYIMAGE_URL,
	BUDGETEDCOST_BASE,
	_CREATEDONBEHALFBY_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	OTHERCOST_BASE,
	EXPECTEDREVENUE_BASE,
	_MODIFIEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	PROPOSEDEND,
	DESCRIPTION,
	NAME,
	TMPREGARDINGOBJECTID,
	TOTALCAMPAIGNACTIVITYACTUALCOST_BASE,
	CAMPAIGNID,
	_OWNINGBUSINESSUNIT_VALUE,
	ENTITYIMAGE_TIMESTAMP,
	EXPECTEDRESPONSE,
	STATECODE,
	UTCCONVERSIONTIMEZONECODE,
	TOTALACTUALCOST,
	BUDGETEDCOST,
	PROCESSID,
	ACTUALSTART,
	STATUSCODE,
	EMAILADDRESS,
	PROPOSEDSTART,
	TRAVERSEDPATH,
	OBJECTIVE,
	STAGEID,
	_PRICELISTID_VALUE,
	PROMOTIONCODENAME,
	EXPECTEDREVENUE,
	OVERRIDDENCREATEDON,
	TOTALCAMPAIGNACTIVITYACTUALCOST,
	ACTUALEND,
	_CREATEDBY_VALUE,
	_OWNERID_VALUE,
	CREATEDON,
	ENTITYIMAGE,
	_OWNINGTEAM_VALUE,
	ISTEMPLATE,
	_MODIFIEDONBEHALFBY_VALUE,
	VERSIONNUMBER,
	_OWNINGUSER_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:codename::varchar(255) as codename
, value:message::varchar(255) as message
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:entityimageid::varchar(36) as entityimageid
, (case when value:othercost = '' or value:othercost is NULL then 0 else value:othercost end)::float as othercost
, (case when value:totalactualcost_base = '' or value:totalactualcost_base is NULL then 0 else value:totalactualcost_base end)::float as totalactualcost_base
, (case when value:typecode = '' or value:typecode is NULL then 0 else value:typecode end)::float as typecode
, value:typecode_value::varchar(255) as typecode_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:entityimage_url::varchar(255) as entityimage_url
, (case when value:budgetedcost_base = '' or value:budgetedcost_base is NULL then 0 else value:budgetedcost_base end)::float as budgetedcost_base
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:othercost_base = '' or value:othercost_base is NULL then 0 else value:othercost_base end)::float as othercost_base
, (case when value:expectedrevenue_base = '' or value:expectedrevenue_base is NULL then 0 else value:expectedrevenue_base end)::float as expectedrevenue_base
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:proposedend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as proposedend
, value:description::varchar(255) as description
, value:name::varchar(255) as name
, value:tmpregardingobjectid::varchar(255) as tmpregardingobjectid
, (case when value:totalcampaignactivityactualcost_base = '' or value:totalcampaignactivityactualcost_base is NULL then 0 else value:totalcampaignactivityactualcost_base end)::float as totalcampaignactivityactualcost_base
, value:campaignid::varchar(36) as campaignid
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, (case when value:expectedresponse = '' or value:expectedresponse is NULL then 0 else value:expectedresponse end)::float as expectedresponse
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:totalactualcost = '' or value:totalactualcost is NULL then 0 else value:totalactualcost end)::float as totalactualcost
, (case when value:budgetedcost = '' or value:budgetedcost is NULL then 0 else value:budgetedcost end)::float as budgetedcost
, value:processid::varchar(36) as processid
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:emailaddress::varchar(255) as emailaddress
,to_timestamp_tz(replace(replace(to_char(value:proposedstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as proposedstart
, value:traversedpath::varchar(255) as traversedpath
, value:objective::varchar(255) as objective
, value:stageid::varchar(36) as stageid
, value:_pricelistid_value::varchar(36) as _pricelistid_value
, value:promotioncodename::varchar(255) as promotioncodename
, (case when value:expectedrevenue = '' or value:expectedrevenue is NULL then 0 else value:expectedrevenue end)::float as expectedrevenue
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:totalcampaignactivityactualcost = '' or value:totalcampaignactivityactualcost is NULL then 0 else value:totalcampaignactivityactualcost end)::float as totalcampaignactivityactualcost
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
, value:_createdby_value::varchar(36) as _createdby_value
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:entityimage::varchar(4000) as entityimage
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:istemplate::varchar(5) as istemplate
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:_owninguser_value::varchar(36) as _owninguser_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP  AS PART_TIMESTAMP 
from STG_SYNAPSE.DYN_CAMPAIGN;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CCI_AGENT_VW(
	CCI_PRIMARYEMAIL,
	TIMEZONERULEVERSIONNUMBER,
	VERSIONNUMBER,
	CCI_PRIMARYCONTACT,
	_OWNINGTEAM_VALUE,
	MODIFIEDON,
	_MODIFIEDBY_VALUE,
	CCI_SECONDARYCONTACTTITLE,
	_MODIFIEDONBEHALFBY_VALUE,
	STATECODE,
	CCI_STREET1,
	_CCI_CHANNELPARTNERMANAGERID_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	CCI_AGENTSTATUS,
	CCI_AGENTSTATUS_VALUE,
	CCI_AGENTTYPE,
	CCI_AGENTTYPE_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	CCI_CONTRACTSTARTDATE,
	CCI_AGENTID,
	OVERRIDDENCREATEDON,
	CCI_PRIMARYPHONE,
	CCI_SECONDARYCONTACT,
	_OWNINGBUSINESSUNIT_VALUE,
	CCI_CITY,
	CCI_AGENTNAME,
	CCI_CONTRACTTERMS,
	CCI_SECONDARYPHONE,
	STATUSCODE,
	_CCI_STATEID_VALUE,
	IMPORTSEQUENCENUMBER,
	CCI_ZIPCODE,
	_OWNINGUSER_VALUE,
	CREATEDON,
	CCI_PRIMARYCONTACTTITLE,
	CCI_MASTERAGENT,
	CCI_CONTRACTENDDATE,
	_OWNERID_VALUE,
	CCI_STREET2,
	_CREATEDBY_VALUE,
	CCI_SECONDARYEMAIL,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select
 value:cci_primaryemail::varchar(255) as cci_primaryemail
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:cci_primarycontact::varchar(255) as cci_primarycontact
, value:_owningteam_value::varchar(36) as _owningteam_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:cci_secondarycontacttitle::varchar(255) as cci_secondarycontacttitle
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:cci_street1::varchar(255) as cci_street1
, value:_cci_channelpartnermanagerid_value::varchar(36) as _cci_channelpartnermanagerid_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:cci_agentstatus = '' or value:cci_agentstatus is NULL then 0 else value:cci_agentstatus end)::float as cci_agentstatus
, value:cci_agentstatus_value::varchar(255) as cci_agentstatus_value
, (case when value:cci_agenttype = '' or value:cci_agenttype is NULL then 0 else value:cci_agenttype end)::float as cci_agenttype
, value:cci_agenttype_value::varchar(255) as cci_agenttype_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
,to_timestamp_tz(replace(replace(to_char(value:cci_contractstartdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_contractstartdate
, value:cci_agentid::varchar(36) as cci_agentid
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:cci_primaryphone::varchar(255) as cci_primaryphone
, value:cci_secondarycontact::varchar(255) as cci_secondarycontact
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:cci_city::varchar(255) as cci_city
, value:cci_agentname::varchar(255) as cci_agentname
, value:cci_contractterms::varchar(255) as cci_contractterms
, value:cci_secondaryphone::varchar(255) as cci_secondaryphone
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:_cci_stateid_value::varchar(36) as _cci_stateid_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:cci_zipcode::varchar(255) as cci_zipcode
, value:_owninguser_value::varchar(36) as _owninguser_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:cci_primarycontacttitle::varchar(255) as cci_primarycontacttitle
, value:cci_masteragent::varchar(5) as cci_masteragent
,to_timestamp_tz(replace(replace(to_char(value:cci_contractenddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_contractenddate
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:cci_street2::varchar(255) as cci_street2
, value:_createdby_value::varchar(36) as _createdby_value
, value:cci_secondaryemail::varchar(255) as cci_secondaryemail
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from stg_synapse.dyn_cci_agent;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CCI_CIRCUITTEMPLATE_VW(
	CCI_CIRCUITTEMPLATEID,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGUSER_VALUE,
	CCI_SEQUENCELENGTH,
	CCI_SUFFIX,
	TIMEZONERULEVERSIONNUMBER,
	CCI_DELIMITER,
	_OWNINGTEAM_VALUE,
	CREATEDON,
	_OWNERID_VALUE,
	CCI_PREFIX,
	OVERRIDDENCREATEDON,
	CCI_SEQUENCENUMBER,
	_CCI_MASTERCIRCUITTEPLATEID_VALUE,
	STATECODE,
	MODIFIEDON,
	_MODIFIEDBY_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	VERSIONNUMBER,
	CCI_CIRCUITTEMPLATENAME,
	UTCCONVERSIONTIMEZONECODE,
	_MODIFIEDONBEHALFBY_VALUE,
	CCI_GETLOCK,
	IMPORTSEQUENCENUMBER,
	STATUSCODE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as with t AS
( SELECT 
  value:cci_circuittemplateid::varchar(36) as cci_circuittemplateid
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, (case when value:cci_sequencelength = '' or value:cci_sequencelength is NULL then 0 else value:cci_sequencelength end)::float as cci_sequencelength
, value:cci_suffix::varchar(255) as cci_suffix
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:cci_delimiter::varchar(255) as cci_delimiter
, value:_owningteam_value::varchar(36) as _owningteam_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:cci_prefix::varchar(255) as cci_prefix
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:cci_sequencenumber = '' or value:cci_sequencenumber is NULL then 0 else value:cci_sequencenumber end)::float as cci_sequencenumber
, value:_cci_mastercircuitteplateid_value::varchar(36) as _cci_mastercircuitteplateid_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:cci_circuittemplatename::varchar(255) as cci_circuittemplatename
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:cci_getlock::varchar(5) as cci_getlock
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_CCI_CIRCUITTEMPLATE)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CCI_MILESTONE_VW(
	CCI_APPLICATIONID,
	CCI_MILESTONEID,
	CCI_COMMENTS,
	_CCI_OPPORTUNITYCONFIGURATIONID_VALUE,
	STATUSCODE,
	STATECODE,
	_OWNINGUSER_VALUE,
	OVERRIDDENCREATEDON,
	CCI_MILESTONETYPE,
	CCI_MILESTONETYPE_VALUE,
	_OWNERID_VALUE,
	CCI_FORECASTEDDATE,
	_MODIFIEDBY_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	CCI_SOURCEID,
	_CREATEDBY_VALUE,
	VERSIONNUMBER,
	_CCI_OPPORTUNITYID_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	CCI_MILESTONENAME,
	MODIFIEDON,
	_CREATEDONBEHALFBY_VALUE,
	CCI_MILESTONEDESCRIPTION,
	CREATEDON,
	UTCCONVERSIONTIMEZONECODE,
	CCI_ACTUALDATE,
	_MODIFIEDONBEHALFBY_VALUE,
	CCI_MILESTONESTATUS,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	CCI_INTERNALCOSTREQUESTNUMBER,
	CCI_REVISIONNUMBER,
	PART_TIMESTAMP
) as
select
  value:cci_applicationid::varchar(255) as cci_applicationid
, value:cci_milestoneid::varchar(36) as cci_milestoneid
, value:cci_comments::varchar(255) as cci_comments
, value:_cci_opportunityconfigurationid_value::varchar(36) as _cci_opportunityconfigurationid_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:_owninguser_value::varchar(36) as _owninguser_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:cci_milestonetype = '' or value:cci_milestonetype is NULL then 0 else value:cci_milestonetype end)::float as cci_milestonetype
, value:cci_milestonetype_value::varchar(255) as cci_milestonetype_value
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:cci_forecasteddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecasteddate
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:cci_sourceid::varchar(255) as cci_sourceid
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:_cci_opportunityid_value::varchar(36) as _cci_opportunityid_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:cci_milestonename::varchar(255) as cci_milestonename
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:cci_milestonedescription::varchar(255) as cci_milestonedescription
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
,to_timestamp_tz(replace(replace(to_char(value:cci_actualdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_actualdate
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:cci_milestonestatus::varchar(255) as cci_milestonestatus
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, value:cci_internalcostrequestnumber::varchar(255) as cci_internalcostrequestnumber
, (case when value:cci_revisionnumber = '' or value:cci_revisionnumber is NULL then 0 else value:cci_revisionnumber end)::float as cci_revisionnumber
, PART_TIMESTAMP  AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_CCI_MILESTONE;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CCI_OPPORTUNITYTOCLOSING_VW(
	_PROCESSID_VALUE,
	_ORGANIZATIONID_VALUE,
	_CREATEDBY_VALUE,
	OVERRIDDENCREATEDON,
	COMPLETEDON,
	ACTIVESTAGESTARTEDON,
	VERSIONNUMBER,
	STATECODE,
	CREATEDON,
	_ACTIVESTAGEID_VALUE,
	TRAVERSEDPATH,
	BUSINESSPROCESSFLOWINSTANCEID,
	_MODIFIEDONBEHALFBY_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	STATUSCODE,
	MODIFIEDON,
	_BPF_OPPORTUNITYID_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	BPF_NAME,
	_MODIFIEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	BPF_DURATION,
	_CREATEDONBEHALFBY_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as with t AS
( SELECT 
value:_processid_value::varchar(36) as _processid_value
, value:_organizationid_value::varchar(36) as _organizationid_value
, value:_createdby_value::varchar(36) as _createdby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
,to_timestamp_tz(replace(replace(to_char(value:completedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as completedon
,to_timestamp_tz(replace(replace(to_char(value:activestagestartedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as activestagestartedon
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:_activestageid_value::varchar(36) as _activestageid_value
, value:traversedpath::varchar(255) as traversedpath
, value:businessprocessflowinstanceid::varchar(36) as businessprocessflowinstanceid
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_bpf_opportunityid_value::varchar(36) as _bpf_opportunityid_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:bpf_name::varchar(255) as bpf_name
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:bpf_duration = '' or value:bpf_duration is NULL then 0 else value:bpf_duration end)::float as bpf_duration
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_CCI_OPPORTUNITYTOCLOSING)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYN_CCI_SALESPROGRAM_VW(
	_CREATEDONBEHALFBY_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	OVERRIDDENCREATEDON,
	STATECODE,
	CREATEDON,
	_OWNINGBUSINESSUNIT_VALUE,
	_CREATEDBY_VALUE,
	IMPORTSEQUENCENUMBER,
	_OWNINGTEAM_VALUE,
	_OWNERID_VALUE,
	MODIFIEDON,
	VERSIONNUMBER,
	STATUSCODE,
	_MODIFIEDONBEHALFBY_VALUE,
	_MODIFIEDBY_VALUE,
	CCI_SALESPROGRAMID,
	_OWNINGUSER_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	CCI_SALESPROGRAMNAME,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as with t AS
( SELECT 
 value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:cci_salesprogramid::varchar(36) as cci_salesprogramid
, value:_owninguser_value::varchar(36) as _owninguser_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:cci_salesprogramname::varchar(255) as cci_salesprogramname
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_CCI_SALESPROGRAM)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYN_EMAIL_VW(
	LASTONHOLDTIME,
	_OWNINGTEAM_VALUE,
	EXCHANGEITEMID,
	ISMAPIPRIVATE,
	CREATEDON,
	SERIESID,
	LEFTVOICEMAIL,
	DELIVERYLASTATTEMPTEDON,
	ISBILLED,
	ISWORKFLOWCREATED,
	_SENDERMAILBOXID_VALUE,
	DESCRIPTION,
	_SERVICEID_VALUE,
	ONHOLDTIME,
	_MODIFIEDBY_VALUE,
	COMMUNITY,
	ACTIVITYID,
	SORTDATE,
	INSTANCETYPECODE,
	TIMEZONERULEVERSIONNUMBER,
	_CREATEDONBEHALFBY_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	VERSIONNUMBER,
	PROCESSID,
	SCHEDULEDEND,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	_SLAID_VALUE,
	STAGEID,
	ACTUALSTART,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGUSER_VALUE,
	UTCCONVERSIONTIMEZONECODE,
	EXCHANGEWEBLINK,
	SCHEDULEDDURATIONMINUTES,
	_REGARDINGOBJECTID_VALUE,
	SENTON,
	SCHEDULEDSTART,
	STATECODE,
	SUBJECT,
	POSTPONEACTIVITYPROCESSINGUNTIL,
	_MODIFIEDONBEHALFBY_VALUE,
	EXCHANGERATE,
	ISREGULARACTIVITY,
	DELIVERYPRIORITYCODE,
	DELIVERYPRIORITYCODE_VALUE,
	ACTUALDURATIONMINUTES,
	TRAVERSEDPATH,
	_CREATEDBY_VALUE,
	ACTIVITYTYPECODE,
	ACTIVITYADDITIONALPARAMS,
	MODIFIEDON,
	_OWNERID_VALUE,
	_SLAINVOKEDID_VALUE,
	STATUSCODE,
	ACTUALEND,
	REMINDERACTIONCARDID,
	TRACKINGTOKEN,
	OVERRIDDENCREATEDON,
	READRECEIPTREQUESTED,
	MESSAGEID,
	COMPRESSED,
	EMAILREMINDERTEXT,
	EMAILTRACKINGID,
	EMAILREMINDEREXPIRYTIME,
	ISUNSAFE,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	MSDYN_RECIPIENTLIST,
	RESERVEDFORINTERNALUSE,
	SUBCATEGORY,
	_PARENTACTIVITYID_VALUE,
	POSTPONEEMAILPROCESSINGUNTIL,
	CATEGORY,
	REPLYCOUNT,
	DIRECTIONCODE,
	SAFEDESCRIPTION,
	CORRELATIONMETHOD,
	CORRELATIONMETHOD_VALUE,
	_ACCEPTINGENTITYID_VALUE,
	_SENDERSACCOUNT_VALUE,
	_RECEIVINGMAILBOXID_VALUE,
	EMAILREMINDERSTATUS,
	EMAILREMINDERSTATUS_VALUE,
	LINKSCLICKEDCOUNT,
	SUBMITTEDBY,
	_EMAILSENDER_VALUE,
	DELIVERYRECEIPTREQUESTED,
	NOTIFICATIONS,
	NOTIFICATIONS_VALUE,
	CONVERSATIONTRACKINGID,
	DELIVERYATTEMPTS,
	OPENCOUNT,
	TORECIPIENTS,
	EMAILREMINDERTYPE,
	EMAILREMINDERTYPE_VALUE,
	DELAYEDEMAILSENDTIME,
	MIMETYPE,
	FOLLOWEMAILUSERPREFERENCE,
	_TEMPLATEID_VALUE,
	INREPLYTO,
	ATTACHMENTCOUNT,
	LASTOPENEDTIME,
	IMPORTSEQUENCENUMBER,
	ISEMAILREMINDERSET,
	_CORRELATEDACTIVITYID_VALUE,
	ISEMAILFOLLOWED,
	CONVERSATIONINDEX,
	BASECONVERSATIONINDEXHASH,
	SENDER,
	ATTACHMENTOPENCOUNT,
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	PART_TIMESTAMP
) as with t AS
( SELECT 
to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:exchangeitemid::varchar(255) as exchangeitemid
, value:ismapiprivate::varchar(5) as ismapiprivate
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:seriesid::varchar(36) as seriesid
, value:leftvoicemail::varchar(5) as leftvoicemail
,to_timestamp_tz(replace(replace(to_char(value:deliverylastattemptedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as deliverylastattemptedon
, value:isbilled::varchar(5) as isbilled
, value:isworkflowcreated::varchar(5) as isworkflowcreated
, value:_sendermailboxid_value::varchar(36) as _sendermailboxid_value
, value:description::varchar(255) as description
, value:_serviceid_value::varchar(36) as _serviceid_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, (case when value:community = '' or value:community is NULL then 0 else value:community end)::float as community
, value:activityid::varchar(36) as activityid
,to_timestamp_tz(replace(replace(to_char(value:sortdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as sortdate
, (case when value:instancetypecode = '' or value:instancetypecode is NULL then 0 else value:instancetypecode end)::float as instancetypecode
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:processid::varchar(36) as processid
,to_timestamp_tz(replace(replace(to_char(value:scheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledend
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:stageid::varchar(36) as stageid
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:exchangeweblink::varchar(255) as exchangeweblink
, (case when value:scheduleddurationminutes = '' or value:scheduleddurationminutes is NULL then 0 else value:scheduleddurationminutes end)::float as scheduleddurationminutes
, value:_regardingobjectid_value::varchar(36) as _regardingobjectid_value
,to_timestamp_tz(replace(replace(to_char(value:senton),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as senton
,to_timestamp_tz(replace(replace(to_char(value:scheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledstart
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:subject::varchar(255) as subject
,to_timestamp_tz(replace(replace(to_char(value:postponeactivityprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeactivityprocessinguntil
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:isregularactivity::varchar(5) as isregularactivity
, (case when value:deliveryprioritycode = '' or value:deliveryprioritycode is NULL then 0 else value:deliveryprioritycode end)::float as deliveryprioritycode
, value:deliveryprioritycode_value::varchar(255) as deliveryprioritycode_value
, (case when value:actualdurationminutes = '' or value:actualdurationminutes is NULL then 0 else value:actualdurationminutes end)::float as actualdurationminutes
, value:traversedpath::varchar(255) as traversedpath
, value:_createdby_value::varchar(36) as _createdby_value
, value:activitytypecode::varchar(255) as activitytypecode
, value:activityadditionalparams::varchar(255) as activityadditionalparams
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
, value:reminderactioncardid::varchar(36) as reminderactioncardid
, value:trackingtoken::varchar(255) as trackingtoken
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:readreceiptrequested::varchar(5) as readreceiptrequested
, value:messageid::varchar(255) as messageid
, value:compressed::varchar(5) as compressed
, value:emailremindertext::varchar(255) as emailremindertext
, value:emailtrackingid::varchar(36) as emailtrackingid
,to_timestamp_tz(replace(replace(to_char(value:emailreminderexpirytime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as emailreminderexpirytime
, (case when value:isunsafe = '' or value:isunsafe is NULL then 0 else value:isunsafe end)::float as isunsafe
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:msdyn_recipientlist::varchar(255) as msdyn_recipientlist
, value:reservedforinternaluse::varchar(500) as reservedforinternaluse
, value:subcategory::varchar(255) as subcategory
, value:_parentactivityid_value::varchar(36) as _parentactivityid_value
,to_timestamp_tz(replace(replace(to_char(value:postponeemailprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeemailprocessinguntil
, value:category::varchar(255) as category
, (case when value:replycount = '' or value:replycount is NULL then 0 else value:replycount end)::float as replycount
, value:directioncode::varchar(5) as directioncode
, value:safedescription::varchar(255) as safedescription
, (case when value:correlationmethod = '' or value:correlationmethod is NULL then 0 else value:correlationmethod end)::float as correlationmethod
, value:correlationmethod_value::varchar(255) as correlationmethod_value
, value:_acceptingentityid_value::varchar(36) as _acceptingentityid_value
, value:_sendersaccount_value::varchar(36) as _sendersaccount_value
, value:_receivingmailboxid_value::varchar(36) as _receivingmailboxid_value
, (case when value:emailreminderstatus = '' or value:emailreminderstatus is NULL then 0 else value:emailreminderstatus end)::float as emailreminderstatus
, value:emailreminderstatus_value::varchar(255) as emailreminderstatus_value
, (case when value:linksclickedcount = '' or value:linksclickedcount is NULL then 0 else value:linksclickedcount end)::float as linksclickedcount
, value:submittedby::varchar(255) as submittedby
, value:_emailsender_value::varchar(36) as _emailsender_value
, value:deliveryreceiptrequested::varchar(5) as deliveryreceiptrequested
, (case when value:notifications = '' or value:notifications is NULL then 0 else value:notifications end)::float as notifications
, value:notifications_value::varchar(255) as notifications_value
, value:conversationtrackingid::varchar(36) as conversationtrackingid
, (case when value:deliveryattempts = '' or value:deliveryattempts is NULL then 0 else value:deliveryattempts end)::float as deliveryattempts
, (case when value:opencount = '' or value:opencount is NULL then 0 else value:opencount end)::float as opencount
, value:torecipients::varchar(255) as torecipients
, (case when value:emailremindertype = '' or value:emailremindertype is NULL then 0 else value:emailremindertype end)::float as emailremindertype
, value:emailremindertype_value::varchar(255) as emailremindertype_value
,to_timestamp_tz(replace(replace(to_char(value:delayedemailsendtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as delayedemailsendtime
, value:mimetype::varchar(255) as mimetype
, value:followemailuserpreference::varchar(5) as followemailuserpreference
, value:_templateid_value::varchar(36) as _templateid_value
, value:inreplyto::varchar(255) as inreplyto
, (case when value:attachmentcount = '' or value:attachmentcount is NULL then 0 else value:attachmentcount end)::float as attachmentcount
,to_timestamp_tz(replace(replace(to_char(value:lastopenedtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastopenedtime
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:isemailreminderset::varchar(5) as isemailreminderset
, value:_correlatedactivityid_value::varchar(36) as _correlatedactivityid_value
, value:isemailfollowed::varchar(5) as isemailfollowed
, value:conversationindex::varchar(255) as conversationindex
, (case when value:baseconversationindexhash = '' or value:baseconversationindexhash is NULL then 0 else value:baseconversationindexhash end)::float as baseconversationindexhash
, value:sender::varchar(255) as sender
, (case when value:attachmentopencount = '' or value:attachmentopencount is NULL then 0 else value:attachmentopencount end)::float as attachmentopencount
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_EMAIL)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYN_LEAD_VW(
	MSDYN_ORDERTYPE,
	MSDYN_ORDERTYPE_VALUE,
	LASTUSEDINCAMPAIGN,
	_MASTERID_VALUE,
	PROCESSID,
	SALESSTAGECODE,
	SALESSTAGECODE_VALUE,
	ADDRESS1_TELEPHONE1,
	_CONTACTID_VALUE,
	CCI_QUALIFIEDON,
	ADDRESS1_CITY,
	CCI_STEPPROFITABILIYANALYSISAPPROVED,
	ADDRESS2_ADDRESSID,
	_OWNERID_VALUE,
	ADDRESS1_LINE2,
	_MSDYN_LEADKPIID_VALUE,
	PARTICIPATESINWORKFLOW,
	MSDYN_SCOREHISTORY,
	WEBSITEURL,
	DONOTPHONE,
	CCI_PROSPECTSCORE,
	SCHEDULEFOLLOWUP_QUALIFY,
	CCI_ASSIGNEDON,
	EMAILADDRESS1,
	ADDRESS2_POSTALCODE,
	SALUTATION,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_SHIPPINGMETHODCODE_VALUE,
	ESTIMATEDAMOUNT,
	IMPORTSEQUENCENUMBER,
	CCI_PROSPECTDISQUALIFICATIONSECONDARYREASON,
	CCI_PROSPECTDISQUALIFICATIONSECONDARYREASON_VALUE,
	CCI_STEPSOLUTIONFITSCLIENTBUDGETANDTIMELINE,
	MSDYN_LEADSCORE,
	ENTITYIMAGE,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_ADDRESSTYPECODE_VALUE,
	CCI_GROWTHPLAN,
	BUDGETAMOUNT_BASE,
	ADDRESS1_LINE3,
	ADDRESS1_POSTOFFICEBOX,
	ESTIMATEDVALUE,
	_PARENTCONTACTID_VALUE,
	TIMEZONERULEVERSIONNUMBER,
	LASTNAME,
	MERGED,
	CCI_SERVICEADDRESS,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	MODIFIEDON,
	ENTITYIMAGE_URL,
	ADDRESS1_TELEPHONE3,
	ADDRESS2_FAX,
	ADDRESS2_POSTOFFICEBOX,
	MSDYN_LEADGRADE,
	MSDYN_LEADGRADE_VALUE,
	ENTITYIMAGEID,
	REVENUE,
	CCI_SCORE,
	STAGEID,
	MSDYN_SALESASSIGNMENTRESULT,
	MSDYN_SALESASSIGNMENTRESULT_VALUE,
	DONOTSENDMM,
	CCI_MARKETOID,
	STATECODE,
	SCHEDULEFOLLOWUP_PROSPECT,
	TELEPHONE1,
	_SLAID_VALUE,
	ADDRESS1_NAME,
	ADDRESS2_TELEPHONE3,
	_CCI_PRIMARYSALESREP_VALUE,
	CCI_COSTESTIMATE_BASE,
	ADDRESS1_POSTALCODE,
	CCI_LEADPROCESS,
	ADDRESS2_COMPOSITE,
	PREFERREDCONTACTMETHODCODE,
	PREFERREDCONTACTMETHODCODE_VALUE,
	CCI_DISQUALIFIEDON,
	TELEPHONE3,
	_CCI_LOCATIONID_VALUE,
	ADDRESS2_TELEPHONE2,
	YOMICOMPANYNAME,
	YOMIMIDDLENAME,
	ADDRESS1_FAX,
	ADDRESS2_LINE2,
	CCI_PROSPECTMARKET,
	_MODIFIEDBY_VALUE,
	ADDRESS2_COUNTY,
	CCI_APPLICATIONHOSTING,
	BUSINESSCARD,
	_MSDYN_SEGMENTID_VALUE,
	STATUSCODE,
	LEADQUALITYCODE,
	LEADQUALITYCODE_VALUE,
	LEADID,
	PURCHASEPROCESS,
	PURCHASEPROCESS_VALUE,
	ONHOLDTIME,
	BUDGETSTATUS,
	BUDGETSTATUS_VALUE,
	ADDRESS2_NAME,
	CCI_NUMOFNODES,
	_CREATEDBY_VALUE,
	CCI_COSTESTIMATE,
	_OWNINGUSER_VALUE,
	CCI_PROSPECTSTATUS,
	CCI_PROSPECTSTATUS_VALUE,
	COMPANYNAME,
	CCI_COLOCATION,
	TEAMSFOLLOWED,
	_SLAINVOKEDID_VALUE,
	BUSINESSCARDATTRIBUTES,
	MSDYN_LEADSCORETREND,
	MSDYN_LEADSCORETREND_VALUE,
	_PARENTACCOUNTID_VALUE,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_SHIPPINGMETHODCODE_VALUE,
	ESTIMATEDCLOSEDATE,
	CCI_EXISTING3RDPARTYFIBER,
	_CCI_INDUSTRYSECTORID_VALUE,
	_CCI_COUNTRYID_VALUE,
	_OWNINGTEAM_VALUE,
	NEED,
	NEED_VALUE,
	SIC,
	ADDRESS2_TELEPHONE1,
	REVENUE_BASE,
	MIDDLENAME,
	CCI_EVENTNAME,
	_MODIFIEDONBEHALFBY_VALUE,
	ADDRESS2_LINE3,
	ADDRESS2_LINE1,
	_ACCOUNTID_VALUE,
	YOMIFIRSTNAME,
	CCI_PROSPECTLEADID,
	_RELATEDOBJECTID_VALUE,
	PAGER,
	OVERRIDDENCREATEDON,
	ADDRESS2_UTCOFFSET,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	ADDRESS2_LATITUDE,
	DONOTFAX,
	EXCHANGERATE,
	DECISIONMAKER,
	CCI_CAMPAIGNPHASE,
	ADDRESS1_UTCOFFSET,
	SUBJECT,
	_CCI_PROSPECTQUALIFIEDBY_VALUE,
	ADDRESS1_LONGITUDE,
	ESTIMATEDAMOUNT_BASE,
	MOBILEPHONE,
	UTCCONVERSIONTIMEZONECODE,
	YOMIFULLNAME,
	ADDRESS1_LINE1,
	CCI_PROSPECTAPPOINTMENTDATE,
	DONOTEMAIL,
	CCI_STEPRFDSEXPECTED,
	EVALUATEFIT,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ADDRESS2_LONGITUDE,
	QUALIFICATIONCOMMENTS,
	TRAVERSEDPATH,
	_CAMPAIGNID_VALUE,
	CCI_FUNDINGSOURCE,
	CCI_FUNDINGSOURCE_VALUE,
	CCI_MARKET,
	CCI_PROSPECTAREA,
	CCI_STEPCONFIRMEDBUDGET,
	CCI_CHANNEL,
	CCI_CHANNEL_VALUE,
	MSDYN_SCOREREASONS,
	FIRSTNAME,
	ADDRESS2_UPSZONE,
	CCI_STEPCONFIRMEDBUDGETANDPROJECTTIMELINE,
	INITIALCOMMUNICATION,
	INITIALCOMMUNICATION_VALUE,
	CCI_LOCATIONTYPE,
	CCI_LOCATIONTYPE_VALUE,
	CCI_PREFERREDAPPOINTMENT,
	DONOTPOSTALMAIL,
	VERSIONNUMBER,
	CCI_ROUTEMILES,
	CCI_ORGANIZATION,
	CCI_ORGANIZATION_VALUE,
	FULLNAME,
	EMAILADDRESS2,
	ADDRESS2_CITY,
	CCI_FLOWID,
	CCI_LEADSTAGE,
	ADDRESS1_COUNTRY,
	CCI_FORMFILLCOMMENTSNEW,
	DESCRIPTION,
	CCI_LEGALOPERATINGENTITY,
	ADDRESS1_COMPOSITE,
	CCI_SITE,
	CREATEDON,
	SALESSTAGE,
	SALESSTAGE_VALUE,
	ADDRESS2_STATEORPROVINCE,
	CCI_CONTACTSTATUS,
	CCI_CONTACTSTATUS_VALUE,
	LEADSOURCECODE,
	LEADSOURCECODE_VALUE,
	CCI_ISPROSPECT,
	ADDRESS1_COUNTY,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_ADDRESSID,
	_CREATEDONBEHALFBY_VALUE,
	TELEPHONE2,
	CCI_PROSPECTDISQUALIFICATIONREASON,
	CCI_PROSPECTDISQUALIFICATIONREASON_VALUE,
	_CCI_CUSTOMERSEGMENTID_VALUE,
	CCI_CREATIONSOURCE,
	CCI_CREATIONSOURCE_VALUE,
	ENTITYIMAGE_TIMESTAMP,
	BUDGETAMOUNT,
	FOLLOWEMAIL,
	PURCHASETIMEFRAME,
	PURCHASETIMEFRAME_VALUE,
	ADDRESS1_LATITUDE,
	CCI_PRODUCTINTEREST,
	LASTONHOLDTIME,
	_ORIGINATINGCASEID_VALUE,
	YOMILASTNAME,
	_MSDYN_PREDICTIVESCOREID_VALUE,
	CCI_EXISTINGCROWNFIBER,
	ADDRESS1_TELEPHONE2,
	_OWNINGBUSINESSUNIT_VALUE,
	JOBTITLE,
	_CCI_STATE_VALUE,
	FAX,
	_CUSTOMERID_VALUE,
	CONFIRMINTEREST,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_ADDRESSTYPECODE_VALUE,
	DONOTBULKEMAIL,
	CCI_STEPFEASIBILITY,
	MSDYN_GDPROPTOUT,
	CCI_PORTFOLIO,
	NUMBEROFEMPLOYEES,
	ADDRESS1_UPSZONE,
	EMAILADDRESS3,
	INDUSTRYCODE,
	INDUSTRYCODE_VALUE,
	ADDRESS2_COUNTRY,
	_QUALIFYINGOPPORTUNITYID_VALUE,
	_CCI_SECONDARYSALESREP_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as
select
 (case when value:msdyn_ordertype = '' or value:msdyn_ordertype is NULL then 0 else value:msdyn_ordertype end)::float as msdyn_ordertype
, value:msdyn_ordertype_value::varchar(255) as msdyn_ordertype_value
,to_timestamp_tz(replace(replace(to_char(value:lastusedincampaign),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastusedincampaign
, value:_masterid_value::varchar(36) as _masterid_value
, value:processid::varchar(36) as processid
, (case when value:salesstagecode = '' or value:salesstagecode is NULL then 0 else value:salesstagecode end)::float as salesstagecode
, value:salesstagecode_value::varchar(255) as salesstagecode_value
, value:address1_telephone1::varchar(255) as address1_telephone1
, value:_contactid_value::varchar(36) as _contactid_value
,to_timestamp_tz(replace(replace(to_char(value:cci_qualifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_qualifiedon
, value:address1_city::varchar(255) as address1_city
, value:cci_stepprofitabiliyanalysisapproved::varchar(5) as cci_stepprofitabiliyanalysisapproved
, value:address2_addressid::varchar(36) as address2_addressid
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:address1_line2::varchar(255) as address1_line2
, value:_msdyn_leadkpiid_value::varchar(36) as _msdyn_leadkpiid_value
, value:participatesinworkflow::varchar(5) as participatesinworkflow
, value:msdyn_scorehistory::varchar(255) as msdyn_scorehistory
, value:websiteurl::varchar(255) as websiteurl
, value:donotphone::varchar(5) as donotphone
, (case when value:cci_prospectscore = '' or value:cci_prospectscore is NULL then 0 else value:cci_prospectscore end)::float as cci_prospectscore
,to_timestamp_tz(replace(replace(to_char(value:schedulefollowup_qualify),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as schedulefollowup_qualify
,to_timestamp_tz(replace(replace(to_char(value:cci_assignedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_assignedon
, value:emailaddress1::varchar(255) as emailaddress1
, value:address2_postalcode::varchar(255) as address2_postalcode
, value:salutation::varchar(255) as salutation
, (case when value:address2_shippingmethodcode = '' or value:address2_shippingmethodcode is NULL then 0 else value:address2_shippingmethodcode end)::float as address2_shippingmethodcode
, value:address2_shippingmethodcode_value::varchar(255) as address2_shippingmethodcode_value
, (case when value:estimatedamount = '' or value:estimatedamount is NULL then 0 else value:estimatedamount end)::float as estimatedamount
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:cci_prospectdisqualificationsecondaryreason = '' or value:cci_prospectdisqualificationsecondaryreason is NULL then 0 else value:cci_prospectdisqualificationsecondaryreason end)::float as cci_prospectdisqualificationsecondaryreason
, value:cci_prospectdisqualificationsecondaryreason_value::varchar(255) as cci_prospectdisqualificationsecondaryreason_value
, value:cci_stepsolutionfitsclientbudgetandtimeline::varchar(5) as cci_stepsolutionfitsclientbudgetandtimeline
, (case when value:msdyn_leadscore = '' or value:msdyn_leadscore is NULL then 0 else value:msdyn_leadscore end)::float as msdyn_leadscore
, value:entityimage::binary(65536) as entityimage
, (case when value:address1_addresstypecode = '' or value:address1_addresstypecode is NULL then 0 else value:address1_addresstypecode end)::float as address1_addresstypecode
, value:address1_addresstypecode_value::varchar(255) as address1_addresstypecode_value
, value:cci_growthplan::varchar(255) as cci_growthplan
, (case when value:budgetamount_base = '' or value:budgetamount_base is NULL then 0 else value:budgetamount_base end)::float as budgetamount_base
, value:address1_line3::varchar(255) as address1_line3
, value:address1_postofficebox::varchar(255) as address1_postofficebox
, (case when value:estimatedvalue = '' or value:estimatedvalue is NULL then 0 else value:estimatedvalue end)::float as estimatedvalue
, value:_parentcontactid_value::varchar(36) as _parentcontactid_value
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:lastname::varchar(255) as lastname
, value:merged::varchar(5) as merged
, value:cci_serviceaddress::varchar(255) as cci_serviceaddress
, value:timespentbymeonemailandmeetings::varchar(255) as timespentbymeonemailandmeetings
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:entityimage_url::varchar(255) as entityimage_url
, value:address1_telephone3::varchar(255) as address1_telephone3
, value:address2_fax::varchar(255) as address2_fax
, value:address2_postofficebox::varchar(255) as address2_postofficebox
, (case when value:msdyn_leadgrade = '' or value:msdyn_leadgrade is NULL then 0 else value:msdyn_leadgrade end)::float as msdyn_leadgrade
, value:msdyn_leadgrade_value::varchar(255) as msdyn_leadgrade_value
, value:entityimageid::varchar(36) as entityimageid
, (case when value:revenue = '' or value:revenue is NULL then 0 else value:revenue end)::float as revenue
, (case when value:cci_score = '' or value:cci_score is NULL then 0 else value:cci_score end)::float as cci_score
, value:stageid::varchar(36) as stageid
, (case when value:msdyn_salesassignmentresult = '' or value:msdyn_salesassignmentresult is NULL then 0 else value:msdyn_salesassignmentresult end)::float as msdyn_salesassignmentresult
, value:msdyn_salesassignmentresult_value::varchar(255) as msdyn_salesassignmentresult_value
, value:donotsendmm::varchar(5) as donotsendmm
, value:cci_marketoid::varchar(255) as cci_marketoid
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:schedulefollowup_prospect),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as schedulefollowup_prospect
, value:telephone1::varchar(255) as telephone1
, value:_slaid_value::varchar(36) as _slaid_value
, value:address1_name::varchar(255) as address1_name
, value:address2_telephone3::varchar(255) as address2_telephone3
, value:_cci_primarysalesrep_value::varchar(36) as _cci_primarysalesrep_value
, (case when value:cci_costestimate_base = '' or value:cci_costestimate_base is NULL then 0 else value:cci_costestimate_base end)::float as cci_costestimate_base
, value:address1_postalcode::varchar(255) as address1_postalcode
, value:cci_leadprocess::varchar(255) as cci_leadprocess
, value:address2_composite::varchar(255) as address2_composite
, (case when value:preferredcontactmethodcode = '' or value:preferredcontactmethodcode is NULL then 0 else value:preferredcontactmethodcode end)::float as preferredcontactmethodcode
, value:preferredcontactmethodcode_value::varchar(255) as preferredcontactmethodcode_value
,to_timestamp_tz(replace(replace(to_char(value:cci_disqualifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_disqualifiedon
, value:telephone3::varchar(255) as telephone3
, value:_cci_locationid_value::varchar(36) as _cci_locationid_value
, value:address2_telephone2::varchar(255) as address2_telephone2
, value:yomicompanyname::varchar(255) as yomicompanyname
, value:yomimiddlename::varchar(255) as yomimiddlename
, value:address1_fax::varchar(255) as address1_fax
, value:address2_line2::varchar(255) as address2_line2
, value:cci_prospectmarket::varchar(255) as cci_prospectmarket
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:address2_county::varchar(255) as address2_county
, value:cci_applicationhosting::varchar(255) as cci_applicationhosting
, value:businesscard::varchar(255) as businesscard
, value:_msdyn_segmentid_value::varchar(36) as _msdyn_segmentid_value
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:leadqualitycode = '' or value:leadqualitycode is NULL then 0 else value:leadqualitycode end)::float as leadqualitycode
, value:leadqualitycode_value::varchar(255) as leadqualitycode_value
, value:leadid::varchar(36) as leadid
, (case when value:purchaseprocess = '' or value:purchaseprocess is NULL then 0 else value:purchaseprocess end)::float as purchaseprocess
, value:purchaseprocess_value::varchar(255) as purchaseprocess_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, (case when value:budgetstatus = '' or value:budgetstatus is NULL then 0 else value:budgetstatus end)::float as budgetstatus
, value:budgetstatus_value::varchar(255) as budgetstatus_value
, value:address2_name::varchar(255) as address2_name
, (case when value:cci_numofnodes = '' or value:cci_numofnodes is NULL then 0 else value:cci_numofnodes end)::float as cci_numofnodes
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:cci_costestimate = '' or value:cci_costestimate is NULL then 0 else value:cci_costestimate end)::float as cci_costestimate
, value:_owninguser_value::varchar(36) as _owninguser_value
, (case when value:cci_prospectstatus = '' or value:cci_prospectstatus is NULL then 0 else value:cci_prospectstatus end)::float as cci_prospectstatus
, value:cci_prospectstatus_value::varchar(255) as cci_prospectstatus_value
, value:companyname::varchar(255) as companyname
, value:cci_colocation::varchar(5) as cci_colocation
, (case when value:teamsfollowed = '' or value:teamsfollowed is NULL then 0 else value:teamsfollowed end)::float as teamsfollowed
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:businesscardattributes::varchar(255) as businesscardattributes
, (case when value:msdyn_leadscoretrend = '' or value:msdyn_leadscoretrend is NULL then 0 else value:msdyn_leadscoretrend end)::float as msdyn_leadscoretrend
, value:msdyn_leadscoretrend_value::varchar(255) as msdyn_leadscoretrend_value
, value:_parentaccountid_value::varchar(36) as _parentaccountid_value
, (case when value:address1_shippingmethodcode = '' or value:address1_shippingmethodcode is NULL then 0 else value:address1_shippingmethodcode end)::float as address1_shippingmethodcode
, value:address1_shippingmethodcode_value::varchar(255) as address1_shippingmethodcode_value
,to_timestamp_tz(replace(replace(to_char(value:estimatedclosedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as estimatedclosedate
, value:cci_existing3rdpartyfiber::varchar(5) as cci_existing3rdpartyfiber
, value:_cci_industrysectorid_value::varchar(36) as _cci_industrysectorid_value
, value:_cci_countryid_value::varchar(36) as _cci_countryid_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, (case when value:need = '' or value:need is NULL then 0 else value:need end)::float as need
, value:need_value::varchar(255) as need_value
, value:sic::varchar(255) as sic
, value:address2_telephone1::varchar(255) as address2_telephone1
, (case when value:revenue_base = '' or value:revenue_base is NULL then 0 else value:revenue_base end)::float as revenue_base
, value:middlename::varchar(255) as middlename
, value:cci_eventname::varchar(255) as cci_eventname
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:address2_line3::varchar(255) as address2_line3
, value:address2_line1::varchar(255) as address2_line1
, value:_accountid_value::varchar(36) as _accountid_value
, value:yomifirstname::varchar(255) as yomifirstname
, value:cci_prospectleadid::varchar(255) as cci_prospectleadid
, value:_relatedobjectid_value::varchar(36) as _relatedobjectid_value
, value:pager::varchar(255) as pager
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:address2_utcoffset = '' or value:address2_utcoffset is NULL then 0 else value:address2_utcoffset end)::float as address2_utcoffset
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, (case when value:address2_latitude = '' or value:address2_latitude is NULL then 0 else value:address2_latitude end)::float as address2_latitude
, value:donotfax::varchar(5) as donotfax
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:decisionmaker::varchar(5) as decisionmaker
, value:cci_campaignphase::varchar(255) as cci_campaignphase
, (case when value:address1_utcoffset = '' or value:address1_utcoffset is NULL then 0 else value:address1_utcoffset end)::float as address1_utcoffset
, value:subject::varchar(255) as subject
, value:_cci_prospectqualifiedby_value::varchar(36) as _cci_prospectqualifiedby_value
, (case when value:address1_longitude = '' or value:address1_longitude is NULL then 0 else value:address1_longitude end)::float as address1_longitude
, (case when value:estimatedamount_base = '' or value:estimatedamount_base is NULL then 0 else value:estimatedamount_base end)::float as estimatedamount_base
, value:mobilephone::varchar(255) as mobilephone
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:yomifullname::varchar(255) as yomifullname
, value:address1_line1::varchar(255) as address1_line1
,to_timestamp_tz(replace(replace(to_char(value:cci_prospectappointmentdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_prospectappointmentdate
, value:donotemail::varchar(5) as donotemail
, value:cci_steprfdsexpected::varchar(5) as cci_steprfdsexpected
, value:evaluatefit::varchar(5) as evaluatefit
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:address2_longitude = '' or value:address2_longitude is NULL then 0 else value:address2_longitude end)::float as address2_longitude
, value:qualificationcomments::varchar(255) as qualificationcomments
, value:traversedpath::varchar(255) as traversedpath
, value:_campaignid_value::varchar(36) as _campaignid_value
, (case when value:cci_fundingsource = '' or value:cci_fundingsource is NULL then 0 else value:cci_fundingsource end)::float as cci_fundingsource
, value:cci_fundingsource_value::varchar(255) as cci_fundingsource_value
, value:cci_market::varchar(255) as cci_market
, value:cci_prospectarea::varchar(255) as cci_prospectarea
, value:cci_stepconfirmedbudget::varchar(5) as cci_stepconfirmedbudget
, (case when value:cci_channel = '' or value:cci_channel is NULL then 0 else value:cci_channel end)::float as cci_channel
, value:cci_channel_value::varchar(255) as cci_channel_value
, value:msdyn_scorereasons::varchar(255) as msdyn_scorereasons
, value:firstname::varchar(255) as firstname
, value:address2_upszone::varchar(255) as address2_upszone
, value:cci_stepconfirmedbudgetandprojecttimeline::varchar(5) as cci_stepconfirmedbudgetandprojecttimeline
, (case when value:initialcommunication = '' or value:initialcommunication is NULL then 0 else value:initialcommunication end)::float as initialcommunication
, value:initialcommunication_value::varchar(255) as initialcommunication_value
, (case when value:cci_locationtype = '' or value:cci_locationtype is NULL then 0 else value:cci_locationtype end)::float as cci_locationtype
, value:cci_locationtype_value::varchar(255) as cci_locationtype_value
, value:cci_preferredappointment::varchar(255) as cci_preferredappointment
, value:donotpostalmail::varchar(5) as donotpostalmail
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:cci_routemiles = '' or value:cci_routemiles is NULL then 0 else value:cci_routemiles end)::float as cci_routemiles
, (case when value:cci_organization = '' or value:cci_organization is NULL then 0 else value:cci_organization end)::float as cci_organization
, value:cci_organization_value::varchar(255) as cci_organization_value
, value:fullname::varchar(255) as fullname
, value:emailaddress2::varchar(255) as emailaddress2
, value:address2_city::varchar(255) as address2_city
, value:cci_flowid::varchar(255) as cci_flowid
, value:cci_leadstage::varchar(255) as cci_leadstage
, value:address1_country::varchar(255) as address1_country
, value:cci_formfillcommentsnew::varchar(255) as cci_formfillcommentsnew
, value:description::varchar(255) as description
, value:cci_legaloperatingentity::varchar(255) as cci_legaloperatingentity
, value:address1_composite::varchar(255) as address1_composite
, value:cci_site::varchar(255) as cci_site
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, (case when value:salesstage = '' or value:salesstage is NULL then 0 else value:salesstage end)::float as salesstage
, value:salesstage_value::varchar(255) as salesstage_value
, value:address2_stateorprovince::varchar(255) as address2_stateorprovince
, (case when value:cci_contactstatus = '' or value:cci_contactstatus is NULL then 0 else value:cci_contactstatus end)::float as cci_contactstatus
, value:cci_contactstatus_value::varchar(255) as cci_contactstatus_value
, (case when value:leadsourcecode = '' or value:leadsourcecode is NULL then 0 else value:leadsourcecode end)::float as leadsourcecode
, value:leadsourcecode_value::varchar(255) as leadsourcecode_value
, value:cci_isprospect::varchar(5) as cci_isprospect
, value:address1_county::varchar(255) as address1_county
, value:address1_stateorprovince::varchar(255) as address1_stateorprovince
, value:address1_addressid::varchar(36) as address1_addressid
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:telephone2::varchar(255) as telephone2
, (case when value:cci_prospectdisqualificationreason = '' or value:cci_prospectdisqualificationreason is NULL then 0 else value:cci_prospectdisqualificationreason end)::float as cci_prospectdisqualificationreason
, value:cci_prospectdisqualificationreason_value::varchar(255) as cci_prospectdisqualificationreason_value
, value:_cci_customersegmentid_value::varchar(36) as _cci_customersegmentid_value
, (case when value:cci_creationsource = '' or value:cci_creationsource is NULL then 0 else value:cci_creationsource end)::float as cci_creationsource
, value:cci_creationsource_value::varchar(255) as cci_creationsource_value
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, (case when value:budgetamount = '' or value:budgetamount is NULL then 0 else value:budgetamount end)::float as budgetamount
, value:followemail::varchar(5) as followemail
, (case when value:purchasetimeframe = '' or value:purchasetimeframe is NULL then 0 else value:purchasetimeframe end)::float as purchasetimeframe
, value:purchasetimeframe_value::varchar(255) as purchasetimeframe_value
, (case when value:address1_latitude = '' or value:address1_latitude is NULL then 0 else value:address1_latitude end)::float as address1_latitude
, value:cci_productinterest::varchar(255) as cci_productinterest
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:_originatingcaseid_value::varchar(36) as _originatingcaseid_value
, value:yomilastname::varchar(255) as yomilastname
, value:_msdyn_predictivescoreid_value::varchar(36) as _msdyn_predictivescoreid_value
, value:cci_existingcrownfiber::varchar(5) as cci_existingcrownfiber
, value:address1_telephone2::varchar(255) as address1_telephone2
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:jobtitle::varchar(255) as jobtitle
, value:_cci_state_value::varchar(36) as _cci_state_value
, value:fax::varchar(255) as fax
, value:_customerid_value::varchar(36) as _customerid_value
, value:confirminterest::varchar(5) as confirminterest
, (case when value:address2_addresstypecode = '' or value:address2_addresstypecode is NULL then 0 else value:address2_addresstypecode end)::float as address2_addresstypecode
, value:address2_addresstypecode_value::varchar(255) as address2_addresstypecode_value
, value:donotbulkemail::varchar(5) as donotbulkemail
, value:cci_stepfeasibility::varchar(5) as cci_stepfeasibility
, value:msdyn_gdproptout::varchar(5) as msdyn_gdproptout
, value:cci_portfolio::varchar(255) as cci_portfolio
, (case when value:numberofemployees = '' or value:numberofemployees is NULL then 0 else value:numberofemployees end)::float as numberofemployees
, value:address1_upszone::varchar(255) as address1_upszone
, value:emailaddress3::varchar(255) as emailaddress3
, (case when value:industrycode = '' or value:industrycode is NULL then 0 else value:industrycode end)::float as industrycode
, value:industrycode_value::varchar(255) as industrycode_value
, value:address2_country::varchar(255) as address2_country
, value:_qualifyingopportunityid_value::varchar(36) as _qualifyingopportunityid_value
, value:_cci_secondarysalesrep_value::varchar(36) as _cci_secondarysalesrep_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
FROM STG_SYNAPSE.dyn_lead;
create or replace view CDWPRD.STG_SYNAPSE.DYN_ORGANIZATION_VW(
	ISREADAUDITENABLED,
	ISMODELDRIVENAPPSINMSTEAMSENABLED,
	UNIQUESPECIFIERLENGTH,
	TIMEZONERULEVERSIONNUMBER,
	EXTERNALPARTYENTITYSETTINGS,
	ENABLELIVEPERSONACARDUCI,
	TRACKINGTOKENIDDIGITS,
	MAXALLOWEDPENDINGROLLUPJOBCOUNT,
	SYNCOPTINSELECTION,
	ALLOWENTITYONLYAUDIT,
	NUMBERFORMAT,
	ALLOWEDSERVICETAGSFORFIREWALL,
	ISAUDITENABLED,
	CONTENTSECURITYPOLICYOPTIONS,
	MINADDRESSBOOKSYNCINTERVAL,
	CURRENTIMPORTSEQUENCENUMBER,
	YAMMERPOSTMETHOD,
	YAMMERPOSTMETHOD_VALUE,
	TEAMSCHATDATASYNC,
	GOALROLLUPEXPIRYTIME,
	ALLOWAUTOUNSUBSCRIBE,
	MAXFOLDERBASEDTRACKINGMAPPINGS,
	CASEPREFIX,
	FISCALYEARPERIODCONNECT,
	RELEASECADENCE,
	LOOKUPRESOLVEDELAYMS,
	ALLOWUSERSSEEAPPDOWNLOADMESSAGE,
	TABLESCOPEDDVSEARCHINAPPS,
	MOBILEOFFLINEMINLICENSETRIAL,
	YAMMERNETWORKPERMALINK,
	CURRENTPARSEDTABLENUMBER,
	ISIDEASDATACOLLECTIONENABLED,
	SYNCBULKOPERATIONBATCHSIZE,
	SAMPLEDATAIMPORTID,
	ISQUICKCREATEENABLEDFOROPPORTUNITYCLOSE,
	CASCADESTATUSUPDATE,
	ENABLESENSITIVITYLABELSFORTEAMSCOLLAB,
	APPLICATIONBASEDACCESSCONTROLMODE,
	APPLICATIONBASEDACCESSCONTROLMODE_VALUE,
	NEGATIVEFORMATCODE,
	NEGATIVEFORMATCODE_VALUE,
	USEQUICKFINDVIEWFORGRIDSEARCH,
	VALIDATIONMODE,
	VALIDATIONMODE_VALUE,
	ISPRICELISTMANDATORY,
	ISPERPROCESSCAPACITYOVERAGEENABLED,
	ISMSTEAMSCOLLABORATIONENABLED,
	DEFAULTTEAMSCHATTITLERECORDNAME,
	ISEMAILMONITORINGALLOWED,
	ENABLEMICROSOFTFLOWINTEGRATION,
	RECALCULATESLA,
	ISDUPLICATEDETECTIONENABLED,
	FISCALPERIODFORMAT,
	FISCALYEARDISPLAYCODE,
	ISRELATIONSHIPINSIGHTSENABLED,
	PINPOINTLANGUAGECODE,
	SOCIALINSIGHTSTERMSACCEPTED,
	SAMESITEMODEFORSESSIONCOOKIE,
	SAMESITEMODEFORSESSIONCOOKIE_VALUE,
	ISCUSTOMCONTROLSINCANVASAPPSENABLED,
	ISSALESASSISTANTENABLED,
	MAXACTIONSTEPSINBPF,
	ALLOWAPPLICATIONUSERACCESS,
	ALLOWEDMIMETYPES,
	TOKENKEY,
	UTCCONVERSIONTIMEZONECODE,
	PICTURE,
	ISACTIONCARDENABLED,
	CANOPTOUTNEWSEARCHEXPERIENCE,
	QUALIFYLEADADDITIONALOPTIONS,
	BLOCKEDATTACHMENTS,
	GLOBALAPPENDURLPARAMETERSENABLED,
	ALLOWOFFLINESCHEDULEDSYNCS,
	USERACCESSAUDITINGINTERVAL,
	PCFDATASETGRIDENABLED,
	DEFAULTTHEMEDATA,
	CLIENTFEATURESET,
	ORGANIZATIONSTATE,
	ORGANIZATIONSTATE_VALUE,
	ISAUTODATACAPTUREENABLED,
	RELEASECHANNEL,
	RELEASECHANNEL_VALUE,
	FISCALYEARFORMAT,
	ALLOWCLIENTMESSAGEBARAD,
	ISEMAILADDRESSVALIDATIONENABLED,
	ISMOBILEOFFLINEENABLED,
	BUSINESSCLOSURECALENDARID,
	ENABLECANVASAPPSINSOLUTIONSBYDEFAULT,
	WEEKSTARTDAYCODE,
	WEEKSTARTDAYCODE_VALUE,
	SCHEMANAMEPREFIX,
	DEFAULTRECURRENCEENDRANGETYPE,
	DEFAULTRECURRENCEENDRANGETYPE_VALUE,
	DAYSSINCERECORDLASTMODIFIEDMAXVALUE,
	FEATURESET,
	EMAILCONNECTIONCHANNEL,
	EMAILCONNECTIONCHANNEL_VALUE,
	APPOINTMENTWITHTEAMSMEETING,
	EMAILCORRELATIONENABLED,
	GENERATEALERTSFORERRORS,
	TIMEFORMATCODE,
	TIMEFORMATCODE_VALUE,
	REPORTSCRIPTERRORS,
	REPORTSCRIPTERRORS_VALUE,
	YAMMEROAUTHACCESSTOKENEXPIRED,
	DEFAULTEMAILSETTINGS,
	ALLOWMICROSOFTTRUSTEDSERVICETAGS,
	DAYSBEFOREINACTIVETEAMSCHATSYNCDISABLED,
	EMAILTEMPLATEDEFAULTVIEW,
	EMAILTEMPLATEDEFAULTVIEW_VALUE,
	RECURRENCEEXPANSIONJOBBATCHSIZE,
	ALLOWUSERFORMMODEPREFERENCE,
	CAMPAIGNPREFIX,
	RELEVANCESEARCHENABLEDBYPLATFORM,
	ISALLMONEYDECIMAL,
	FLOWRUNTIMETOLIVEINSECONDS,
	SESSIONTIMEOUTREMINDERINMINS,
	_MODIFIEDONBEHALFBY_VALUE,
	USEINBUILTRULEFORDEFAULTPRICELISTSELECTION,
	SALESMOBILEUSEUCIFORMSFORVIEW,
	ENABLELPAUTHORING,
	OFFICEAPPSAUTODEPLOYMENTENABLED,
	MAXUPLOADFILESIZE,
	ALLOWEDIPRANGEFORFIREWALL,
	SHOWKBARTICLEDEPRECATIONNOTIFICATION,
	MAXIMUMTRACKINGNUMBER,
	ISEMAILSERVERPROFILECONTENTFILTERINGENABLED,
	ENABLEUNIFIEDCLIENTCDN,
	BASECURRENCYPRECISION,
	FUTUREEXPANSIONWINDOW,
	ISCONTEXTUALHELPENABLED,
	MODERNAPPDESIGNERCOAUTHORINGENABLED,
	MOBILEOFFLINEMINLICENSEPROD,
	ALLOWREDIRECTADMINSETTINGSTOMODERNUI,
	CATEGORYPREFIX,
	MODERNADVANCEDFINDFILTERING,
	NATURALLANGUAGEASSISTFILTER,
	MAXPRODUCTSINBUNDLE,
	AMDESIGNATOR,
	PERFORMACTSYNCAFTER,
	SCHEDULINGENGINE,
	SCHEDULINGENGINE_VALUE,
	CORTANAPROACTIVEEXPERIENCEENABLED,
	NUMBERGROUPFORMAT,
	NAME,
	KAPREFIX,
	TASKBASEDFLOWENABLED,
	GETSTARTEDPANECONTENTENABLED,
	ISDUPLICATEDETECTIONENABLEDFOROFFLINESYNC,
	TEXTANALYTICSENABLED,
	GENERATEALERTSFORINFORMATION,
	WEBRESOURCEHASH,
	ACTIVITYTYPEFILTER,
	REQUIREAPPROVALFORUSEREMAIL,
	ENABLEBINGMAPSINTEGRATION,
	RESTRICTSTATUSUPDATE,
	REQUIREAPPROVALFORQUEUEEMAIL,
	INTEGRATIONUSERID,
	TIMEFORMATSTRING,
	ISACTIVITYANALYSISENABLED,
	OPTOUTSCHEMAV2ENABLEDBYDEFAULT,
	BASECURRENCYSYMBOL,
	ISEXTERNALFILESTORAGEENABLED,
	MINOFFLINESYNCINTERVAL,
	ISWRITEINPRODUCTSALLOWED,
	DATEFORMATSTRING,
	MAXIMUMACTIVEBUSINESSPROCESSFLOWSALLOWEDPERENTITY,
	ISNOTESANALYSISENABLED,
	ENABLEIPBASEDFIREWALLRULE,
	ISASSIGNEDTASKSSYNCENABLED,
	ISFOLDERAUTOCREATEDONSP,
	INACTIVITYTIMEOUTREMINDERINMINS,
	ISAUTODATACAPTUREV2ENABLED,
	ISPRESENCEENABLED,
	SHOWWEEKNUMBER,
	CALENDARTYPE,
	DESKTOPFLOWRUNACTIONLOGSSTATUS,
	DESKTOPFLOWRUNACTIONLOGSSTATUS_VALUE,
	MAXIMUMSLAKPIPERENTITYWITHACTIVESLA,
	ISONEDRIVEENABLED,
	CURRENCYDISPLAYOPTION,
	CURRENCYDISPLAYOPTION_VALUE,
	ALLOWAUTOUNSUBSCRIBEACKNOWLEDGEMENT,
	ALLOWAUTORESPONSECREATION,
	VERSIONNUMBER,
	NOTIFYMAILBOXOWNEROFEMAILSERVERLEVELALERTS,
	_BASECURRENCYID_VALUE,
	SORTID,
	SQMENABLED,
	ORGANIZATIONID,
	EXPIRESUBSCRIPTIONSINDAYS,
	SLAPAUSESTATES,
	RESTRICTGUESTUSERACCESS,
	_DEFAULTMOBILEOFFLINEPROFILEID_VALUE,
	PRICINGDECIMALPRECISION,
	ISEXTERNALSEARCHINDEXENABLED,
	ALLOWLEGACYDIALOGSEMBEDDING,
	ENABLEIPBASEDFIREWALLRULEINAUDITMODE,
	AZURESCHEDULERJOBCOLLECTIONNAME,
	DATEFORMATCODE,
	DATEFORMATCODE_VALUE,
	HASHMINADDRESSCOUNT,
	ISCONTACTMAILINGADDRESSSYNCENABLED,
	COPRESENCEREFRESHRATE,
	ISCONTEXTUALEMAILENABLED,
	ISPREVIEWFORAUTOCAPTUREENABLED,
	_MODIFIEDBY_VALUE,
	AUTOAPPLYSLA,
	GLOBALHELPURL,
	V3CALLOUTCONFIGHASH,
	FISCALYEARFORMATSUFFIX,
	FISCALYEARFORMATSUFFIX_VALUE,
	SQLACCESSGROUPNAME,
	MAILBOXINTERMITTENTISSUEMINRANGE,
	DISPLAYNAVIGATIONTOUR,
	BINGMAPSAPIKEY,
	ISMANUALSALESFORECASTINGENABLED,
	ADVANCEDFILTERINGENABLED,
	_DEFAULTEMAILSERVERPROFILEID_VALUE,
	PRIVREPORTINGGROUPNAME,
	FLOWLOGSTTLINMINUTES,
	QUICKACTIONTOOPENRECORDSINSIDEPANEENABLED,
	ALLOWUSERSHIDINGSYSTEMVIEWS,
	DAYSBEFOREEMAILDESCRIPTIONISMIGRATED,
	AUDITRETENTIONPERIOD,
	ISAPPMODE,
	SUPPRESSSLA,
	ENTITYIMAGE,
	TRACELOGMAXIMUMAGEINDAYS,
	ALLOWMARKETINGEMAILEXECUTION,
	POWERBIAUTOMATICPERMISSIONSASSIGNMENT,
	TRACKINGTOKENIDBASE,
	ISDUPLICATEDETECTIONENABLEDFORIMPORT,
	REPORTINGGROUPNAME,
	ENABLEIPBASEDSTORAGEACCESSSIGNATURERULE,
	ISEMBEDTEAMSCOLLABENABLED,
	ACIWEBENDPOINTURL,
	YAMMERGROUPID,
	ENABLEPRICINGONCREATE,
	CONTENTSECURITYPOLICYCONFIGURATION,
	ISCONFLICTDETECTIONENABLEDFORMOBILECLIENT,
	HASHDELTASUBJECTCOUNT,
	ISNOTIFICATIONFORD365INTEAMSENABLED,
	ISFULLTEXTSEARCHENABLED,
	SENDBULKEMAILINUCI,
	ISRPAUNATTENDEDENABLED,
	ALLOWCONNECTORSONPOWERFXACTIONS,
	ISTEXTWRAPENABLED,
	ISNEWADDPRODUCTEXPERIENCEENABLED,
	ENABLECALENDARIMPORTEXPORT,
	POWERBICOMPONENTSCREATE,
	ISSHARINGINORGALLOWED,
	HIGHCONTRASTTHEMEDATA,
	SQLACCESSGROUPID,
	ISPREVIEWFOREMAILMONITORINGALLOWED,
	ISMSTEAMSSETTINGCHANGEDBYUSER,
	AUTOAPPLYDEFAULTONCASECREATE,
	CURRENCYDECIMALPRECISION,
	USESKYPEPROTOCOL,
	ENTITYIMAGEID,
	ISDUPLICATEDETECTIONENABLEDFORONLINECREATEUPDATE,
	PRIVACYSTATEMENTURL,
	NEXTTRACKINGNUMBER,
	MINOUTLOOKSYNCINTERVAL,
	USEREADFORM,
	RESOLVESIMILARUNRESOLVEDEMAILADDRESS,
	UNRESOLVEEMAILADDRESSIFMULTIPLEMATCH,
	FISCALPERIODTYPE,
	USELEGACYRENDERING,
	ISRICHTEXTNOTESENABLED,
	SALESMOBILEQUICKCREATEDISABLED,
	FISCALCALENDARSTART,
	ISLUISENABLEDFORD365BOT,
	MAXIMUMDYNAMICPROPERTIESALLOWED,
	ISDEFAULTCOUNTRYCODECHECKENABLED,
	ISPAIENABLED,
	RECURRENCEEXPANSIONSYNCHCREATEMAX,
	QUICKFINDRECORDLIMITENABLED,
	NUMBERSEPARATOR,
	IPBASEDSTORAGEACCESSSIGNATUREMODE,
	IPBASEDSTORAGEACCESSSIGNATUREMODE_VALUE,
	REVERSEPROXYIPADDRESSES,
	ISDISABLED,
	KBPREFIX,
	SALESMOBILEUSEUCIFORMSFORCREATE,
	ORGDBORGSETTINGS,
	INVOICEPREFIX,
	INACTIVITYTIMEOUTENABLED,
	MAXCONDITIONSFORMOBILEOFFLINEFILTERS,
	CONTENTSECURITYPOLICYREPORTURI,
	ISOFFICEGRAPHENABLED,
	CONTENTSECURITYPOLICYCONFIGURATIONFORCANVAS,
	KMSETTINGS,
	TRACKINGPREFIX,
	RELEASEWAVENAME,
	HASHMAXCOUNT,
	MAXDEPTHFORHIERARCHICALSECURITYMODEL,
	ISMAILBOXFORCEDUNLOCKINGENABLED,
	MODIFIEDON,
	SOCIALINSIGHTSINSTANCE,
	ALLOWEDAPPLICATIONSFORDVACCESS,
	POWERBIFEATUREENABLED,
	ISUSERACCESSAUDITENABLED,
	LONGDATEFORMATCODE,
	SUPPRESSVALIDATIONEMAILS,
	ENABLEMAKERSWITCHTOCLASSIC,
	ISCOLLABORATIONEXPERIENCEENABLED,
	ISPREVIEWENABLEDFORACTIONCARD,
	ISBASICGEOSPATIALINTEGRATIONENABLED,
	ORGINSIGHTSENABLED,
	ADVANCEDCOLUMNEDITORENABLED,
	PLUGINTRACELOGSETTING,
	PLUGINTRACELOGSETTING_VALUE,
	PARSEDTABLEPREFIX,
	ENABLEIMMERSIVESKYPEINTEGRATION,
	CREATEDON,
	BOUNDDASHBOARDDEFAULTCARDEXPANDED,
	ADVANCEDCOLUMNFILTERINGENABLED,
	USEPOSITIONHIERARCHY,
	CONTRACTPREFIX,
	ISACTIONSUPPORTFEATUREENABLED,
	LOOKUPCHARACTERCOUNTBEFORERESOLVE,
	RECURRENCEEXPANSIONJOBBATCHINTERVAL,
	ISAUTOINSTALLAPPFORD365INTEAMSENABLED,
	SOCIALINSIGHTSENABLED,
	SUPPORTUSERID,
	BUSINESSCARDOPTIONS,
	ISRPABOXENABLED,
	ISRPAAUTOSCALEENABLED,
	MAXVERBOSELOGGINGMAILBOX,
	TOKENEXPIRY,
	SHAREPOINTDEPLOYMENTTYPE,
	SHAREPOINTDEPLOYMENTTYPE_VALUE,
	SYNCOPTINSELECTIONSTATUS,
	SYNCOPTINSELECTIONSTATUS_VALUE,
	SESSIONRECORDINGENABLED,
	EXPIRECHANGETRACKINGINDAYS,
	MAXSLAITEMSPERSLA,
	SYNCBULKOPERATIONMAXLIMIT,
	CURRENCYFORMATCODE,
	CURRENCYFORMATCODE_VALUE,
	ALLOWWEBEXCELEXPORT,
	IGNOREINTERNALEMAIL,
	LANGUAGECODE,
	DISCOUNTCALCULATIONMETHOD,
	DISCOUNTCALCULATIONMETHOD_VALUE,
	ALLOWEDIPRANGEFORSTORAGEACCESSSIGNATURES,
	ALLOWLEADINGWILDCARDSINQUICKFIND,
	ISHIERARCHICALSECURITYMODELENABLED,
	ISMSTEAMSUSERSYNCENABLED,
	ORDERPREFIX,
	EXTERNALBASEURL,
	DATESEPARATOR,
	POWERAPPSMAKERBOTENABLED,
	OFFICEGRAPHDELVEURL,
	ISDELVEACTIONHUBINTEGRATIONENABLED,
	MAXRECORDSFOREXPORTTOEXCEL,
	NEGATIVECURRENCYFORMATCODE,
	ISENABLEDFORALLROLES,
	INITIALVERSION,
	YEARSTARTWEEKCODE,
	GOALROLLUPFREQUENCY,
	NEWSEARCHEXPERIENCEENABLED,
	ISAUTOSAVEENABLED,
	APPOINTMENTWITHTEAMSMEETINGV2,
	MAXRECORDSFORLOOKUPFILTERS,
	ISBPFENTITYCUSTOMIZATIONFEATUREENABLED,
	ENTITYIMAGE_URL,
	ENABLEFLOWSINSOLUTIONBYDEFAULTGRACEPERIOD,
	ALLOWLEADINGWILDCARDSINGRIDSEARCH,
	ENFORCEREADONLYPLUGINS,
	SIGNUPOUTLOOKDOWNLOADFWLINK,
	ENABLEEMAILTEMPLATEVIEWS,
	BLOCKEDAPPLICATIONSFORDVACCESS,
	LOCALEID,
	FULLNAMECONVENTIONCODE,
	FULLNAMECONVENTIONCODE_VALUE,
	AUTOAPPLYDEFAULTONCASEUPDATE,
	ENABLESMARTMATCHING,
	_CREATEDBY_VALUE,
	WIDGETPROPERTIES,
	ENHANCEDOQOIADDPRODUCTSSETTINGS,
	USERGROUPID,
	USERRATINGENABLED,
	LEGACYAPPTOGGLE,
	LEGACYAPPTOGGLE_VALUE,
	MAXAPPOINTMENTDURATIONDAYS,
	MAXALLOWEDPENDINGROLLUPJOBPERCENTAGE,
	MOBILEOFFLINESYNCINTERVAL,
	BLOCKEDMIMETYPES,
	SHARETOPREVIOUSOWNERONASSIGN,
	MAXIMUMENTITIESWITHACTIVESLA,
	CREATEPRODUCTSWITHOUTPARENTINACTIVESTATE,
	ISRPABOXCROSSGEOENABLED,
	APPDESIGNEREXPERIENCEENABLED,
	SKIPSELECTRECORDDIALOG,
	ISPLAYBOOKENABLED,
	SESSIONTIMEOUTINMINS,
	PAIPREVIEWSCENARIOENABLED,
	ISDESKTOPFLOWSCHEMAV2ENABLED,
	RENDERSECUREIFRAMEFOREMAIL,
	ENHANCEDADDPRODUCTSSETTINGS,
	ISSOPINTEGRATIONENABLED,
	APPOINTMENTRICHEDITOREXPERIENCE,
	ISCOPILOTFEEDBACKENABLED,
	ISCONTENTSECURITYPOLICYENABLEDFORCANVAS,
	FISCALPERIODFORMATPERIOD,
	FISCALPERIODFORMATPERIOD_VALUE,
	PRIVREPORTINGGROUPID,
	MAILBOXPERMANENTISSUEMINRANGE,
	MAXVERBOSELOGGINGSYNCCYCLES,
	DISABLESYSTEMLABELSCACHESHARING,
	MULTICOLUMNSORTENABLED,
	HASHFILTERKEYWORDS,
	REPORTINGGROUPID,
	POSTMESSAGEWHITELISTDOMAINS,
	DISABLEDREASON,
	ISMOBILECLIENTONDEMANDSYNCENABLED,
	ISMSTEAMSENABLED,
	ALLOWOUTLOOKSCHEDULEDSYNCS,
	ENFORCEVALIDATIONS,
	GENERATEALERTSFORWARNINGS,
	_CREATEDONBEHALFBY_VALUE,
	ADVANCEDLOOKUPENABLED,
	ENABLEUNIFIEDINTERFACESHELLREFRESH,
	MICROSOFTFLOWENVIRONMENT,
	ALLOWLEGACYCLIENTEXPERIENCE,
	ISBASECARDSTATICFIELDDATAENABLED,
	ALLOWUNRESOLVEDPARTIESONEMAILSEND,
	ALLOWADDRESSBOOKSYNCS,
	_ACKNOWLEDGEMENTTEMPLATEID_VALUE,
	QUOTEPREFIX,
	EXTERNALPARTYCORRELATIONKEYS,
	ISSALESMOBILEPREVIEWENABLED,
	CURRENCYSYMBOL,
	SYSTEMUSERID,
	PASTEXPANSIONWINDOW,
	PRODUCTRECOMMENDATIONSENABLED,
	TAGPOLLINGPERIOD,
	TAGMAXAGGRESSIVECYCLES,
	ISAPPOINTMENTATTACHMENTSYNCENABLED,
	AUDITRETENTIONPERIODV2,
	DEFAULTCRMCUSTOMNAME,
	SESSIONTIMEOUTENABLED,
	BULKOPERATIONPREFIX,
	DELEGATEDADMINUSERID,
	ISMAILBOXINACTIVEBACKOFFENABLED,
	RIERRORSTATUS,
	POWERBIALLOWCROSSREGIONOPERATIONS,
	EMAILSENDPOLLINGPERIOD,
	PRIVILEGEUSERGROUPID,
	DEFAULTCOUNTRYCODE,
	MAXSUPPORTEDINTERNETEXPLORERVERSION,
	FISCALYEARFORMATPREFIX,
	FISCALYEARFORMATPREFIX_VALUE,
	IMPROVESEARCHLOGGINGENABLED,
	ISFISCALPERIODMONTHBASED,
	ENABLEFLOWSINSOLUTIONBYDEFAULT,
	GLOBALHELPURLENABLED,
	ISGEOSPATIALAZUREMAPSINTEGRATIONENABLED,
	PARSEDTABLECOLUMNPREFIX,
	SERVESTATICRESOURCESFROMAZURECDN,
	RECURRENCEDEFAULTNUMBEROFOCCURRENCES,
	INACTIVITYTIMEOUTINMINS,
	ISRPAAUTOSCALEAADJOINENABLED,
	ENABLELIVEPERSONCARDINTEGRATIONINOFFICE,
	ISCONTENTSECURITYPOLICYENABLED,
	ARESALESADDRESSSUGGESTIONSENABLED,
	ISRESOURCEBOOKINGEXCHANGESYNCENABLED,
	ISPDFGENERATIONENABLED,
	DISABLESOCIALCARE,
	ENTITYIMAGE_TIMESTAMP,
	FISCALYEARFORMATYEAR,
	FISCALYEARFORMATYEAR_VALUE,
	ENABLEASYNCMERGEAPIFORUCI,
	TIMESEPARATOR,
	TELEMETRYINSTRUMENTATIONKEY,
	DESKTOPFLOWRUNACTIONLOGVERSION,
	DESKTOPFLOWRUNACTIONLOGVERSION_VALUE,
	ISFOLDERBASEDTRACKINGENABLED,
	ACTIVITYTYPEFILTERV2,
	ENABLEIPBASEDCOOKIEBINDING,
	RELEVANCESEARCHMODIFIEDON,
	PMDESIGNATOR,
	ADVANCEDLOOKUPINEDITFILTER,
	GRANTACCESSTONETWORKSERVICE,
	ISDELEGATEACCESSENABLED,
	OOBPRICECALCULATIONENABLED,
	INCOMINGEMAILEXCHANGEEMAILRETRIEVALBATCHSIZE,
	DECIMALSYMBOL,
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	PART_TIMESTAMP
) as
with t as (select 
value:isreadauditenabled::varchar(5) as isreadauditenabled
, value:ismodeldrivenappsinmsteamsenabled::varchar(5) as ismodeldrivenappsinmsteamsenabled
, (case when value:uniquespecifierlength = '' or value:uniquespecifierlength is NULL then 0 else value:uniquespecifierlength end)::float as uniquespecifierlength
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:externalpartyentitysettings::varchar(255) as externalpartyentitysettings
, value:enablelivepersonacarduci::varchar(5) as enablelivepersonacarduci
, (case when value:trackingtokeniddigits = '' or value:trackingtokeniddigits is NULL then 0 else value:trackingtokeniddigits end)::float as trackingtokeniddigits
, (case when value:maxallowedpendingrollupjobcount = '' or value:maxallowedpendingrollupjobcount is NULL then 0 else value:maxallowedpendingrollupjobcount end)::float as maxallowedpendingrollupjobcount
, value:syncoptinselection::varchar(5) as syncoptinselection
, value:allowentityonlyaudit::varchar(5) as allowentityonlyaudit
, value:numberformat::varchar(255) as numberformat
, value:allowedservicetagsforfirewall::varchar(255) as allowedservicetagsforfirewall
, value:isauditenabled::varchar(5) as isauditenabled
, (case when value:contentsecuritypolicyoptions = '' or value:contentsecuritypolicyoptions is NULL then 0 else value:contentsecuritypolicyoptions end)::float as contentsecuritypolicyoptions
, (case when value:minaddressbooksyncinterval = '' or value:minaddressbooksyncinterval is NULL then 0 else value:minaddressbooksyncinterval end)::float as minaddressbooksyncinterval
, (case when value:currentimportsequencenumber = '' or value:currentimportsequencenumber is NULL then 0 else value:currentimportsequencenumber end)::float as currentimportsequencenumber
, (case when value:yammerpostmethod = '' or value:yammerpostmethod is NULL then 0 else value:yammerpostmethod end)::float as yammerpostmethod
, value:yammerpostmethod_value::varchar(255) as yammerpostmethod_value
, value:teamschatdatasync::varchar(5) as teamschatdatasync
, (case when value:goalrollupexpirytime = '' or value:goalrollupexpirytime is NULL then 0 else value:goalrollupexpirytime end)::float as goalrollupexpirytime
, value:allowautounsubscribe::varchar(5) as allowautounsubscribe
, (case when value:maxfolderbasedtrackingmappings = '' or value:maxfolderbasedtrackingmappings is NULL then 0 else value:maxfolderbasedtrackingmappings end)::float as maxfolderbasedtrackingmappings
, value:caseprefix::varchar(255) as caseprefix
, value:fiscalyearperiodconnect::varchar(255) as fiscalyearperiodconnect
, (case when value:releasecadence = '' or value:releasecadence is NULL then 0 else value:releasecadence end)::float as releasecadence
, (case when value:lookupresolvedelayms = '' or value:lookupresolvedelayms is NULL then 0 else value:lookupresolvedelayms end)::float as lookupresolvedelayms
, value:allowusersseeappdownloadmessage::varchar(5) as allowusersseeappdownloadmessage
, value:tablescopeddvsearchinapps::varchar(5) as tablescopeddvsearchinapps
, (case when value:mobileofflineminlicensetrial = '' or value:mobileofflineminlicensetrial is NULL then 0 else value:mobileofflineminlicensetrial end)::float as mobileofflineminlicensetrial
, value:yammernetworkpermalink::varchar(255) as yammernetworkpermalink
, (case when value:currentparsedtablenumber = '' or value:currentparsedtablenumber is NULL then 0 else value:currentparsedtablenumber end)::float as currentparsedtablenumber
, value:isideasdatacollectionenabled::varchar(5) as isideasdatacollectionenabled
, (case when value:syncbulkoperationbatchsize = '' or value:syncbulkoperationbatchsize is NULL then 0 else value:syncbulkoperationbatchsize end)::float as syncbulkoperationbatchsize
, value:sampledataimportid::varchar(36) as sampledataimportid
, value:isquickcreateenabledforopportunityclose::varchar(5) as isquickcreateenabledforopportunityclose
, value:cascadestatusupdate::varchar(5) as cascadestatusupdate
, value:enablesensitivitylabelsforteamscollab::varchar(5) as enablesensitivitylabelsforteamscollab
, (case when value:applicationbasedaccesscontrolmode = '' or value:applicationbasedaccesscontrolmode is NULL then 0 else value:applicationbasedaccesscontrolmode end)::float as applicationbasedaccesscontrolmode
, value:applicationbasedaccesscontrolmode_value::varchar(255) as applicationbasedaccesscontrolmode_value
, (case when value:negativeformatcode = '' or value:negativeformatcode is NULL then 0 else value:negativeformatcode end)::float as negativeformatcode
, value:negativeformatcode_value::varchar(255) as negativeformatcode_value
, value:usequickfindviewforgridsearch::varchar(5) as usequickfindviewforgridsearch
, (case when value:validationmode = '' or value:validationmode is NULL then 0 else value:validationmode end)::float as validationmode
, value:validationmode_value::varchar(255) as validationmode_value
, value:ispricelistmandatory::varchar(5) as ispricelistmandatory
, value:isperprocesscapacityoverageenabled::varchar(5) as isperprocesscapacityoverageenabled
, value:ismsteamscollaborationenabled::varchar(5) as ismsteamscollaborationenabled
, value:defaultteamschattitlerecordname::varchar(5) as defaultteamschattitlerecordname
, value:isemailmonitoringallowed::varchar(5) as isemailmonitoringallowed
, value:enablemicrosoftflowintegration::varchar(5) as enablemicrosoftflowintegration
, value:recalculatesla::varchar(5) as recalculatesla
, value:isduplicatedetectionenabled::varchar(5) as isduplicatedetectionenabled
, value:fiscalperiodformat::varchar(255) as fiscalperiodformat
, (case when value:fiscalyeardisplaycode = '' or value:fiscalyeardisplaycode is NULL then 0 else value:fiscalyeardisplaycode end)::float as fiscalyeardisplaycode
, value:isrelationshipinsightsenabled::varchar(5) as isrelationshipinsightsenabled
, (case when value:pinpointlanguagecode = '' or value:pinpointlanguagecode is NULL then 0 else value:pinpointlanguagecode end)::float as pinpointlanguagecode
, value:socialinsightstermsaccepted::varchar(5) as socialinsightstermsaccepted
, (case when value:samesitemodeforsessioncookie = '' or value:samesitemodeforsessioncookie is NULL then 0 else value:samesitemodeforsessioncookie end)::float as samesitemodeforsessioncookie
, value:samesitemodeforsessioncookie_value::varchar(255) as samesitemodeforsessioncookie_value
, value:iscustomcontrolsincanvasappsenabled::varchar(5) as iscustomcontrolsincanvasappsenabled
, value:issalesassistantenabled::varchar(5) as issalesassistantenabled
, (case when value:maxactionstepsinbpf = '' or value:maxactionstepsinbpf is NULL then 0 else value:maxactionstepsinbpf end)::float as maxactionstepsinbpf
, value:allowapplicationuseraccess::varchar(5) as allowapplicationuseraccess
, value:allowedmimetypes::varchar(255) as allowedmimetypes
, value:tokenkey::varchar(255) as tokenkey
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:picture::varchar(255) as picture
, value:isactioncardenabled::varchar(5) as isactioncardenabled
, value:canoptoutnewsearchexperience::varchar(5) as canoptoutnewsearchexperience
, value:qualifyleadadditionaloptions::varchar(255) as qualifyleadadditionaloptions
, value:blockedattachments::varchar(255) as blockedattachments
, value:globalappendurlparametersenabled::varchar(5) as globalappendurlparametersenabled
, value:allowofflinescheduledsyncs::varchar(5) as allowofflinescheduledsyncs
, (case when value:useraccessauditinginterval = '' or value:useraccessauditinginterval is NULL then 0 else value:useraccessauditinginterval end)::float as useraccessauditinginterval
, value:pcfdatasetgridenabled::varchar(255) as pcfdatasetgridenabled
, value:defaultthemedata::varchar(255) as defaultthemedata
, value:clientfeatureset::varchar(255) as clientfeatureset
, (case when value:organizationstate = '' or value:organizationstate is NULL then 0 else value:organizationstate end)::float as organizationstate
, value:organizationstate_value::varchar(255) as organizationstate_value
, value:isautodatacaptureenabled::varchar(5) as isautodatacaptureenabled
, (case when value:releasechannel = '' or value:releasechannel is NULL then 0 else value:releasechannel end)::float as releasechannel
, value:releasechannel_value::varchar(255) as releasechannel_value
, value:fiscalyearformat::varchar(255) as fiscalyearformat
, value:allowclientmessagebarad::varchar(5) as allowclientmessagebarad
, value:isemailaddressvalidationenabled::varchar(5) as isemailaddressvalidationenabled
, value:ismobileofflineenabled::varchar(5) as ismobileofflineenabled
, value:businessclosurecalendarid::varchar(36) as businessclosurecalendarid
, value:enablecanvasappsinsolutionsbydefault::varchar(5) as enablecanvasappsinsolutionsbydefault
, (case when value:weekstartdaycode = '' or value:weekstartdaycode is NULL then 0 else value:weekstartdaycode end)::float as weekstartdaycode
, value:weekstartdaycode_value::varchar(255) as weekstartdaycode_value
, value:schemanameprefix::varchar(255) as schemanameprefix
, (case when value:defaultrecurrenceendrangetype = '' or value:defaultrecurrenceendrangetype is NULL then 0 else value:defaultrecurrenceendrangetype end)::float as defaultrecurrenceendrangetype
, value:defaultrecurrenceendrangetype_value::varchar(255) as defaultrecurrenceendrangetype_value
, (case when value:dayssincerecordlastmodifiedmaxvalue = '' or value:dayssincerecordlastmodifiedmaxvalue is NULL then 0 else value:dayssincerecordlastmodifiedmaxvalue end)::float as dayssincerecordlastmodifiedmaxvalue
, value:featureset::varchar(255) as featureset
, (case when value:emailconnectionchannel = '' or value:emailconnectionchannel is NULL then 0 else value:emailconnectionchannel end)::float as emailconnectionchannel
, value:emailconnectionchannel_value::varchar(255) as emailconnectionchannel_value
, value:appointmentwithteamsmeeting::varchar(5) as appointmentwithteamsmeeting
, value:emailcorrelationenabled::varchar(5) as emailcorrelationenabled
, value:generatealertsforerrors::varchar(5) as generatealertsforerrors
, (case when value:timeformatcode = '' or value:timeformatcode is NULL then 0 else value:timeformatcode end)::float as timeformatcode
, value:timeformatcode_value::varchar(255) as timeformatcode_value
, (case when value:reportscripterrors = '' or value:reportscripterrors is NULL then 0 else value:reportscripterrors end)::float as reportscripterrors
, value:reportscripterrors_value::varchar(255) as reportscripterrors_value
, value:yammeroauthaccesstokenexpired::varchar(5) as yammeroauthaccesstokenexpired
, value:defaultemailsettings::varchar(255) as defaultemailsettings
, value:allowmicrosofttrustedservicetags::varchar(5) as allowmicrosofttrustedservicetags
, (case when value:daysbeforeinactiveteamschatsyncdisabled = '' or value:daysbeforeinactiveteamschatsyncdisabled is NULL then 0 else value:daysbeforeinactiveteamschatsyncdisabled end)::float as daysbeforeinactiveteamschatsyncdisabled
, (case when value:emailtemplatedefaultview = '' or value:emailtemplatedefaultview is NULL then 0 else value:emailtemplatedefaultview end)::float as emailtemplatedefaultview
, value:emailtemplatedefaultview_value::varchar(255) as emailtemplatedefaultview_value
, (case when value:recurrenceexpansionjobbatchsize = '' or value:recurrenceexpansionjobbatchsize is NULL then 0 else value:recurrenceexpansionjobbatchsize end)::float as recurrenceexpansionjobbatchsize
, value:allowuserformmodepreference::varchar(5) as allowuserformmodepreference
, value:campaignprefix::varchar(255) as campaignprefix
, value:relevancesearchenabledbyplatform::varchar(5) as relevancesearchenabledbyplatform
, value:isallmoneydecimal::varchar(5) as isallmoneydecimal
, (case when value:flowruntimetoliveinseconds = '' or value:flowruntimetoliveinseconds is NULL then 0 else value:flowruntimetoliveinseconds end)::float as flowruntimetoliveinseconds
, (case when value:sessiontimeoutreminderinmins = '' or value:sessiontimeoutreminderinmins is NULL then 0 else value:sessiontimeoutreminderinmins end)::float as sessiontimeoutreminderinmins
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:useinbuiltrulefordefaultpricelistselection::varchar(5) as useinbuiltrulefordefaultpricelistselection
, value:salesmobileuseuciformsforview::varchar(5) as salesmobileuseuciformsforview
, value:enablelpauthoring::varchar(5) as enablelpauthoring
, value:officeappsautodeploymentenabled::varchar(5) as officeappsautodeploymentenabled
, (case when value:maxuploadfilesize = '' or value:maxuploadfilesize is NULL then 0 else value:maxuploadfilesize end)::float as maxuploadfilesize
, value:allowediprangeforfirewall::varchar(255) as allowediprangeforfirewall
, value:showkbarticledeprecationnotification::varchar(5) as showkbarticledeprecationnotification
, (case when value:maximumtrackingnumber = '' or value:maximumtrackingnumber is NULL then 0 else value:maximumtrackingnumber end)::float as maximumtrackingnumber
, value:isemailserverprofilecontentfilteringenabled::varchar(5) as isemailserverprofilecontentfilteringenabled
, value:enableunifiedclientcdn::varchar(5) as enableunifiedclientcdn
, (case when value:basecurrencyprecision = '' or value:basecurrencyprecision is NULL then 0 else value:basecurrencyprecision end)::float as basecurrencyprecision
, (case when value:futureexpansionwindow = '' or value:futureexpansionwindow is NULL then 0 else value:futureexpansionwindow end)::float as futureexpansionwindow
, value:iscontextualhelpenabled::varchar(5) as iscontextualhelpenabled
, value:modernappdesignercoauthoringenabled::varchar(5) as modernappdesignercoauthoringenabled
, (case when value:mobileofflineminlicenseprod = '' or value:mobileofflineminlicenseprod is NULL then 0 else value:mobileofflineminlicenseprod end)::float as mobileofflineminlicenseprod
, value:allowredirectadminsettingstomodernui::varchar(5) as allowredirectadminsettingstomodernui
, value:categoryprefix::varchar(255) as categoryprefix
, value:modernadvancedfindfiltering::varchar(5) as modernadvancedfindfiltering
, value:naturallanguageassistfilter::varchar(5) as naturallanguageassistfilter
, (case when value:maxproductsinbundle = '' or value:maxproductsinbundle is NULL then 0 else value:maxproductsinbundle end)::float as maxproductsinbundle
, value:amdesignator::varchar(255) as amdesignator
,to_timestamp_tz(replace(replace(to_char(value:performactsyncafter),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as performactsyncafter
, (case when value:schedulingengine = '' or value:schedulingengine is NULL then 0 else value:schedulingengine end)::float as schedulingengine
, value:schedulingengine_value::varchar(255) as schedulingengine_value
, value:cortanaproactiveexperienceenabled::varchar(5) as cortanaproactiveexperienceenabled
, value:numbergroupformat::varchar(255) as numbergroupformat
, value:name::varchar(255) as name
, value:kaprefix::varchar(255) as kaprefix
, value:taskbasedflowenabled::varchar(5) as taskbasedflowenabled
, value:getstartedpanecontentenabled::varchar(5) as getstartedpanecontentenabled
, value:isduplicatedetectionenabledforofflinesync::varchar(5) as isduplicatedetectionenabledforofflinesync
, value:textanalyticsenabled::varchar(5) as textanalyticsenabled
, value:generatealertsforinformation::varchar(5) as generatealertsforinformation
, value:webresourcehash::varchar(255) as webresourcehash
, value:activitytypefilter::varchar(5) as activitytypefilter
, value:requireapprovalforuseremail::varchar(5) as requireapprovalforuseremail
, value:enablebingmapsintegration::varchar(5) as enablebingmapsintegration
, value:restrictstatusupdate::varchar(5) as restrictstatusupdate
, value:requireapprovalforqueueemail::varchar(5) as requireapprovalforqueueemail
, value:integrationuserid::varchar(36) as integrationuserid
, value:timeformatstring::varchar(255) as timeformatstring
, value:isactivityanalysisenabled::varchar(5) as isactivityanalysisenabled
, value:optoutschemav2enabledbydefault::varchar(5) as optoutschemav2enabledbydefault
, value:basecurrencysymbol::varchar(255) as basecurrencysymbol
, value:isexternalfilestorageenabled::varchar(5) as isexternalfilestorageenabled
, (case when value:minofflinesyncinterval = '' or value:minofflinesyncinterval is NULL then 0 else value:minofflinesyncinterval end)::float as minofflinesyncinterval
, value:iswriteinproductsallowed::varchar(5) as iswriteinproductsallowed
, value:dateformatstring::varchar(255) as dateformatstring
, (case when value:maximumactivebusinessprocessflowsallowedperentity = '' or value:maximumactivebusinessprocessflowsallowedperentity is NULL then 0 else value:maximumactivebusinessprocessflowsallowedperentity end)::float as maximumactivebusinessprocessflowsallowedperentity
, value:isnotesanalysisenabled::varchar(5) as isnotesanalysisenabled
, value:enableipbasedfirewallrule::varchar(5) as enableipbasedfirewallrule
, value:isassignedtaskssyncenabled::varchar(5) as isassignedtaskssyncenabled
, value:isfolderautocreatedonsp::varchar(5) as isfolderautocreatedonsp
, (case when value:inactivitytimeoutreminderinmins = '' or value:inactivitytimeoutreminderinmins is NULL then 0 else value:inactivitytimeoutreminderinmins end)::float as inactivitytimeoutreminderinmins
, value:isautodatacapturev2enabled::varchar(5) as isautodatacapturev2enabled
, value:ispresenceenabled::varchar(5) as ispresenceenabled
, value:showweeknumber::varchar(5) as showweeknumber
, (case when value:calendartype = '' or value:calendartype is NULL then 0 else value:calendartype end)::float as calendartype
, (case when value:desktopflowrunactionlogsstatus = '' or value:desktopflowrunactionlogsstatus is NULL then 0 else value:desktopflowrunactionlogsstatus end)::float as desktopflowrunactionlogsstatus
, value:desktopflowrunactionlogsstatus_value::varchar(255) as desktopflowrunactionlogsstatus_value
, (case when value:maximumslakpiperentitywithactivesla = '' or value:maximumslakpiperentitywithactivesla is NULL then 0 else value:maximumslakpiperentitywithactivesla end)::float as maximumslakpiperentitywithactivesla
, value:isonedriveenabled::varchar(5) as isonedriveenabled
, (case when value:currencydisplayoption = '' or value:currencydisplayoption is NULL then 0 else value:currencydisplayoption end)::float as currencydisplayoption
, value:currencydisplayoption_value::varchar(255) as currencydisplayoption_value
, value:allowautounsubscribeacknowledgement::varchar(5) as allowautounsubscribeacknowledgement
, value:allowautoresponsecreation::varchar(5) as allowautoresponsecreation
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:notifymailboxownerofemailserverlevelalerts::varchar(5) as notifymailboxownerofemailserverlevelalerts
, value:_basecurrencyid_value::varchar(36) as _basecurrencyid_value
, (case when value:sortid = '' or value:sortid is NULL then 0 else value:sortid end)::float as sortid
, value:sqmenabled::varchar(5) as sqmenabled
, value:organizationid::varchar(36) as organizationid
, (case when value:expiresubscriptionsindays = '' or value:expiresubscriptionsindays is NULL then 0 else value:expiresubscriptionsindays end)::float as expiresubscriptionsindays
, value:slapausestates::varchar(255) as slapausestates
, value:restrictGuestUserAccess::varchar(5) as restrictGuestUserAccess
, value:_defaultmobileofflineprofileid_value::varchar(36) as _defaultmobileofflineprofileid_value
, (case when value:pricingdecimalprecision = '' or value:pricingdecimalprecision is NULL then 0 else value:pricingdecimalprecision end)::float as pricingdecimalprecision
, value:isexternalsearchindexenabled::varchar(5) as isexternalsearchindexenabled
, value:allowlegacydialogsembedding::varchar(5) as allowlegacydialogsembedding
, value:enableipbasedfirewallruleinauditmode::varchar(5) as enableipbasedfirewallruleinauditmode
, value:azureschedulerjobcollectionname::varchar(255) as azureschedulerjobcollectionname
, (case when value:dateformatcode = '' or value:dateformatcode is NULL then 0 else value:dateformatcode end)::float as dateformatcode
, value:dateformatcode_value::varchar(255) as dateformatcode_value
, (case when value:hashminaddresscount = '' or value:hashminaddresscount is NULL then 0 else value:hashminaddresscount end)::float as hashminaddresscount
, value:iscontactmailingaddresssyncenabled::varchar(5) as iscontactmailingaddresssyncenabled
, (case when value:copresencerefreshrate = '' or value:copresencerefreshrate is NULL then 0 else value:copresencerefreshrate end)::float as copresencerefreshrate
, value:iscontextualemailenabled::varchar(5) as iscontextualemailenabled
, value:ispreviewforautocaptureenabled::varchar(5) as ispreviewforautocaptureenabled
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:autoapplysla::varchar(5) as autoapplysla
, value:globalhelpurl::varchar(255) as globalhelpurl
, value:v3calloutconfighash::varchar(255) as v3calloutconfighash
, (case when value:fiscalyearformatsuffix = '' or value:fiscalyearformatsuffix is NULL then 0 else value:fiscalyearformatsuffix end)::float as fiscalyearformatsuffix
, value:fiscalyearformatsuffix_value::varchar(255) as fiscalyearformatsuffix_value
, value:sqlaccessgroupname::varchar(255) as sqlaccessgroupname
, (case when value:mailboxintermittentissueminrange = '' or value:mailboxintermittentissueminrange is NULL then 0 else value:mailboxintermittentissueminrange end)::float as mailboxintermittentissueminrange
, value:displaynavigationtour::varchar(5) as displaynavigationtour
, value:bingmapsapikey::varchar(255) as bingmapsapikey
, value:ismanualsalesforecastingenabled::varchar(5) as ismanualsalesforecastingenabled
, value:advancedfilteringenabled::varchar(5) as advancedfilteringenabled
, value:_defaultemailserverprofileid_value::varchar(36) as _defaultemailserverprofileid_value
, value:privreportinggroupname::varchar(255) as privreportinggroupname
, (case when value:flowlogsttlinminutes = '' or value:flowlogsttlinminutes is NULL then 0 else value:flowlogsttlinminutes end)::float as flowlogsttlinminutes
, value:quickactiontoopenrecordsinsidepaneenabled::varchar(5) as quickactiontoopenrecordsinsidepaneenabled
, value:allowusershidingsystemviews::varchar(5) as allowusershidingsystemviews
, (case when value:daysbeforeemaildescriptionismigrated = '' or value:daysbeforeemaildescriptionismigrated is NULL then 0 else value:daysbeforeemaildescriptionismigrated end)::float as daysbeforeemaildescriptionismigrated
, (case when value:auditretentionperiod = '' or value:auditretentionperiod is NULL then 0 else value:auditretentionperiod end)::float as auditretentionperiod
, value:isappmode::varchar(5) as isappmode
, value:suppresssla::varchar(5) as suppresssla
, value:entityimage::binary(65536) as entityimage
, (case when value:tracelogmaximumageindays = '' or value:tracelogmaximumageindays is NULL then 0 else value:tracelogmaximumageindays end)::float as tracelogmaximumageindays
, value:allowmarketingemailexecution::varchar(5) as allowmarketingemailexecution
, value:powerbiautomaticpermissionsassignment::varchar(5) as powerbiautomaticpermissionsassignment
, (case when value:trackingtokenidbase = '' or value:trackingtokenidbase is NULL then 0 else value:trackingtokenidbase end)::float as trackingtokenidbase
, value:isduplicatedetectionenabledforimport::varchar(5) as isduplicatedetectionenabledforimport
, value:reportinggroupname::varchar(255) as reportinggroupname
, value:enableipbasedstorageaccesssignaturerule::varchar(5) as enableipbasedstorageaccesssignaturerule
, value:isembedteamscollabenabled::varchar(5) as isembedteamscollabenabled
, value:aciwebendpointurl::varchar(255) as aciwebendpointurl
, (case when value:yammergroupid = '' or value:yammergroupid is NULL then 0 else value:yammergroupid end)::float as yammergroupid
, value:enablepricingoncreate::varchar(5) as enablepricingoncreate
, value:contentsecuritypolicyconfiguration::varchar(255) as contentsecuritypolicyconfiguration
, value:isconflictdetectionenabledformobileclient::varchar(5) as isconflictdetectionenabledformobileclient
, (case when value:hashdeltasubjectcount = '' or value:hashdeltasubjectcount is NULL then 0 else value:hashdeltasubjectcount end)::float as hashdeltasubjectcount
, value:isnotificationford365inteamsenabled::varchar(5) as isnotificationford365inteamsenabled
, value:isfulltextsearchenabled::varchar(5) as isfulltextsearchenabled
, value:sendbulkemailinuci::varchar(5) as sendbulkemailinuci
, value:isrpaunattendedenabled::varchar(5) as isrpaunattendedenabled
, value:allowconnectorsonpowerfxactions::varchar(5) as allowconnectorsonpowerfxactions
, value:istextwrapenabled::varchar(5) as istextwrapenabled
, value:isnewaddproductexperienceenabled::varchar(5) as isnewaddproductexperienceenabled
, value:enablecalendarimportexport::varchar(5) as enablecalendarimportexport
, value:powerbicomponentscreate::varchar(5) as powerbicomponentscreate
, value:issharinginorgallowed::varchar(5) as issharinginorgallowed
, value:highcontrastthemedata::varchar(255) as highcontrastthemedata
, value:sqlaccessgroupid::varchar(36) as sqlaccessgroupid
, value:ispreviewforemailmonitoringallowed::varchar(5) as ispreviewforemailmonitoringallowed
, value:ismsteamssettingchangedbyuser::varchar(5) as ismsteamssettingchangedbyuser
, value:autoapplydefaultoncasecreate::varchar(5) as autoapplydefaultoncasecreate
, (case when value:currencydecimalprecision = '' or value:currencydecimalprecision is NULL then 0 else value:currencydecimalprecision end)::float as currencydecimalprecision
, value:useskypeprotocol::varchar(5) as useskypeprotocol
, value:entityimageid::varchar(36) as entityimageid
, value:isduplicatedetectionenabledforonlinecreateupdate::varchar(5) as isduplicatedetectionenabledforonlinecreateupdate
, value:privacystatementurl::varchar(255) as privacystatementurl
, (case when value:nexttrackingnumber = '' or value:nexttrackingnumber is NULL then 0 else value:nexttrackingnumber end)::float as nexttrackingnumber
, (case when value:minoutlooksyncinterval = '' or value:minoutlooksyncinterval is NULL then 0 else value:minoutlooksyncinterval end)::float as minoutlooksyncinterval
, value:usereadform::varchar(5) as usereadform
, value:resolvesimilarunresolvedemailaddress::varchar(5) as resolvesimilarunresolvedemailaddress
, value:unresolveemailaddressifmultiplematch::varchar(5) as unresolveemailaddressifmultiplematch
, (case when value:fiscalperiodtype = '' or value:fiscalperiodtype is NULL then 0 else value:fiscalperiodtype end)::float as fiscalperiodtype
, value:uselegacyrendering::varchar(5) as uselegacyrendering
, value:isrichtextnotesenabled::varchar(5) as isrichtextnotesenabled
, value:salesmobilequickcreatedisabled::varchar(5) as salesmobilequickcreatedisabled
,to_timestamp_tz(replace(replace(to_char(value:fiscalcalendarstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as fiscalcalendarstart
, value:isluisenabledford365bot::varchar(5) as isluisenabledford365bot
, (case when value:maximumdynamicpropertiesallowed = '' or value:maximumdynamicpropertiesallowed is NULL then 0 else value:maximumdynamicpropertiesallowed end)::float as maximumdynamicpropertiesallowed
, value:isdefaultcountrycodecheckenabled::varchar(5) as isdefaultcountrycodecheckenabled
, value:ispaienabled::varchar(5) as ispaienabled
, (case when value:recurrenceexpansionsynchcreatemax = '' or value:recurrenceexpansionsynchcreatemax is NULL then 0 else value:recurrenceexpansionsynchcreatemax end)::float as recurrenceexpansionsynchcreatemax
, value:quickfindrecordlimitenabled::varchar(5) as quickfindrecordlimitenabled
, value:numberseparator::varchar(255) as numberseparator
, (case when value:ipbasedstorageaccesssignaturemode = '' or value:ipbasedstorageaccesssignaturemode is NULL then 0 else value:ipbasedstorageaccesssignaturemode end)::float as ipbasedstorageaccesssignaturemode
, value:ipbasedstorageaccesssignaturemode_value::varchar(255) as ipbasedstorageaccesssignaturemode_value
, value:reverseproxyipaddresses::varchar(255) as reverseproxyipaddresses
, value:isdisabled::varchar(5) as isdisabled
, value:kbprefix::varchar(255) as kbprefix
, value:salesmobileuseuciformsforcreate::varchar(5) as salesmobileuseuciformsforcreate
, value:orgdborgsettings::varchar(255) as orgdborgsettings
, value:invoiceprefix::varchar(255) as invoiceprefix
, value:inactivitytimeoutenabled::varchar(5) as inactivitytimeoutenabled
, (case when value:maxconditionsformobileofflinefilters = '' or value:maxconditionsformobileofflinefilters is NULL then 0 else value:maxconditionsformobileofflinefilters end)::float as maxconditionsformobileofflinefilters
, value:contentsecuritypolicyreporturi::varchar(255) as contentsecuritypolicyreporturi
, value:isofficegraphenabled::varchar(5) as isofficegraphenabled
, value:contentsecuritypolicyconfigurationforcanvas::varchar(255) as contentsecuritypolicyconfigurationforcanvas
, value:kmsettings::varchar(255) as kmsettings
, value:trackingprefix::varchar(255) as trackingprefix
, value:releasewavename::varchar(255) as releasewavename
, (case when value:hashmaxcount = '' or value:hashmaxcount is NULL then 0 else value:hashmaxcount end)::float as hashmaxcount
, (case when value:maxdepthforhierarchicalsecuritymodel = '' or value:maxdepthforhierarchicalsecuritymodel is NULL then 0 else value:maxdepthforhierarchicalsecuritymodel end)::float as maxdepthforhierarchicalsecuritymodel
, value:ismailboxforcedunlockingenabled::varchar(5) as ismailboxforcedunlockingenabled
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:socialinsightsinstance::varchar(255) as socialinsightsinstance
, value:allowedapplicationsfordvaccess::varchar(255) as allowedapplicationsfordvaccess
, value:powerbifeatureenabled::varchar(5) as powerbifeatureenabled
, value:isuseraccessauditenabled::varchar(5) as isuseraccessauditenabled
, (case when value:longdateformatcode = '' or value:longdateformatcode is NULL then 0 else value:longdateformatcode end)::float as longdateformatcode
, value:suppressvalidationemails::varchar(5) as suppressvalidationemails
, value:enablemakerswitchtoclassic::varchar(5) as enablemakerswitchtoclassic
, value:iscollaborationexperienceenabled::varchar(5) as iscollaborationexperienceenabled
, value:ispreviewenabledforactioncard::varchar(5) as ispreviewenabledforactioncard
, value:isbasicgeospatialintegrationenabled::varchar(5) as isbasicgeospatialintegrationenabled
, value:orginsightsenabled::varchar(5) as orginsightsenabled
, value:advancedcolumneditorenabled::varchar(5) as advancedcolumneditorenabled
, (case when value:plugintracelogsetting = '' or value:plugintracelogsetting is NULL then 0 else value:plugintracelogsetting end)::float as plugintracelogsetting
, value:plugintracelogsetting_value::varchar(255) as plugintracelogsetting_value
, value:parsedtableprefix::varchar(255) as parsedtableprefix
, value:enableimmersiveskypeintegration::varchar(5) as enableimmersiveskypeintegration
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:bounddashboarddefaultcardexpanded::varchar(5) as bounddashboarddefaultcardexpanded
, value:advancedcolumnfilteringenabled::varchar(5) as advancedcolumnfilteringenabled
, value:usepositionhierarchy::varchar(5) as usepositionhierarchy
, value:contractprefix::varchar(255) as contractprefix
, value:isactionsupportfeatureenabled::varchar(5) as isactionsupportfeatureenabled
, (case when value:lookupcharactercountbeforeresolve = '' or value:lookupcharactercountbeforeresolve is NULL then 0 else value:lookupcharactercountbeforeresolve end)::float as lookupcharactercountbeforeresolve
, (case when value:recurrenceexpansionjobbatchinterval = '' or value:recurrenceexpansionjobbatchinterval is NULL then 0 else value:recurrenceexpansionjobbatchinterval end)::float as recurrenceexpansionjobbatchinterval
, value:isautoinstallappford365inteamsenabled::varchar(5) as isautoinstallappford365inteamsenabled
, value:socialinsightsenabled::varchar(5) as socialinsightsenabled
, value:supportuserid::varchar(36) as supportuserid
, value:businesscardoptions::varchar(255) as businesscardoptions
, value:isrpaboxenabled::varchar(5) as isrpaboxenabled
, value:isrpaautoscaleenabled::varchar(5) as isrpaautoscaleenabled
, (case when value:maxverboseloggingmailbox = '' or value:maxverboseloggingmailbox is NULL then 0 else value:maxverboseloggingmailbox end)::float as maxverboseloggingmailbox
, (case when value:tokenexpiry = '' or value:tokenexpiry is NULL then 0 else value:tokenexpiry end)::float as tokenexpiry
, (case when value:sharepointdeploymenttype = '' or value:sharepointdeploymenttype is NULL then 0 else value:sharepointdeploymenttype end)::float as sharepointdeploymenttype
, value:sharepointdeploymenttype_value::varchar(255) as sharepointdeploymenttype_value
, (case when value:syncoptinselectionstatus = '' or value:syncoptinselectionstatus is NULL then 0 else value:syncoptinselectionstatus end)::float as syncoptinselectionstatus
, value:syncoptinselectionstatus_value::varchar(255) as syncoptinselectionstatus_value
, value:sessionrecordingenabled::varchar(5) as sessionrecordingenabled
, (case when value:expirechangetrackingindays = '' or value:expirechangetrackingindays is NULL then 0 else value:expirechangetrackingindays end)::float as expirechangetrackingindays
, (case when value:maxslaitemspersla = '' or value:maxslaitemspersla is NULL then 0 else value:maxslaitemspersla end)::float as maxslaitemspersla
, (case when value:syncbulkoperationmaxlimit = '' or value:syncbulkoperationmaxlimit is NULL then 0 else value:syncbulkoperationmaxlimit end)::float as syncbulkoperationmaxlimit
, (case when value:currencyformatcode = '' or value:currencyformatcode is NULL then 0 else value:currencyformatcode end)::float as currencyformatcode
, value:currencyformatcode_value::varchar(255) as currencyformatcode_value
, value:allowwebexcelexport::varchar(5) as allowwebexcelexport
, value:ignoreinternalemail::varchar(5) as ignoreinternalemail
, (case when value:languagecode = '' or value:languagecode is NULL then 0 else value:languagecode end)::float as languagecode
, (case when value:discountcalculationmethod = '' or value:discountcalculationmethod is NULL then 0 else value:discountcalculationmethod end)::float as discountcalculationmethod
, value:discountcalculationmethod_value::varchar(255) as discountcalculationmethod_value
, value:allowediprangeforstorageaccesssignatures::varchar(255) as allowediprangeforstorageaccesssignatures
, (case when value:allowleadingwildcardsinquickfind = '' or value:allowleadingwildcardsinquickfind is NULL then 0 else value:allowleadingwildcardsinquickfind end)::float as allowleadingwildcardsinquickfind
, value:ishierarchicalsecuritymodelenabled::varchar(5) as ishierarchicalsecuritymodelenabled
, value:ismsteamsusersyncenabled::varchar(5) as ismsteamsusersyncenabled
, value:orderprefix::varchar(255) as orderprefix
, value:externalbaseurl::varchar(255) as externalbaseurl
, value:dateseparator::varchar(255) as dateseparator
, value:powerappsmakerbotenabled::varchar(5) as powerappsmakerbotenabled
, value:officegraphdelveurl::varchar(255) as officegraphdelveurl
, value:isdelveactionhubintegrationenabled::varchar(5) as isdelveactionhubintegrationenabled
, (case when value:maxrecordsforexporttoexcel = '' or value:maxrecordsforexporttoexcel is NULL then 0 else value:maxrecordsforexporttoexcel end)::float as maxrecordsforexporttoexcel
, (case when value:negativecurrencyformatcode = '' or value:negativecurrencyformatcode is NULL then 0 else value:negativecurrencyformatcode end)::float as negativecurrencyformatcode
, value:isenabledforallroles::varchar(5) as isenabledforallroles
, value:initialversion::varchar(255) as initialversion
, (case when value:yearstartweekcode = '' or value:yearstartweekcode is NULL then 0 else value:yearstartweekcode end)::float as yearstartweekcode
, (case when value:goalrollupfrequency = '' or value:goalrollupfrequency is NULL then 0 else value:goalrollupfrequency end)::float as goalrollupfrequency
, value:newsearchexperienceenabled::varchar(5) as newsearchexperienceenabled
, value:isautosaveenabled::varchar(5) as isautosaveenabled
, value:appointmentwithteamsmeetingv2::varchar(5) as appointmentwithteamsmeetingv2
, (case when value:maxrecordsforlookupfilters = '' or value:maxrecordsforlookupfilters is NULL then 0 else value:maxrecordsforlookupfilters end)::float as maxrecordsforlookupfilters
, value:isbpfentitycustomizationfeatureenabled::varchar(5) as isbpfentitycustomizationfeatureenabled
, value:entityimage_url::varchar(255) as entityimage_url
, value:enableflowsinsolutionbydefaultgraceperiod::varchar(5) as enableflowsinsolutionbydefaultgraceperiod
, value:allowleadingwildcardsingridsearch::varchar(5) as allowleadingwildcardsingridsearch
, value:enforcereadonlyplugins::varchar(5) as enforcereadonlyplugins
, value:signupoutlookdownloadfwlink::varchar(255) as signupoutlookdownloadfwlink
, value:enableemailtemplateviews::varchar(5) as enableemailtemplateviews
, value:blockedapplicationsfordvaccess::varchar(255) as blockedapplicationsfordvaccess
, (case when value:localeid = '' or value:localeid is NULL then 0 else value:localeid end)::float as localeid
, (case when value:fullnameconventioncode = '' or value:fullnameconventioncode is NULL then 0 else value:fullnameconventioncode end)::float as fullnameconventioncode
, value:fullnameconventioncode_value::varchar(255) as fullnameconventioncode_value
, value:autoapplydefaultoncaseupdate::varchar(5) as autoapplydefaultoncaseupdate
, value:enablesmartmatching::varchar(5) as enablesmartmatching
, value:_createdby_value::varchar(36) as _createdby_value
, value:widgetproperties::varchar(255) as widgetproperties
, value:enhancedoqoiaddproductssettings::varchar(255) as enhancedoqoiaddproductssettings
, value:usergroupid::varchar(36) as usergroupid
, value:userratingenabled::varchar(5) as userratingenabled
, (case when value:legacyapptoggle = '' or value:legacyapptoggle is NULL then 0 else value:legacyapptoggle end)::float as legacyapptoggle
, value:legacyapptoggle_value::varchar(255) as legacyapptoggle_value
, (case when value:maxappointmentdurationdays = '' or value:maxappointmentdurationdays is NULL then 0 else value:maxappointmentdurationdays end)::float as maxappointmentdurationdays
, (case when value:maxallowedpendingrollupjobpercentage = '' or value:maxallowedpendingrollupjobpercentage is NULL then 0 else value:maxallowedpendingrollupjobpercentage end)::float as maxallowedpendingrollupjobpercentage
, (case when value:mobileofflinesyncinterval = '' or value:mobileofflinesyncinterval is NULL then 0 else value:mobileofflinesyncinterval end)::float as mobileofflinesyncinterval
, value:blockedmimetypes::varchar(255) as blockedmimetypes
, value:sharetopreviousowneronassign::varchar(5) as sharetopreviousowneronassign
, (case when value:maximumentitieswithactivesla = '' or value:maximumentitieswithactivesla is NULL then 0 else value:maximumentitieswithactivesla end)::float as maximumentitieswithactivesla
, value:createproductswithoutparentinactivestate::varchar(5) as createproductswithoutparentinactivestate
, value:isrpaboxcrossgeoenabled::varchar(5) as isrpaboxcrossgeoenabled
, value:appdesignerexperienceenabled::varchar(5) as appdesignerexperienceenabled
, value:skipselectrecorddialog::varchar(5) as skipselectrecorddialog
, value:isplaybookenabled::varchar(5) as isplaybookenabled
, (case when value:sessiontimeoutinmins = '' or value:sessiontimeoutinmins is NULL then 0 else value:sessiontimeoutinmins end)::float as sessiontimeoutinmins
, value:paipreviewscenarioenabled::varchar(5) as paipreviewscenarioenabled
, value:isdesktopflowschemav2enabled::varchar(5) as isdesktopflowschemav2enabled
, value:rendersecureiframeforemail::varchar(5) as rendersecureiframeforemail
, value:enhancedaddproductssettings::varchar(255) as enhancedaddproductssettings
, value:issopintegrationenabled::varchar(5) as issopintegrationenabled
, value:appointmentricheditorexperience::varchar(5) as appointmentricheditorexperience
, value:iscopilotfeedbackenabled::varchar(5) as iscopilotfeedbackenabled
, value:iscontentsecuritypolicyenabledforcanvas::varchar(5) as iscontentsecuritypolicyenabledforcanvas
, (case when value:fiscalperiodformatperiod = '' or value:fiscalperiodformatperiod is NULL then 0 else value:fiscalperiodformatperiod end)::float as fiscalperiodformatperiod
, value:fiscalperiodformatperiod_value::varchar(255) as fiscalperiodformatperiod_value
, value:privreportinggroupid::varchar(36) as privreportinggroupid
, (case when value:mailboxpermanentissueminrange = '' or value:mailboxpermanentissueminrange is NULL then 0 else value:mailboxpermanentissueminrange end)::float as mailboxpermanentissueminrange
, (case when value:maxverboseloggingsynccycles = '' or value:maxverboseloggingsynccycles is NULL then 0 else value:maxverboseloggingsynccycles end)::float as maxverboseloggingsynccycles
, value:disablesystemlabelscachesharing::varchar(5) as disablesystemlabelscachesharing
, (case when value:multicolumnsortenabled = '' or value:multicolumnsortenabled is NULL then 0 else value:multicolumnsortenabled end)::float as multicolumnsortenabled
, value:hashfilterkeywords::varchar(255) as hashfilterkeywords
, value:reportinggroupid::varchar(36) as reportinggroupid
, value:postmessagewhitelistdomains::varchar(255) as postmessagewhitelistdomains
, value:disabledreason::varchar(255) as disabledreason
, value:ismobileclientondemandsyncenabled::varchar(5) as ismobileclientondemandsyncenabled
, value:ismsteamsenabled::varchar(5) as ismsteamsenabled
, value:allowoutlookscheduledsyncs::varchar(5) as allowoutlookscheduledsyncs
, value:enforcevalidations::varchar(5) as enforcevalidations
, value:generatealertsforwarnings::varchar(5) as generatealertsforwarnings
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:advancedlookupenabled::varchar(5) as advancedlookupenabled
, value:enableunifiedinterfaceshellrefresh::varchar(5) as enableunifiedinterfaceshellrefresh
, value:microsoftflowenvironment::varchar(255) as microsoftflowenvironment
, value:allowlegacyclientexperience::varchar(5) as allowlegacyclientexperience
, value:isbasecardstaticfielddataenabled::varchar(5) as isbasecardstaticfielddataenabled
, value:allowunresolvedpartiesonemailsend::varchar(5) as allowunresolvedpartiesonemailsend
, value:allowaddressbooksyncs::varchar(5) as allowaddressbooksyncs
, value:_acknowledgementtemplateid_value::varchar(36) as _acknowledgementtemplateid_value
, value:quoteprefix::varchar(255) as quoteprefix
, value:externalpartycorrelationkeys::varchar(255) as externalpartycorrelationkeys
, value:issalesmobilepreviewenabled::varchar(5) as issalesmobilepreviewenabled
, value:currencysymbol::varchar(255) as currencysymbol
, value:systemuserid::varchar(36) as systemuserid
, (case when value:pastexpansionwindow = '' or value:pastexpansionwindow is NULL then 0 else value:pastexpansionwindow end)::float as pastexpansionwindow
, value:productrecommendationsenabled::varchar(5) as productrecommendationsenabled
, (case when value:tagpollingperiod = '' or value:tagpollingperiod is NULL then 0 else value:tagpollingperiod end)::float as tagpollingperiod
, (case when value:tagmaxaggressivecycles = '' or value:tagmaxaggressivecycles is NULL then 0 else value:tagmaxaggressivecycles end)::float as tagmaxaggressivecycles
, value:isappointmentattachmentsyncenabled::varchar(5) as isappointmentattachmentsyncenabled
, (case when value:auditretentionperiodv2 = '' or value:auditretentionperiodv2 is NULL then 0 else value:auditretentionperiodv2 end)::float as auditretentionperiodv2
, value:defaultcrmcustomname::varchar(255) as defaultcrmcustomname
, value:sessiontimeoutenabled::varchar(5) as sessiontimeoutenabled
, value:bulkoperationprefix::varchar(255) as bulkoperationprefix
, value:delegatedadminuserid::varchar(36) as delegatedadminuserid
, value:ismailboxinactivebackoffenabled::varchar(5) as ismailboxinactivebackoffenabled
, (case when value:rierrorstatus = '' or value:rierrorstatus is NULL then 0 else value:rierrorstatus end)::float as rierrorstatus
, value:powerbiallowcrossregionoperations::varchar(5) as powerbiallowcrossregionoperations
, (case when value:emailsendpollingperiod = '' or value:emailsendpollingperiod is NULL then 0 else value:emailsendpollingperiod end)::float as emailsendpollingperiod
, value:privilegeusergroupid::varchar(36) as privilegeusergroupid
, value:defaultcountrycode::varchar(255) as defaultcountrycode
, (case when value:maxsupportedinternetexplorerversion = '' or value:maxsupportedinternetexplorerversion is NULL then 0 else value:maxsupportedinternetexplorerversion end)::float as maxsupportedinternetexplorerversion
, (case when value:fiscalyearformatprefix = '' or value:fiscalyearformatprefix is NULL then 0 else value:fiscalyearformatprefix end)::float as fiscalyearformatprefix
, value:fiscalyearformatprefix_value::varchar(255) as fiscalyearformatprefix_value
, value:improvesearchloggingenabled::varchar(5) as improvesearchloggingenabled
, value:isfiscalperiodmonthbased::varchar(5) as isfiscalperiodmonthbased
, value:enableflowsinsolutionbydefault::varchar(5) as enableflowsinsolutionbydefault
, value:globalhelpurlenabled::varchar(5) as globalhelpurlenabled
, value:isgeospatialazuremapsintegrationenabled::varchar(5) as isgeospatialazuremapsintegrationenabled
, value:parsedtablecolumnprefix::varchar(255) as parsedtablecolumnprefix
, value:servestaticresourcesfromazurecdn::varchar(5) as servestaticresourcesfromazurecdn
, (case when value:recurrencedefaultnumberofoccurrences = '' or value:recurrencedefaultnumberofoccurrences is NULL then 0 else value:recurrencedefaultnumberofoccurrences end)::float as recurrencedefaultnumberofoccurrences
, (case when value:inactivitytimeoutinmins = '' or value:inactivitytimeoutinmins is NULL then 0 else value:inactivitytimeoutinmins end)::float as inactivitytimeoutinmins
, value:isrpaautoscaleaadjoinenabled::varchar(5) as isrpaautoscaleaadjoinenabled
, value:enablelivepersoncardintegrationinoffice::varchar(5) as enablelivepersoncardintegrationinoffice
, value:iscontentsecuritypolicyenabled::varchar(5) as iscontentsecuritypolicyenabled
, value:aresalesaddresssuggestionsenabled::varchar(5) as aresalesaddresssuggestionsenabled
, value:isresourcebookingexchangesyncenabled::varchar(5) as isresourcebookingexchangesyncenabled
, value:ispdfgenerationenabled::varchar(255) as ispdfgenerationenabled
, value:disablesocialcare::varchar(5) as disablesocialcare
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, (case when value:fiscalyearformatyear = '' or value:fiscalyearformatyear is NULL then 0 else value:fiscalyearformatyear end)::float as fiscalyearformatyear
, value:fiscalyearformatyear_value::varchar(255) as fiscalyearformatyear_value
, value:enableasyncmergeapiforuci::varchar(5) as enableasyncmergeapiforuci
, value:timeseparator::varchar(255) as timeseparator
, value:telemetryinstrumentationkey::varchar(255) as telemetryinstrumentationkey
, (case when value:desktopflowrunactionlogversion = '' or value:desktopflowrunactionlogversion is NULL then 0 else value:desktopflowrunactionlogversion end)::float as desktopflowrunactionlogversion
, value:desktopflowrunactionlogversion_value::varchar(255) as desktopflowrunactionlogversion_value
, value:isfolderbasedtrackingenabled::varchar(5) as isfolderbasedtrackingenabled
, value:activitytypefilterv2::varchar(5) as activitytypefilterv2
, value:enableipbasedcookiebinding::varchar(5) as enableipbasedcookiebinding
,to_timestamp_tz(replace(replace(to_char(value:relevancesearchmodifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as relevancesearchmodifiedon
, value:pmdesignator::varchar(255) as pmdesignator
, (case when value:advancedlookupineditfilter = '' or value:advancedlookupineditfilter is NULL then 0 else value:advancedlookupineditfilter end)::float as advancedlookupineditfilter
, value:grantaccesstonetworkservice::varchar(5) as grantaccesstonetworkservice
, value:isdelegateaccessenabled::varchar(5) as isdelegateaccessenabled
, value:oobpricecalculationenabled::varchar(5) as oobpricecalculationenabled
, (case when value:incomingemailexchangeemailretrievalbatchsize = '' or value:incomingemailexchangeemailretrievalbatchsize is NULL then 0 else value:incomingemailexchangeemailretrievalbatchsize end)::float as incomingemailexchangeemailretrievalbatchsize
, value:decimalsymbol::varchar(255) as decimalsymbol
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.DYN_ORGANIZATION)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.DYN_PHONECALL_VW(
	DESCRIPTIONBLOBID_NAME,
	_TRANSACTIONCURRENCYID_VALUE,
	INSTANCETYPECODE,
	_MODIFIEDBY_VALUE,
	_CREATEDBY_VALUE,
	ONHOLDTIME,
	DESCRIPTION,
	SERIESID,
	_OWNERID_VALUE,
	LASTONHOLDTIME,
	_OWNINGTEAM_VALUE,
	SUBJECT,
	DELIVERYLASTATTEMPTEDON,
	EXCHANGERATE,
	ISBILLED,
	LEFTVOICEMAIL,
	POSTPONEACTIVITYPROCESSINGUNTIL,
	_OWNINGBUSINESSUNIT_VALUE,
	TRAVERSEDPATH,
	SCHEDULEDSTART,
	DESCRIPTIONBLOBID,
	_OWNINGUSER_VALUE,
	ACTIVITYADDITIONALPARAMS,
	SCHEDULEDDURATIONMINUTES,
	_SERVICEID_VALUE,
	VERSIONNUMBER,
	COMMUNITY,
	_CREATEDONBEHALFBY_VALUE,
	_SLAINVOKEDID_VALUE,
	_REGARDINGOBJECTID_VALUE,
	ACTUALDURATIONMINUTES,
	EXCHANGEWEBLINK,
	SENTON,
	ISWORKFLOWCREATED,
	SCHEDULEDEND,
	ISREGULARACTIVITY,
	ISMAPIPRIVATE,
	MODIFIEDON,
	_SLAID_VALUE,
	FORMATTEDSCHEDULEDEND,
	EXCHANGEITEMID,
	PROCESSID,
	_SENDERMAILBOXID_VALUE,
	STAGEID,
	ACTIVITYID,
	TIMEZONERULEVERSIONNUMBER,
	CREATEDON,
	FORMATTEDSCHEDULEDSTART,
	STATUSCODE,
	STATECODE,
	ACTUALEND,
	_MODIFIEDONBEHALFBY_VALUE,
	ACTUALSTART,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	DELIVERYPRIORITYCODE,
	SORTDATE,
	UTCCONVERSIONTIMEZONECODE,
	ACTIVITYTYPECODE,
	SUBCATEGORY,
	DIRECTIONCODE,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	OVERRIDDENCREATEDON,
	CATEGORY,
	SUBSCRIPTIONID,
	PHONENUMBER,
	IMPORTSEQUENCENUMBER,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as select
 value:descriptionblobid_name::varchar(255) as descriptionblobid_name
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:instancetypecode = '' or value:instancetypecode is NULL then 0 else value:instancetypecode end)::float as instancetypecode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, value:description::varchar(255) as description
, value:seriesid::varchar(36) as seriesid
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:subject::varchar(255) as subject
,to_timestamp_tz(replace(replace(to_char(value:deliverylastattemptedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as deliverylastattemptedon
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:isbilled::varchar(5) as isbilled
, value:leftvoicemail::varchar(5) as leftvoicemail
,to_timestamp_tz(replace(replace(to_char(value:postponeactivityprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeactivityprocessinguntil
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:traversedpath::varchar(255) as traversedpath
,to_timestamp_tz(replace(replace(to_char(value:scheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledstart
, value:descriptionblobid::binary(65536) as descriptionblobid
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:activityadditionalparams::varchar(255) as activityadditionalparams
, (case when value:scheduleddurationminutes = '' or value:scheduleddurationminutes is NULL then 0 else value:scheduleddurationminutes end)::float as scheduleddurationminutes
, value:_serviceid_value::varchar(36) as _serviceid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:community = '' or value:community is NULL then 0 else value:community end)::float as community
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_regardingobjectid_value::varchar(36) as _regardingobjectid_value
, (case when value:actualdurationminutes = '' or value:actualdurationminutes is NULL then 0 else value:actualdurationminutes end)::float as actualdurationminutes
, value:exchangeweblink::varchar(255) as exchangeweblink
,to_timestamp_tz(replace(replace(to_char(value:senton),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as senton
, value:isworkflowcreated::varchar(5) as isworkflowcreated
,to_timestamp_tz(replace(replace(to_char(value:scheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledend
, value:isregularactivity::varchar(5) as isregularactivity
, value:ismapiprivate::varchar(5) as ismapiprivate
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_slaid_value::varchar(36) as _slaid_value
,to_timestamp_tz(replace(replace(to_char(value:formattedscheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as formattedscheduledend
, value:exchangeitemid::varchar(255) as exchangeitemid
, value:processid::varchar(36) as processid
, value:_sendermailboxid_value::varchar(36) as _sendermailboxid_value
, value:stageid::varchar(36) as stageid
, value:activityid::varchar(36) as activityid
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
,to_timestamp_tz(replace(replace(to_char(value:formattedscheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as formattedscheduledstart
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, (case when value:deliveryprioritycode = '' or value:deliveryprioritycode is NULL then 0 else value:deliveryprioritycode end)::float as deliveryprioritycode
,to_timestamp_tz(replace(replace(to_char(value:sortdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as sortdate
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:activitytypecode::varchar(255) as activitytypecode
, value:subcategory::varchar(255) as subcategory
, value:directioncode::varchar(5) as directioncode
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:category::varchar(255) as category
, value:subscriptionid::varchar(36) as subscriptionid
, value:phonenumber::varchar(255) as phonenumber
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from stg_synapse.dyn_phonecall;
create or replace view CDWPRD.STG_SYNAPSE.GOAL_VW(
	_CCI_PRODUCTCATEGORY_VALUE,
	ACTIVE_FLAG,
	ACTUALDECIMAL,
	ACTUALINTEGER,
	ACTUALMONEY,
	ACTUALMONEY_BASE,
	ACTUALSTRING,
	AMOUNTDATATYPE,
	AMOUNTDATATYPE_VALUE,
	CCI_ACCOUNTID_VALUE,
	CCI_AREAID_VALUE,
	CCI_DISTRICTID_VALUE,
	CCI_INDUSTRYSECTORID_VALUE,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_PRODUCTCATEGORYID_VALUE,
	CCI_ROLEJOBTITLE,
	CCI_ROLEJOBTITLE_VALUE,
	CCI_SALESDEPARTMENT,
	CCI_SALESDEPARTMENT_VALUE,
	CCI_SALESGROUP_VALUE,
	CCI_TARGETTYPE,
	CCI_TARGETTYPE_VALUE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	COMPUTEDTARGETASOFTODAYDECIMAL,
	COMPUTEDTARGETASOFTODAYINTEGER,
	COMPUTEDTARGETASOFTODAYMONEY,
	COMPUTEDTARGETASOFTODAYMONEY_BASE,
	COMPUTEDTARGETASOFTODAYPERCENTAGEACHIEVED,
	CONSIDERONLYGOALOWNERSRECORDS,
	CREATEDBY_VALUE,
	CREATEDON,
	CREATEDONBEHALFBY_VALUE,
	CUSTOMROLLUPFIELDDECIMAL,
	CUSTOMROLLUPFIELDINTEGER,
	CUSTOMROLLUPFIELDMONEY,
	CUSTOMROLLUPFIELDMONEY_BASE,
	CUSTOMROLLUPFIELDSTRING,
	DEPTH,
	ENTITYIMAGE,
	ENTITYIMAGE_TIMESTAMP,
	ENTITYIMAGE_URL,
	ENTITYIMAGEID,
	EXCHANGERATE,
	FISCALPERIOD,
	FISCALPERIOD_VALUE,
	FISCALYEAR,
	FISCALYEAR_VALUE,
	GOALENDDATE,
	GOALID,
	GOALOWNERID_VALUE,
	GOALSTARTDATE,
	GOALWITHERRORID_VALUE,
	IMPORTSEQUENCENUMBER,
	INPROGRESSDECIMAL,
	INPROGRESSINTEGER,
	INPROGRESSMONEY,
	INPROGRESSMONEY_BASE,
	INPROGRESSSTRING,
	ISAMOUNT,
	ISFISCALPERIODGOAL,
	ISOVERRIDDEN,
	ISOVERRIDE,
	LASTROLLEDUPDATE,
	METRICID_VALUE,
	MODIFIEDBY_VALUE,
	MODIFIEDON,
	MODIFIEDONBEHALFBY_VALUE,
	OVERRIDDENCREATEDON,
	OWNERID_VALUE,
	OWNINGBUSINESSUNIT_VALUE,
	OWNINGTEAM_VALUE,
	OWNINGUSER_VALUE,
	PARENTGOALID_VALUE,
	PERCENTAGE,
	ROLLUPERRORCODE,
	ROLLUPONLYFROMCHILDGOALS,
	ROLLUPQUERYACTUALDECIMALID_VALUE,
	ROLLUPQUERYACTUALINTEGERID_VALUE,
	ROLLUPQUERYACTUALMONEYID_VALUE,
	ROLLUPQUERYCUSTOMDECIMALID_VALUE,
	ROLLUPQUERYCUSTOMINTEGERID_VALUE,
	ROLLUPQUERYCUSTOMMONEYID_VALUE,
	ROLLUPQUERYINPROGRESSDECIMALID_VALUE,
	ROLLUPQUERYINPROGRESSINTEGERID_VALUE,
	ROLLUPQUERYINPROGRESSMONEYID_VALUE,
	STATECODE,
	STATUSCODE,
	STRETCHTARGETDECIMAL,
	STRETCHTARGETINTEGER,
	STRETCHTARGETMONEY,
	STRETCHTARGETMONEY_BASE,
	STRETCHTARGETSTRING,
	TARGETDECIMAL,
	TARGETINTEGER,
	TARGETMONEY,
	TARGETMONEY_BASE,
	TARGETSTRING,
	TIMEZONERULEVERSIONNUMBER,
	TITLE,
	TRANSACTIONCURRENCYID_VALUE,
	TREEID,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
 value:_cci_productcategory_value::varchar(36) as _cci_productcategory_value
, value:active_flag::varchar(1) as active_flag
, (case when value:actualdecimal = '' or value:actualdecimal is NULL then 0 else value:actualdecimal end)::float as actualdecimal
, (case when value:actualinteger = '' or value:actualinteger is NULL then 0 else value:actualinteger end)::float as actualinteger
, (case when value:actualmoney = '' or value:actualmoney is NULL then 0 else value:actualmoney end)::float as actualmoney
, (case when value:actualmoney_base = '' or value:actualmoney_base is NULL then 0 else value:actualmoney_base end)::float as actualmoney_base
, value:actualstring::varchar(255) as actualstring
, (case when value:amountdatatype = '' or value:amountdatatype is NULL then 0 else value:amountdatatype end)::float as amountdatatype
, value:amountdatatype_value::varchar(255) as amountdatatype_value
, value:cci_accountid_value::varchar(36) as cci_accountid_value
, value:cci_areaid_value::varchar(36) as cci_areaid_value
, value:cci_districtid_value::varchar(36) as cci_districtid_value
, value:cci_industrysectorid_value::varchar(36) as cci_industrysectorid_value
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:cci_productcategoryid_value::varchar(36) as cci_productcategoryid_value
, (case when value:cci_rolejobtitle = '' or value:cci_rolejobtitle is NULL then 0 else value:cci_rolejobtitle end)::float as cci_rolejobtitle
, value:cci_rolejobtitle_value::varchar(255) as cci_rolejobtitle_value
, (case when value:cci_salesdepartment = '' or value:cci_salesdepartment is NULL then 0 else value:cci_salesdepartment end)::float as cci_salesdepartment
, value:cci_salesdepartment_value::varchar(255) as cci_salesdepartment_value
, value:cci_salesgroup_value::varchar(36) as cci_salesgroup_value
, (case when value:cci_targettype = '' or value:cci_targettype is NULL then 0 else value:cci_targettype end)::float as cci_targettype
, value:cci_targettype_value::varchar(255) as cci_targettype_value
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, (case when value:computedtargetasoftodaydecimal = '' or value:computedtargetasoftodaydecimal is NULL then 0 else value:computedtargetasoftodaydecimal end)::float as computedtargetasoftodaydecimal
, (case when value:computedtargetasoftodayinteger = '' or value:computedtargetasoftodayinteger is NULL then 0 else value:computedtargetasoftodayinteger end)::float as computedtargetasoftodayinteger
, (case when value:computedtargetasoftodaymoney = '' or value:computedtargetasoftodaymoney is NULL then 0 else value:computedtargetasoftodaymoney end)::float as computedtargetasoftodaymoney
, (case when value:computedtargetasoftodaymoney_base = '' or value:computedtargetasoftodaymoney_base is NULL then 0 else value:computedtargetasoftodaymoney_base end)::float as computedtargetasoftodaymoney_base
, (case when value:computedtargetasoftodaypercentageachieved = '' or value:computedtargetasoftodaypercentageachieved is NULL then 0 else value:computedtargetasoftodaypercentageachieved end)::float as computedtargetasoftodaypercentageachieved
, value:consideronlygoalownersrecords::varchar(5) as consideronlygoalownersrecords
, value:createdby_value::varchar(36) as createdby_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:createdonbehalfby_value::varchar(36) as createdonbehalfby_value
, (case when value:customrollupfielddecimal = '' or value:customrollupfielddecimal is NULL then 0 else value:customrollupfielddecimal end)::float as customrollupfielddecimal
, (case when value:customrollupfieldinteger = '' or value:customrollupfieldinteger is NULL then 0 else value:customrollupfieldinteger end)::float as customrollupfieldinteger
, (case when value:customrollupfieldmoney = '' or value:customrollupfieldmoney is NULL then 0 else value:customrollupfieldmoney end)::float as customrollupfieldmoney
, (case when value:customrollupfieldmoney_base = '' or value:customrollupfieldmoney_base is NULL then 0 else value:customrollupfieldmoney_base end)::float as customrollupfieldmoney_base
, value:customrollupfieldstring::varchar(255) as customrollupfieldstring
, (case when value:depth = '' or value:depth is NULL then 0 else value:depth end)::float as depth
, value:entityimage::binary(8000) as entityimage
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, value:entityimage_url::varchar(255) as entityimage_url
, value:entityimageid::varchar(36) as entityimageid
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, (case when value:fiscalperiod = '' or value:fiscalperiod is NULL then 0 else value:fiscalperiod end)::float as fiscalperiod
, value:fiscalperiod_value::varchar(255) as fiscalperiod_value
, (case when value:fiscalyear = '' or value:fiscalyear is NULL then 0 else value:fiscalyear end)::float as fiscalyear
, value:fiscalyear_value::varchar(255) as fiscalyear_value
,to_timestamp_tz(replace(replace(to_char(value:goalenddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as goalenddate
, value:goalid::varchar(36) as goalid
, value:goalownerid_value::varchar(36) as goalownerid_value
,to_timestamp_tz(replace(replace(to_char(value:goalstartdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as goalstartdate
, value:goalwitherrorid_value::varchar(36) as goalwitherrorid_value
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:inprogressdecimal = '' or value:inprogressdecimal is NULL then 0 else value:inprogressdecimal end)::float as inprogressdecimal
, (case when value:inprogressinteger = '' or value:inprogressinteger is NULL then 0 else value:inprogressinteger end)::float as inprogressinteger
, (case when value:inprogressmoney = '' or value:inprogressmoney is NULL then 0 else value:inprogressmoney end)::float as inprogressmoney
, (case when value:inprogressmoney_base = '' or value:inprogressmoney_base is NULL then 0 else value:inprogressmoney_base end)::float as inprogressmoney_base
, value:inprogressstring::varchar(255) as inprogressstring
, value:isamount::varchar(5) as isamount
, value:isfiscalperiodgoal::varchar(5) as isfiscalperiodgoal
, value:isoverridden::varchar(5) as isoverridden
, value:isoverride::varchar(5) as isoverride
,to_timestamp_tz(replace(replace(to_char(value:lastrolledupdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastrolledupdate
, value:metricid_value::varchar(36) as metricid_value
, value:modifiedby_value::varchar(36) as modifiedby_value
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:modifiedonbehalfby_value::varchar(36) as modifiedonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:ownerid_value::varchar(36) as ownerid_value
, value:owningbusinessunit_value::varchar(36) as owningbusinessunit_value
, value:owningteam_value::varchar(36) as owningteam_value
, value:owninguser_value::varchar(36) as owninguser_value
, value:parentgoalid_value::varchar(36) as parentgoalid_value
, (case when value:percentage = '' or value:percentage is NULL then 0 else value:percentage end)::float as percentage
, (case when value:rolluperrorcode = '' or value:rolluperrorcode is NULL then 0 else value:rolluperrorcode end)::float as rolluperrorcode
, value:rolluponlyfromchildgoals::varchar(5) as rolluponlyfromchildgoals
, value:rollupqueryactualdecimalid_value::varchar(36) as rollupqueryactualdecimalid_value
, value:rollupqueryactualintegerid_value::varchar(36) as rollupqueryactualintegerid_value
, value:rollupqueryactualmoneyid_value::varchar(36) as rollupqueryactualmoneyid_value
, value:rollupquerycustomdecimalid_value::varchar(36) as rollupquerycustomdecimalid_value
, value:rollupquerycustomintegerid_value::varchar(36) as rollupquerycustomintegerid_value
, value:rollupquerycustommoneyid_value::varchar(36) as rollupquerycustommoneyid_value
, value:rollupqueryinprogressdecimalid_value::varchar(36) as rollupqueryinprogressdecimalid_value
, value:rollupqueryinprogressintegerid_value::varchar(36) as rollupqueryinprogressintegerid_value
, value:rollupqueryinprogressmoneyid_value::varchar(36) as rollupqueryinprogressmoneyid_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:stretchtargetdecimal = '' or value:stretchtargetdecimal is NULL then 0 else value:stretchtargetdecimal end)::float as stretchtargetdecimal
, (case when value:stretchtargetinteger = '' or value:stretchtargetinteger is NULL then 0 else value:stretchtargetinteger end)::float as stretchtargetinteger
, (case when value:stretchtargetmoney = '' or value:stretchtargetmoney is NULL then 0 else value:stretchtargetmoney end)::float as stretchtargetmoney
, (case when value:stretchtargetmoney_base = '' or value:stretchtargetmoney_base is NULL then 0 else value:stretchtargetmoney_base end)::float as stretchtargetmoney_base
, value:stretchtargetstring::varchar(255) as stretchtargetstring
, (case when value:targetdecimal = '' or value:targetdecimal is NULL then 0 else value:targetdecimal end)::float as targetdecimal
, (case when value:targetinteger = '' or value:targetinteger is NULL then 0 else value:targetinteger end)::float as targetinteger
, (case when value:targetmoney = '' or value:targetmoney is NULL then 0 else value:targetmoney end)::float as targetmoney
, (case when value:targetmoney_base = '' or value:targetmoney_base is NULL then 0 else value:targetmoney_base end)::float as targetmoney_base
, value:targetstring::varchar(255) as targetstring
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:title::varchar(255) as title
, value:transactioncurrencyid_value::varchar(36) as transactioncurrencyid_value
, value:treeid::varchar(36) as treeid
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.GOAL
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_CAMPAIGN_RELOAD_VW(
	ACTIVE,
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDAT,
	DESCRIPTION,
	ID,
	NAME,
	PROGRAMNAME,
	TYPE,
	UPDATEDAT,
	WORKSPACENAME,
	PART_TIMESTAMP
) as with t AS
( select
 value:active::varchar(255) as active
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:createdAt::varchar(255) as createdAt
, value:description::varchar(255) as description
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:programName::varchar(255) as programName
, value:type::varchar(255) as type
, value:updatedAt::varchar(255) as updatedAt
, value:workspaceName::varchar(255) as workspaceName
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_CAMPAIGN_RELOAD
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_CAMPAIGN_VW(
	ACTIVE,
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDAT,
	DESCRIPTION,
	ID,
	NAME,
	PROGRAMNAME,
	TYPE,
	UPDATEDAT,
	WORKSPACENAME,
	PART_TIMESTAMP
) as with t AS
( select
 value:active::varchar(255) as active
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:createdAt::varchar(255) as createdAt
, value:description::varchar(255) as description
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:programName::varchar(255) as programName
, value:type::varchar(255) as type
, value:updatedAt::varchar(255) as updatedAt
, value:workspaceName::varchar(255) as workspaceName
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_CAMPAIGN
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_EMAILACTIVITIES_VW(
	ACTIVE_FLAG,
	ACTIVITYDATE,
	ACTIVITYID,
	ACTIVITYTYPEID,
	ATTRIBUTENAME,
	ATTRIBUTEVALUE,
	CAMPAIGNID,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ID,
	PRIMARYATTRIBUTEVALUE,
	PRIMARYATTRIBUTEVALUEID,
	PART_TIMESTAMP
) as with t AS
( select
 value:active_flag::varchar(1) as active_flag
, value:activityDate::varchar(255) as activityDate
, value:activityId::varchar(255) as activityId
, value:activityTypeId::varchar(255) as activityTypeId
, value:attributeName::varchar(255) as attributeName
, value:attributeValue::varchar(255) as attributeValue
, value:campaignId::varchar(255) as campaignId
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:id::varchar(255) as id
, value:primaryAttributeValue::varchar(255) as primaryAttributeValue
, value:primaryAttributeValueId::varchar(255) as primaryAttributeValueId
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_EMAILACTIVITIES
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_LEAD_VW(
	ACCOUNTOWNERFULLNAME,
	ACCOUNTTYPE,
	ACQUIREDBY,
	ACQUISITIONPROGRAMID,
	ACTIVE_FLAG,
	ACTUALCLOSEDATE,
	ADDRESS,
	ALTERNATEBUSINESSPHONE,
	ANNUALREVENUE,
	ANONYMOUSIP,
	APPLICATIONHOSTING,
	AREA,
	ASSETLOCATORID,
	ASSIGNTO,
	BANDWIDTHONDEMAND,
	BEHAVIORSCORE,
	BILLINGCITY,
	BILLINGCOUNTRY,
	BILLINGPOSTALCODE,
	BILLINGSTATE,
	BILLINGSTREET,
	BILLINGSTREET2,
	BILLINGSTREET3,
	BLACKLISTED,
	BLACKLISTEDCAUSE,
	CAF2,
	CAMPAIGN,
	CAMPAIGNGATEDRESOURCE,
	CAMPAIGNHISTORY,
	CAMPAIGNLAUNCHDATE,
	CARRIERS,
	CCIACCESSTYPE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CHALLENGES,
	CHANNEL,
	CITY,
	CLOSED,
	CLOSEPROBABILITY,
	CLOUDTRANSPORT,
	COLOCATION,
	COLOCATIONLOCATION,
	COMMUNITY,
	COMMUNITYHISTORY,
	COMPANY,
	CONTACTCOMPANY,
	CONTACTGROUP,
	CONTACTID,
	CONTACTLEVEL,
	CONTACTME,
	CONTACTSTATUS,
	COOKIES,
	COUNTRY,
	CREATEDAT,
	CRMACCOUNTNUMBER,
	CRMCONTACTCREATEDON,
	CRMCREATEDDATE,
	CRMDONOTEMAIL,
	CRMDONOTFAX,
	CRMDONOTSENDMARKETING,
	CSMEMAIL,
	CSMFIRSTNAME,
	CSMLASTNAME,
	CSMPHONE,
	CUSTOMERSEGMENT,
	DARKFIBER,
	DATEOFBIRTH,
	DBAUDIENCE,
	DBAUDIENCESEGMENT,
	DBCITY,
	DBCOUNTRY,
	DBCOUNTRYNAME,
	DBDATASOURCE,
	DBDEMANDBASESID,
	DBEMPLOYEERANGE,
	DBINDUSTRY,
	DBPHONE,
	DBPRIMARYSIC,
	DBREGION,
	DBREVENUERANGE,
	DBSTATE,
	DBSTREET,
	DBSTREETADDRESS,
	DBSUBINDUSTRY,
	DBWATCHLISTACCOUNTOWNER,
	DBWATCHLISTACCOUNTSTATUS,
	DBWATCHLISTACCOUNTTYPE,
	DBWATCHLISTCAMPAIGNCODE,
	DBWATCHLISTSCINDUSTRY,
	DBZIP,
	DDOS,
	DEMOGRAPHICSCORE,
	DEPARTMENT,
	DIETARYRESTRICTIONS,
	DONOTCALL,
	DONOTCALLREASON,
	DOWNLOAD,
	EMAIL,
	EMAILADDRESS1_VERIFICATION_DATE,
	EMAILADDRESS1_VERIFICATION_STATUS,
	EMAILGREETINGTOKEN,
	EMAILINVALID,
	EMAILINVALIDCAUSE,
	EMAILSUSPENDED,
	EMAILSUSPENDEDAT,
	EMAILSUSPENDEDCAUSE,
	ESTIMATEDVALUE,
	ETHERNET,
	EVENINGPHONE,
	EVENTNAME,
	EXTENSIONPHONE,
	EXTERNALCOMPANYID,
	EXTERNALSALESPERSONID,
	FACEBOOKDISPLAYNAME,
	FACEBOOKID,
	FACEBOOKPHOTOURL,
	FACEBOOKPROFILEURL,
	FACEBOOKREACH,
	FACEBOOKREFERREDENROLLMENTS,
	FACEBOOKREFERREDVISITS,
	FAX,
	FIRSTNAME,
	FORMFILLCOMMENTHISTORY,
	FORMFILLCOMMENTS,
	FORMFILLHISTORY,
	FORMNAME,
	GENDER,
	GROWTHPLAN,
	GUESTFIRSTNAME,
	GUESTLASTNAME,
	HEIGHT,
	HEIGHTUNIT,
	HIGHESTLEVELUPDATE,
	ID,
	INDUSTRY,
	INFERREDCITY,
	INFERREDCOMPANY,
	INFERREDCOUNTRY,
	INFERREDMETROPOLITANAREA,
	INFERREDPHONEAREACODE,
	INFERREDPOSTALCODE,
	INFERREDSTATEREGION,
	INTERNETACCESS,
	ISANONYMOUS,
	ISCOMPETITOR,
	ISEXHAUSTED,
	ISFIBER,
	ISLEAD,
	ISSMALLCELL,
	ISTOWER,
	LANDOWNERDESCRIPTION,
	LASTNAME,
	LASTOUTAGE,
	LASTREFERREDENROLLMENT,
	LASTREFERREDVISIT,
	LATITUDEDEGREES,
	LATITUDEDIRECTION,
	LATITUDEMINUTES,
	LATITUDESECONDS,
	LEADOWNEREMAIL,
	LEADOWNERFULLNAME,
	LEADOWNERPHONE,
	LEADPARTITIONID,
	LEADPERSON,
	LEADRECIPIENTS,
	LEADREVENUECYCLEMODELID,
	LEADREVENUESTAGEID,
	LEADROLE,
	LEADSCORE,
	LEADSOURCE,
	LEADSTATUS,
	LEGACY_FIBER_MARKETO_ID,
	LEGACY_WIRELESS_MARKETO_ID,
	LIFECYCLESTATUS,
	LINEOFBUSINESS,
	LINKEDINDISPLAYNAME,
	LINKEDINID,
	LINKEDINPHOTOURL,
	LINKEDINPROFILEURL,
	LINKEDINREACH,
	LINKEDINREFERREDENROLLMENTS,
	LINKEDINREFERREDVISITS,
	LOC,
	LONGITUDEDEGREES,
	LONGITUDEDIRECTION,
	LONGITUDEMINUTES,
	LONGITUDESECONDS,
	MAINPHONE,
	MAINPHONE_VERIFICATION_DATE,
	MAINPHONE_VERIFICATION_STATUS,
	MAINTENANCEWINDOWSATISFACTION,
	MARKET,
	MARKETINGQUALIFIEDDATE,
	MARKETINGSUSPENDED,
	MARKETINGSUSPENDEDCAUSE,
	MEMBERSHIPDATE,
	MIDDLENAME,
	MKTOACQUISITIONDATE,
	MKTOCOMPANYNOTES,
	MKTOCONTACTSTATUS,
	MKTOCUSTOMERDATE,
	MKTODEMOGRAPHICSCORE,
	MKTODONOTCALLCAUSE,
	MKTOEMAILABLE,
	MKTOEXCLUDEFROMLIFECYCLE,
	MKTOEXCLUDEFROMSCORING,
	MKTOISCUSTOMER,
	MKTOISEMPLOYEE,
	MKTOISPARTNER,
	MKTOLOSTDATE,
	MKTONAME,
	MKTOPERSONNOTES,
	MOBILEPHONE,
	MOBILEPHONE_VERIFICATION_DATE,
	MOBILEPHONE_VERIFICATION_STATUS,
	MODIFIEDON,
	MSMEMAIL,
	MSMFIRSTNAME,
	MSMLASTNAME,
	MSMPHONENUMBER,
	NOTIFICATIONACCOUNTLOCATION,
	NOTIFICATIONINDICATOR,
	NUMBEROFEMPLOYEES,
	NURTURECADENCE,
	OPTIN,
	OPTINDATE,
	OPTINDETAIL,
	OPTINSOURCE,
	ORIGINALREFERRER,
	ORIGINALSEARCHENGINE,
	ORIGINALSEARCHPHRASE,
	ORIGINALSOURCEINFO,
	ORIGINALSOURCETYPE,
	OWNERTYPE,
	PAGESEGMENT,
	PERSONALIZATIONFIBER,
	PERSONPRIMARYLEADINTEREST,
	PERSONTIMEZONE,
	PERSONTYPE,
	PHASE,
	PHONE,
	PHONE_VERIFICATION_DATE,
	PHONE_VERIFICATION_STATUS,
	POSTALCODE,
	PREFERREDAPPOINTMENT,
	PRIORITY,
	PRIVATENETWORKS,
	PRODUCTS,
	PROGRAMID,
	PROGRESSIONSTATUS,
	PROMOCODE,
	PROPERTYADDRESS,
	PROPERTYCITY,
	PROPERTYSTATE,
	PROPERTYTYPE,
	PROPERTYZIPCODE,
	PROSPECTLEADID,
	PROSPECTOWNEREMAIL,
	PROSPECTOWNERFULLNAME,
	PROSPECTOWNERPHONE,
	QUALTRICSRESPONSEID,
	QUIZRESPONSELINK,
	QUIZRESPONSELINKHISTORY,
	QUIZRESULTS,
	RATING,
	REACHEDSUCCESS,
	REACHEDSUCCESSDATE,
	REASONFORCCIACCESS,
	RECEIVINGREVENUE,
	REFERRALORGANIZATION,
	REFERREDACCOUNTSTAKEHOLDER,
	REFERREDCOMPANYADDRESS,
	REFERREDCOMPANYBUSINESSTYPE,
	REFERREDCOMPANYCITY,
	REFERREDCOMPANYNAME,
	REFERREDCOMPANYSTATE,
	REFERREDCOMPANYZIP,
	REGION,
	REGISTRATIONSOURCEINFO,
	REGISTRATIONSOURCETYPE,
	RELATIONSHIPTYPE,
	RELATIVESCORE,
	RELATIVEURGENCY,
	REPEMAIL,
	REPFIRSTNAME,
	REPLASTNAME,
	REPPHONENUMBER,
	SALUTATION,
	SDWAN,
	SENDTOPROSPECT,
	SICCODE,
	SITE,
	SOLUTION,
	SSADDINFO,
	SSCONTACTINFO,
	SSGROWNETWORK,
	SSJOBEXPERIENCE,
	SSPBPICTURE,
	SSPSUMMARY,
	SSRECOMMENDATIONS,
	SSSCORE,
	STAGE,
	STATE,
	STREAM,
	STREET2,
	STREET3,
	SUBSEGMENT,
	SYNCAS,
	SYNCTOFIBERCRM,
	SYNCTOISCRM,
	SYNCTOMARKETO,
	SYNCTOMARKETOACCOUNT,
	SYNCTOOSCRM,
	SYNDICATIONID,
	TECHNOLOGYUSAGE,
	TITLE,
	TOTALREFERREDENROLLMENTS,
	TOTALREFERREDVISITS,
	TOWERCONTACTID,
	TWITTERDISPLAYNAME,
	TWITTERID,
	TWITTERPHOTOURL,
	TWITTERPROFILEURL,
	TWITTERREACH,
	TWITTERREFERREDENROLLMENTS,
	TWITTERREFERREDVISITS,
	UNSUBSCRIBED,
	UNSUBSCRIBEDDATE,
	UNSUBSCRIBEDREASON,
	UPDATEDAT,
	UPLOADTYPE,
	URGENCY,
	UTMADPOSITION,
	UTMCAMPAIGN,
	UTMCONTENT,
	UTMDEVICE,
	UTMKEYMATCH,
	UTMMEDIUM,
	UTMPLACEMENT,
	UTMSOURCE,
	UTMTERM,
	VIDEOTRANSPORT,
	WAVELENGTHS,
	WEBSITE,
	WEBSITEGATEDRESOURCE,
	WON,
	PART_TIMESTAMP
) as with t AS
( select
 value:accountOwnerFullName::varchar(255) as accountOwnerFullName
, value:accountType::varchar(255) as accountType
, value:acquiredBy::varchar(255) as acquiredBy
, value:acquisitionProgramId::varchar(255) as acquisitionProgramId
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:actualCloseDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualCloseDate
, value:address::varchar(2000) as address
, value:alternateBusinessPhone::varchar(255) as alternateBusinessPhone
, value:annualRevenue::varchar(255) as annualRevenue
, value:anonymousIP::varchar(255) as anonymousIP
, value:applicationHosting::varchar(255) as applicationHosting
, value:area::varchar(255) as area
, value:assetLocatorID::varchar(255) as assetLocatorID
, value:assignTo::varchar(255) as assignTo
, (case when value:bandwidthOnDemand = '' or value:bandwidthOnDemand is NULL then 0 else value:bandwidthOnDemand end)::float as bandwidthOnDemand
, (case when value:behaviorScore = '' or value:behaviorScore is NULL then 0 else value:behaviorScore end)::float as behaviorScore
, value:billingCity::varchar(255) as billingCity
, value:billingCountry::varchar(255) as billingCountry
, value:billingPostalCode::varchar(255) as billingPostalCode
, value:billingState::varchar(255) as billingState
, value:billingStreet::varchar(2000) as billingStreet
, value:billingStreet2::varchar(2000) as billingStreet2
, value:billingStreet3::varchar(2000) as billingStreet3
, (case when value:blackListed = '' or value:blackListed is NULL then 0 else value:blackListed end)::float as blackListed
, value:blackListedCause::varchar(255) as blackListedCause
, (case when value:cAF2 = '' or value:cAF2 is NULL then 0 else value:cAF2 end)::float as cAF2
, value:campaign::varchar(255) as campaign
, value:campaignGatedResource::varchar(255) as campaignGatedResource
, value:campaignHistory::varchar(2000) as campaignHistory
,to_timestamp_tz(replace(replace(to_char(value:campaignLaunchDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as campaignLaunchDate
, value:carriers::varchar(2000) as carriers
, value:cciAccessType::varchar(255) as cciAccessType
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:challenges::varchar(255) as challenges
, value:channel::varchar(255) as channel
, value:city::varchar(255) as city
, (case when value:closed = '' or value:closed is NULL then 0 else value:closed end)::float as closed
, (case when value:closeProbability = '' or value:closeProbability is NULL then 0 else value:closeProbability end)::float as closeProbability
, (case when value:cloudTransport = '' or value:cloudTransport is NULL then 0 else value:cloudTransport end)::float as cloudTransport
, (case when value:colocation = '' or value:colocation is NULL then 0 else value:colocation end)::float as colocation
, value:colocationLocation::varchar(2000) as colocationLocation
, value:community::varchar(255) as community
, value:communityHistory::varchar(2000) as communityHistory
, value:company::varchar(255) as company
, value:contactCompany::varchar(255) as contactCompany
, value:contactGroup::varchar(255) as contactGroup
, value:contactID::varchar(255) as contactID
, value:contactLevel::varchar(255) as contactLevel
, (case when value:contactMe = '' or value:contactMe is NULL then 0 else value:contactMe end)::float as contactMe
, value:contactStatus::varchar(255) as contactStatus
, value:cookies::varchar(255) as cookies
, value:country::varchar(255) as country
,to_timestamp_tz(replace(replace(to_char(value:createdAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdAt
, (case when value:crmAccountNumber = '' or value:crmAccountNumber is NULL then 0 else value:crmAccountNumber end)::float as crmAccountNumber
,to_timestamp_tz(replace(replace(to_char(value:crmContactCreatedOn),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as crmContactCreatedOn
,to_timestamp_tz(replace(replace(to_char(value:crmCreatedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as crmCreatedDate
, (case when value:crmDoNotEmail = '' or value:crmDoNotEmail is NULL then 0 else value:crmDoNotEmail end)::float as crmDoNotEmail
, (case when value:crmDoNotFax = '' or value:crmDoNotFax is NULL then 0 else value:crmDoNotFax end)::float as crmDoNotFax
, (case when value:crmDoNotSendMarketing = '' or value:crmDoNotSendMarketing is NULL then 0 else value:crmDoNotSendMarketing end)::float as crmDoNotSendMarketing
, value:csmEmail::varchar(255) as csmEmail
, value:csmFirstName::varchar(255) as csmFirstName
, value:csmLastName::varchar(255) as csmLastName
, value:csmPhone::varchar(255) as csmPhone
, value:customerSegment::varchar(255) as customerSegment
, (case when value:darkFiber = '' or value:darkFiber is NULL then 0 else value:darkFiber end)::float as darkFiber
,to_timestamp_tz(replace(replace(to_char(value:dateOfBirth),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as dateOfBirth
, value:dbAudience::varchar(255) as dbAudience
, value:dbAudienceSegment::varchar(255) as dbAudienceSegment
, value:dbCity::varchar(255) as dbCity
, value:dbCountry::varchar(255) as dbCountry
, value:dbCountryName::varchar(255) as dbCountryName
, value:dbDataSource::varchar(255) as dbDataSource
, value:dbDemandbaseSID::varchar(255) as dbDemandbaseSID
, value:dbEmployeeRange::varchar(255) as dbEmployeeRange
, value:dbIndustry::varchar(255) as dbIndustry
, value:dbPhone::varchar(255) as dbPhone
, value:dbPrimarySIC::varchar(255) as dbPrimarySIC
, value:dbRegion::varchar(255) as dbRegion
, value:dbRevenueRange::varchar(255) as dbRevenueRange
, value:dbState::varchar(255) as dbState
, value:dbStreet::varchar(255) as dbStreet
, value:dbStreetAddress::varchar(255) as dbStreetAddress
, value:dbSubIndustry::varchar(255) as dbSubIndustry
, value:dbWatchListAccountOwner::varchar(255) as dbWatchListAccountOwner
, value:dbWatchListAccountStatus::varchar(255) as dbWatchListAccountStatus
, value:dbWatchListAccountType::varchar(255) as dbWatchListAccountType
, value:dbWatchListCampaignCode::varchar(255) as dbWatchListCampaignCode
, value:dbWatchListSCIndustry::varchar(255) as dbWatchListSCIndustry
, value:dbZip::varchar(255) as dbZip
, (case when value:dDoS = '' or value:dDoS is NULL then 0 else value:dDoS end)::float as dDoS
, (case when value:demographicScore = '' or value:demographicScore is NULL then 0 else value:demographicScore end)::float as demographicScore
, value:department::varchar(255) as department
, value:dietaryRestrictions::varchar(255) as dietaryRestrictions
, (case when value:doNotCall = '' or value:doNotCall is NULL then 0 else value:doNotCall end)::float as doNotCall
, value:doNotCallReason::varchar(2000) as doNotCallReason
, value:download::varchar(255) as download
, value:email::varchar(255) as email
,to_timestamp_tz(replace(replace(to_char(value:emailaddress1_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as emailaddress1_verification_date
, value:emailaddress1_verification_status::varchar(255) as emailaddress1_verification_status
, value:emailGreetingToken::varchar(2000) as emailGreetingToken
, (case when value:emailInvalid = '' or value:emailInvalid is NULL then 0 else value:emailInvalid end)::float as emailInvalid
, value:emailInvalidCause::varchar(255) as emailInvalidCause
, (case when value:emailSuspended = '' or value:emailSuspended is NULL then 0 else value:emailSuspended end)::float as emailSuspended
,to_timestamp_tz(replace(replace(to_char(value:emailSuspendedAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as emailSuspendedAt
, value:emailSuspendedCause::varchar(255) as emailSuspendedCause
, value:estimatedValue::varchar(255) as estimatedValue
, (case when value:ethernet = '' or value:ethernet is NULL then 0 else value:ethernet end)::float as ethernet
, value:eveningPhone::varchar(255) as eveningPhone
, value:eventName::varchar(255) as eventName
, (case when value:extensionPhone = '' or value:extensionPhone is NULL then 0 else value:extensionPhone end)::float as extensionPhone
, value:externalCompanyId::varchar(50) as externalCompanyId
, value:externalSalesPersonId::varchar(50) as externalSalesPersonId
, value:facebookDisplayName::varchar(255) as facebookDisplayName
, value:facebookId::varchar(2000) as facebookId
, value:facebookPhotoURL::varchar(2000) as facebookPhotoURL
, value:facebookProfileURL::varchar(2000) as facebookProfileURL
, (case when value:facebookReach = '' or value:facebookReach is NULL then 0 else value:facebookReach end)::float as facebookReach
, (case when value:facebookReferredEnrollments = '' or value:facebookReferredEnrollments is NULL then 0 else value:facebookReferredEnrollments end)::float as facebookReferredEnrollments
, (case when value:facebookReferredVisits = '' or value:facebookReferredVisits is NULL then 0 else value:facebookReferredVisits end)::float as facebookReferredVisits
, value:fax::varchar(255) as fax
, value:firstName::varchar(255) as firstName
, value:formFillCommentHistory::varchar(2000) as formFillCommentHistory
, value:formFillComments::varchar(2000) as formFillComments
, value:formFillHistory::varchar(2000) as formFillHistory
, value:formName::varchar(255) as formName
, value:gender::varchar(255) as gender
, value:growthPlan::varchar(255) as growthPlan
, value:guestFirstName::varchar(255) as guestFirstName
, value:guestLastName::varchar(255) as guestLastName
, (case when value:height = '' or value:height is NULL then 0 else value:height end)::float as height
, value:heightUnit::varchar(255) as heightUnit
, value:highestLevelUpdate::varchar(255) as highestLevelUpdate
, (case when value:id = '' or value:id is NULL then 0 else value:id end)::float as id
, value:industry::varchar(255) as industry
, value:inferredCity::varchar(255) as inferredCity
, value:inferredCompany::varchar(255) as inferredCompany
, value:inferredCountry::varchar(255) as inferredCountry
, value:inferredMetropolitanArea::varchar(255) as inferredMetropolitanArea
, value:inferredPhoneAreaCode::varchar(255) as inferredPhoneAreaCode
, value:inferredPostalCode::varchar(255) as inferredPostalCode
, value:inferredStateRegion::varchar(255) as inferredStateRegion
, (case when value:internetAccess = '' or value:internetAccess is NULL then 0 else value:internetAccess end)::float as internetAccess
, (case when value:isAnonymous = '' or value:isAnonymous is NULL then 0 else value:isAnonymous end)::float as isAnonymous
, (case when value:isCompetitor = '' or value:isCompetitor is NULL then 0 else value:isCompetitor end)::float as isCompetitor
, value:isExhausted::varchar(255) as isExhausted
, (case when value:isFiber = '' or value:isFiber is NULL then 0 else value:isFiber end)::float as isFiber
, (case when value:isLead = '' or value:isLead is NULL then 0 else value:isLead end)::float as isLead
, (case when value:isSmallCell = '' or value:isSmallCell is NULL then 0 else value:isSmallCell end)::float as isSmallCell
, (case when value:isTower = '' or value:isTower is NULL then 0 else value:isTower end)::float as isTower
, value:landownerDescription::varchar(255) as landownerDescription
, value:lastName::varchar(255) as lastName
, value:lastOutage::varchar(255) as lastOutage
,to_timestamp_tz(replace(replace(to_char(value:lastReferredEnrollment),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastReferredEnrollment
,to_timestamp_tz(replace(replace(to_char(value:lastReferredVisit),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastReferredVisit
, value:latitudeDegrees::varchar(255) as latitudeDegrees
, value:latitudeDirection::varchar(255) as latitudeDirection
, value:latitudeMinutes::varchar(255) as latitudeMinutes
, value:latitudeSeconds::varchar(255) as latitudeSeconds
, value:leadOwnerEmail::varchar(255) as leadOwnerEmail
, value:leadOwnerFullName::varchar(255) as leadOwnerFullName
, value:leadOwnerPhone::varchar(255) as leadOwnerPhone
, value:leadPartitionId::varchar(255) as leadPartitionId
, value:leadPerson::varchar(255) as leadPerson
, value:leadRecipients::varchar(255) as leadRecipients
, value:leadRevenueCycleModelId::varchar(255) as leadRevenueCycleModelId
, value:leadRevenueStageId::varchar(255) as leadRevenueStageId
, value:leadRole::varchar(50) as leadRole
, (case when value:leadScore = '' or value:leadScore is NULL then 0 else value:leadScore end)::float as leadScore
, value:leadSource::varchar(255) as leadSource
, value:leadStatus::varchar(255) as leadStatus
, (case when value:legacy_Fiber_Marketo_ID = '' or value:legacy_Fiber_Marketo_ID is NULL then 0 else value:legacy_Fiber_Marketo_ID end)::float as legacy_Fiber_Marketo_ID
, (case when value:legacy_Wireless_Marketo_ID = '' or value:legacy_Wireless_Marketo_ID is NULL then 0 else value:legacy_Wireless_Marketo_ID end)::float as legacy_Wireless_Marketo_ID
, value:lifecycleStatus::varchar(255) as lifecycleStatus
, value:lineofBusiness::varchar(255) as lineofBusiness
, value:linkedInDisplayName::varchar(255) as linkedInDisplayName
, value:linkedInId::varchar(2000) as linkedInId
, value:linkedInPhotoURL::varchar(2000) as linkedInPhotoURL
, value:linkedInProfileURL::varchar(2000) as linkedInProfileURL
, (case when value:linkedInReach = '' or value:linkedInReach is NULL then 0 else value:linkedInReach end)::float as linkedInReach
, (case when value:linkedInReferredEnrollments = '' or value:linkedInReferredEnrollments is NULL then 0 else value:linkedInReferredEnrollments end)::float as linkedInReferredEnrollments
, (case when value:linkedInReferredVisits = '' or value:linkedInReferredVisits is NULL then 0 else value:linkedInReferredVisits end)::float as linkedInReferredVisits
, value:loc::varchar(255) as loc
, value:longitudeDegrees::varchar(255) as longitudeDegrees
, value:longitudeDirection::varchar(255) as longitudeDirection
, value:longitudeMinutes::varchar(255) as longitudeMinutes
, value:longitudeSeconds::varchar(255) as longitudeSeconds
, value:mainPhone::varchar(255) as mainPhone
,to_timestamp_tz(replace(replace(to_char(value:mainphone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mainphone_verification_date
, value:mainphone_verification_status::varchar(255) as mainphone_verification_status
, value:maintenanceWindowSatisfaction::varchar(255) as maintenanceWindowSatisfaction
, value:market::varchar(255) as market
,to_timestamp_tz(replace(replace(to_char(value:marketingQualifiedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as marketingQualifiedDate
, (case when value:marketingSuspended = '' or value:marketingSuspended is NULL then 0 else value:marketingSuspended end)::float as marketingSuspended
, value:marketingSuspendedCause::varchar(255) as marketingSuspendedCause
, value:membershipDate::varchar(255) as membershipDate
, value:middleName::varchar(255) as middleName
,to_timestamp_tz(replace(replace(to_char(value:mktoAcquisitionDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoAcquisitionDate
, value:mktoCompanyNotes::varchar(2000) as mktoCompanyNotes
, value:mktoContactStatus::varchar(255) as mktoContactStatus
,to_timestamp_tz(replace(replace(to_char(value:mktoCustomerDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoCustomerDate
, (case when value:mktoDemographicScore = '' or value:mktoDemographicScore is NULL then 0 else value:mktoDemographicScore end)::float as mktoDemographicScore
, value:mktoDoNotCallCause::varchar(255) as mktoDoNotCallCause
, (case when value:mktoEmailable = '' or value:mktoEmailable is NULL then 0 else value:mktoEmailable end)::float as mktoEmailable
, (case when value:mktoExcludeFromLifecycle = '' or value:mktoExcludeFromLifecycle is NULL then 0 else value:mktoExcludeFromLifecycle end)::float as mktoExcludeFromLifecycle
, (case when value:mktoExcludeFromScoring = '' or value:mktoExcludeFromScoring is NULL then 0 else value:mktoExcludeFromScoring end)::float as mktoExcludeFromScoring
, (case when value:mktoIsCustomer = '' or value:mktoIsCustomer is NULL then 0 else value:mktoIsCustomer end)::float as mktoIsCustomer
, (case when value:mktoIsEmployee = '' or value:mktoIsEmployee is NULL then 0 else value:mktoIsEmployee end)::float as mktoIsEmployee
, (case when value:mktoIsPartner = '' or value:mktoIsPartner is NULL then 0 else value:mktoIsPartner end)::float as mktoIsPartner
,to_timestamp_tz(replace(replace(to_char(value:mktoLostDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoLostDate
, value:mktoName::varchar(255) as mktoName
, value:mktoPersonNotes::varchar(2000) as mktoPersonNotes
, value:mobilePhone::varchar(255) as mobilePhone
,to_timestamp_tz(replace(replace(to_char(value:mobilephone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mobilephone_verification_date
, value:mobilephone_verification_status::varchar(255) as mobilephone_verification_status
,to_timestamp_tz(replace(replace(to_char(value:modifiedOn),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedOn
, value:msmEmail::varchar(255) as msmEmail
, value:msmFirstName::varchar(255) as msmFirstName
, value:msmLastName::varchar(255) as msmLastName
, value:msmPhoneNumber::varchar(255) as msmPhoneNumber
, value:notificationAccountLocation::varchar(255) as notificationAccountLocation
, (case when value:notificationIndicator = '' or value:notificationIndicator is NULL then 0 else value:notificationIndicator end)::float as notificationIndicator
, (case when value:numberOfEmployees = '' or value:numberOfEmployees is NULL then 0 else value:numberOfEmployees end)::float as numberOfEmployees
, value:nurtureCadence::varchar(255) as nurtureCadence
, (case when value:optIn = '' or value:optIn is NULL then 0 else value:optIn end)::float as optIn
,to_timestamp_tz(replace(replace(to_char(value:optInDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as optInDate
, value:optInDetail::varchar(255) as optInDetail
, value:optInSource::varchar(255) as optInSource
, value:originalReferrer::varchar(255) as originalReferrer
, value:originalSearchEngine::varchar(255) as originalSearchEngine
, value:originalSearchPhrase::varchar(255) as originalSearchPhrase
, value:originalSourceInfo::varchar(2000) as originalSourceInfo
, value:originalSourceType::varchar(255) as originalSourceType
, value:ownerType::varchar(255) as ownerType
, value:pageSegment::varchar(255) as pageSegment
, value:personalizationFiber::varchar(255) as personalizationFiber
, value:personPrimaryLeadInterest::varchar(255) as personPrimaryLeadInterest
, value:personTimeZone::varchar(255) as personTimeZone
, value:personType::varchar(50) as personType
, (case when value:phase = '' or value:phase is NULL then 0 else value:phase end)::float as phase
, value:phone::varchar(255) as phone
,to_timestamp_tz(replace(replace(to_char(value:phone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as phone_verification_date
, value:phone_verification_status::varchar(255) as phone_verification_status
, value:postalCode::varchar(255) as postalCode
, value:preferredAppointment::varchar(2000) as preferredAppointment
, (case when value:priority = '' or value:priority is NULL then 0 else value:priority end)::float as priority
, (case when value:privateNetworks = '' or value:privateNetworks is NULL then 0 else value:privateNetworks end)::float as privateNetworks
, value:products::varchar(2000) as products
, value:programId::varchar(255) as programId
, value:progressionStatus::varchar(255) as progressionStatus
, value:promoCode::varchar(2000) as promoCode
, value:propertyAddress::varchar(2000) as propertyAddress
, value:propertyCity::varchar(255) as propertyCity
, value:propertyState::varchar(255) as propertyState
, value:propertyType::varchar(255) as propertyType
, value:propertyZipCode::varchar(255) as propertyZipCode
, value:prospectLeadID::varchar(255) as prospectLeadID
, value:prospectOwnerEmail::varchar(255) as prospectOwnerEmail
, value:prospectOwnerFullName::varchar(255) as prospectOwnerFullName
, value:prospectOwnerPhone::varchar(255) as prospectOwnerPhone
, value:qualtricsResponseID::varchar(255) as qualtricsResponseID
, value:quizResponseLink::varchar(2000) as quizResponseLink
, value:quizResponseLinkHistory::varchar(2000) as quizResponseLinkHistory
, value:quizResults::varchar(255) as quizResults
, value:rating::varchar(255) as rating
, value:reachedSuccess::varchar(255) as reachedSuccess
, value:reachedSuccessDate::varchar(255) as reachedSuccessDate
, value:reasonForCCIAccess::varchar(2000) as reasonForCCIAccess
, value:receivingRevenue::varchar(255) as receivingRevenue
, value:referralOrganization::varchar(255) as referralOrganization
, value:referredAccountStakeholder::varchar(255) as referredAccountStakeholder
, value:referredCompanyAddress::varchar(2000) as referredCompanyAddress
, value:referredCompanyBusinessType::varchar(255) as referredCompanyBusinessType
, value:referredCompanyCity::varchar(2000) as referredCompanyCity
, value:referredCompanyName::varchar(255) as referredCompanyName
, value:referredCompanyState::varchar(255) as referredCompanyState
, value:referredCompanyZip::varchar(255) as referredCompanyZip
, value:region::varchar(255) as region
, value:registrationSourceInfo::varchar(2000) as registrationSourceInfo
, value:registrationSourceType::varchar(255) as registrationSourceType
, value:relationshipType::varchar(2000) as relationshipType
, (case when value:relativeScore = '' or value:relativeScore is NULL then 0 else value:relativeScore end)::float as relativeScore
, (case when value:relativeUrgency = '' or value:relativeUrgency is NULL then 0 else value:relativeUrgency end)::float as relativeUrgency
, value:repEmail::varchar(255) as repEmail
, value:repFirstName::varchar(255) as repFirstName
, value:repLastName::varchar(255) as repLastName
, value:repPhoneNumber::varchar(255) as repPhoneNumber
, value:salutation::varchar(255) as salutation
, (case when value:sdWAN = '' or value:sdWAN is NULL then 0 else value:sdWAN end)::float as sdWAN
, value:sendToProspect::varchar(255) as sendToProspect
, value:sicCode::varchar(40) as sicCode
, value:site::varchar(255) as site
, value:solution::varchar(255) as solution
, (case when value:ssAddInfo = '' or value:ssAddInfo is NULL then 0 else value:ssAddInfo end)::float as ssAddInfo
, (case when value:ssContactInfo = '' or value:ssContactInfo is NULL then 0 else value:ssContactInfo end)::float as ssContactInfo
, (case when value:ssGrowNetwork = '' or value:ssGrowNetwork is NULL then 0 else value:ssGrowNetwork end)::float as ssGrowNetwork
, (case when value:ssJobExperience = '' or value:ssJobExperience is NULL then 0 else value:ssJobExperience end)::float as ssJobExperience
, (case when value:ssPBPicture = '' or value:ssPBPicture is NULL then 0 else value:ssPBPicture end)::float as ssPBPicture
, (case when value:ssPSummary = '' or value:ssPSummary is NULL then 0 else value:ssPSummary end)::float as ssPSummary
, (case when value:ssRecommendations = '' or value:ssRecommendations is NULL then 0 else value:ssRecommendations end)::float as ssRecommendations
, (case when value:ssScore = '' or value:ssScore is NULL then 0 else value:ssScore end)::float as ssScore
, value:stage::varchar(255) as stage
, value:state::varchar(255) as state
, value:stream::varchar(255) as stream
, value:street2::varchar(2000) as street2
, value:street3::varchar(2000) as street3
, value:subsegment::varchar(255) as subsegment
, value:syncAs::varchar(255) as syncAs
, (case when value:syncToFiberCRM = '' or value:syncToFiberCRM is NULL then 0 else value:syncToFiberCRM end)::float as syncToFiberCRM
, (case when value:syncToISCRM = '' or value:syncToISCRM is NULL then 0 else value:syncToISCRM end)::float as syncToISCRM
, (case when value:syncToMarketo = '' or value:syncToMarketo is NULL then 0 else value:syncToMarketo end)::float as syncToMarketo
, (case when value:syncToMarketoAccount = '' or value:syncToMarketoAccount is NULL then 0 else value:syncToMarketoAccount end)::float as syncToMarketoAccount
, (case when value:syncToOSCRM = '' or value:syncToOSCRM is NULL then 0 else value:syncToOSCRM end)::float as syncToOSCRM
, value:syndicationId::varchar(2000) as syndicationId
, value:technologyUsage::varchar(255) as technologyUsage
, value:title::varchar(255) as title
, (case when value:totalReferredEnrollments = '' or value:totalReferredEnrollments is NULL then 0 else value:totalReferredEnrollments end)::float as totalReferredEnrollments
, (case when value:totalReferredVisits = '' or value:totalReferredVisits is NULL then 0 else value:totalReferredVisits end)::float as totalReferredVisits
, value:towerContactID::varchar(255) as towerContactID
, value:twitterDisplayName::varchar(255) as twitterDisplayName
, value:twitterId::varchar(2000) as twitterId
, value:twitterPhotoURL::varchar(2000) as twitterPhotoURL
, value:twitterProfileURL::varchar(2000) as twitterProfileURL
, (case when value:twitterReach = '' or value:twitterReach is NULL then 0 else value:twitterReach end)::float as twitterReach
, (case when value:twitterReferredEnrollments = '' or value:twitterReferredEnrollments is NULL then 0 else value:twitterReferredEnrollments end)::float as twitterReferredEnrollments
, (case when value:twitterReferredVisits = '' or value:twitterReferredVisits is NULL then 0 else value:twitterReferredVisits end)::float as twitterReferredVisits
, (case when value:unsubscribed = '' or value:unsubscribed is NULL then 0 else value:unsubscribed end)::float as unsubscribed
,to_timestamp_tz(replace(replace(to_char(value:unsubscribedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as unsubscribedDate
, value:unsubscribedReason::varchar(2000) as unsubscribedReason
,to_timestamp_tz(replace(replace(to_char(value:updatedAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as updatedAt
, value:uploadType::varchar(255) as uploadType
, (case when value:urgency = '' or value:urgency is NULL then 0 else value:urgency end)::float as urgency
, value:utmAdposition::varchar(255) as utmAdposition
, value:utmCampaign::varchar(255) as utmCampaign
, value:utmContent::varchar(255) as utmContent
, value:utmDevice::varchar(255) as utmDevice
, value:utmKeyMatch::varchar(255) as utmKeyMatch
, value:utmMedium::varchar(255) as utmMedium
, (case when value:utmPlacement = '' or value:utmPlacement is NULL then 0 else value:utmPlacement end)::float as utmPlacement
, value:utmSource::varchar(255) as utmSource
, value:utmTerm::varchar(255) as utmTerm
, (case when value:videoTransport = '' or value:videoTransport is NULL then 0 else value:videoTransport end)::float as videoTransport
, (case when value:wavelengths = '' or value:wavelengths is NULL then 0 else value:wavelengths end)::float as wavelengths
, value:website::varchar(255) as website
, value:websiteGatedResource::varchar(255) as websiteGatedResource
, (case when value:won = '' or value:won is NULL then 0 else value:won end)::float as won
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_LEAD
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_LIST_VW(
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDAT,
	DESCRIPTION,
	ID,
	NAME,
	PROGRAMNAME,
	UPDATEDAT,
	WORKSPACENAME,
	PART_TIMESTAMP
) as with t AS
( select
  value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:createdAt::varchar(255) as createdAt
, value:description::varchar(255) as description
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:programName::varchar(255) as programName
, value:updatedAt::varchar(255) as updatedAt
, value:workspaceName::varchar(255) as workspaceName
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_LIST
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_PROGRAM_VW(
	ACTIVE_FLAG,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CHANNEL,
	COSTS,
	CREATEDAT,
	DESCRIPTION,
	ENDDATE,
	FOLDERNAME,
	FOLDERTYPE,
	FOLDERVALUE,
	ID,
	NAME,
	NOTE,
	PROGRAM_MONTH,
	SFDCID,
	SFDCNAME,
	STARTDATE,
	STATUS,
	TAGTYPE,
	TAGVALUE,
	TYPE,
	UPDATEDAT,
	URL,
	WORKSPACE,
	PART_TIMESTAMP
) as with t AS
( select
value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:channel::varchar(255) as channel
, value:costs::varchar(255) as costs
,to_timestamp_tz(replace(replace(to_char(value:createdAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdAt
, value:description::varchar(255) as description
, value:endDate::varchar(255) as endDate
, value:folderName::varchar(255) as folderName
, value:folderType::varchar(255) as folderType
, value:folderValue::varchar(255) as folderValue
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:note::varchar(255) as note
, value:program_month::varchar(255) as program_month
, value:sfdcId::varchar(255) as sfdcId
, value:sfdcName::varchar(255) as sfdcName
, value:startDate::varchar(255) as startDate
, value:status::varchar(255) as status
, value:tagType::varchar(255) as tagType
, value:tagValue::varchar(255) as tagValue
, value:type::varchar(255) as type
,to_timestamp_tz(replace(replace(to_char(value:updatedAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as updatedAt
, value:url::varchar(255) as url
, value:workspace::varchar(255) as workspace
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_PROGRAM
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.MARKETO_WEBPAGEACTIVITIES_VW(
	ACTIVE_FLAG,
	ACTIVITYDATE,
	ACTIVITYID,
	ACTIVITYTYPEID,
	ATTRIBUTENAME,
	ATTRIBUTEVALUE,
	CAMPAIGNID,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ID,
	PRIMARYATTRIBUTEVALUE,
	PRIMARYATTRIBUTEVALUEID,
	PART_TIMESTAMP
) as with t AS
( select
value:active_flag::varchar(1) as active_flag
, value:activityDate::varchar(255) as activityDate
, value:activityId::varchar(255) as activityId
, value:activityTypeId::varchar(255) as activityTypeId
, value:attributeName::varchar(255) as attributeName
, value:attributeValue::varchar(255) as attributeValue
, value:campaignId::varchar(255) as campaignId
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:id::varchar(255) as id
, value:primaryAttributeValue::varchar(255) as primaryAttributeValue
, value:primaryAttributeValueId::varchar(255) as primaryAttributeValueId
, PART_TIMESTAMP  AS PART_TIMESTAMP
from
STG_SYNAPSE.MARKETO_WEBPAGEACTIVITIES
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.METRIC_VW(
	MODIFIEDON,
	UTCCONVERSIONTIMEZONECODE,
	_MODIFIEDBY_VALUE,
	OVERRIDDENCREATEDON,
	_MODIFIEDONBEHALFBY_VALUE,
	ISSTRETCHTRACKED,
	_CREATEDBY_VALUE,
	STATECODE,
	ISAMOUNT,
	METRICID,
	STATUSCODE,
	IMPORTSEQUENCENUMBER,
	AMOUNTDATATYPE,
	AMOUNTDATATYPE_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	VERSIONNUMBER,
	TIMEZONERULEVERSIONNUMBER,
	NAME,
	_ORGANIZATIONID_VALUE,
	CREATEDON,
	DESCRIPTION,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG,
	PART_TIMESTAMP
) as 
select to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:isstretchtracked::varchar(5) as isstretchtracked
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, value:isamount::varchar(5) as isamount
, value:metricid::varchar(36) as metricid
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:amountdatatype = '' or value:amountdatatype is NULL then 0 else value:amountdatatype end)::float as amountdatatype
, value:amountdatatype_value::varchar(255) as amountdatatype_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:name::varchar(255) as name
, value:_organizationid_value::varchar(36) as _organizationid_value
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:description::varchar(255) as description
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_SYNAPSE.METRIC;
create or replace view CDWPRD.STG_SYNAPSE.OPPORTUNITY_VW(
	_ACCOUNTID_VALUE,
	_CAMPAIGNID_VALUE,
	_CCI_ACCOUNTEXECUTIVE_VALUE,
	_CCI_AGENTID_VALUE,
	_CCI_AGREEMENTCOMMITMENTID_VALUE,
	_CCI_AHANDOFFS_VALUE,
	_CCI_AREAID_VALUE,
	_CCI_COUNTRYID_VALUE,
	_CCI_CROWNCASTLEPRODUCTID_VALUE,
	_CCI_DASTEMPLATEID_VALUE,
	_CCI_DISTRICTID_VALUE,
	_CCI_GOVERNMENTCONTRACT_VALUE,
	_CCI_LICENSETYPEID_VALUE,
	_CCI_LOCALCONTACT_VALUE,
	_CCI_LOCATIONID_VALUE,
	_CCI_ORDERNOTIFICATIONCONTACT_VALUE,
	_CCI_PRIMARYOPPORTUNITYCONFIGURATIONID_VALUE,
	_CCI_PRIMARYSALESPERSONGROUPID_VALUE,
	_CCI_PRODUCTCATEGORYID_VALUE,
	_CCI_PRODUCTTYPEID_VALUE,
	_CCI_PROGRAMSID_VALUE,
	_CCI_PROMOTIONID_VALUE,
	_CCI_RFPMANAGERID_VALUE,
	_CCI_SALESDIRECTORID_VALUE,
	_CCI_SALESPERIODID_VALUE,
	_CCI_SCOPEOFORDERID_VALUE,
	_CCI_SECONDARYSALESPERSONGROUPID_VALUE,
	_CCI_STATE_VALUE,
	_CCI_SUBAGENTID_VALUE,
	_CCI_VPOFSALESID_VALUE,
	_CCI_ZHANDOFFS_VALUE,
	_CONTACTID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_CUSTOMERID_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_MSDYN_ACCOUNTMANAGERID_VALUE,
	_MSDYN_CONTRACTORGANIZATIONALUNITID_VALUE,
	_ORIGINATINGLEADID_VALUE,
	_OWNERID_VALUE,
	_OWNINGBUSINESSUNIT_VALUE,
	_OWNINGTEAM_VALUE,
	_OWNINGUSER_VALUE,
	_PARENTACCOUNTID_VALUE,
	_PARENTCONTACTID_VALUE,
	_PRICELEVELID_VALUE,
	_SLAID_VALUE,
	_SLAINVOKEDID_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACTIVE_FLAG,
	ACTUALCLOSEDATE,
	ACTUALVALUE,
	ACTUALVALUE_BASE,
	BUDGETAMOUNT,
	BUDGETAMOUNT_BASE,
	BUDGETSTATUS,
	BUDGETSTATUS_VALUE,
	CAPTUREPROPOSALFEEDBACK,
	CCI_ACTUALMRC,
	CCI_ACTUALMRC_BASE,
	CCI_ACTUALRECURRINGREVENUE,
	CCI_ACTUALRECURRINGREVENUE_BASE,
	CCI_AGREEMENTCOMMITMENTMRCAMOUNT,
	CCI_AGREEMENTCOMMITMENTMRCAMOUNT_BASE,
	CCI_AMOUNT,
	CCI_APPLICATIONNUMBER,
	CCI_AREA,
	CCI_AREA_VALUE,
	CCI_AVERAGEESTIMATEDMRCPERSITE,
	CCI_AVERAGEESTIMATEDMRCPERSITE_BASE,
	CCI_AVERAGEESTIMATEDNRCPERSITE,
	CCI_AVERAGEESTIMATEDNRCPERSITE_BASE,
	CCI_AZHANDOFF,
	CCI_AZHANDOFF_VALUE,
	CCI_BIDTYPE,
	CCI_BIDTYPE_VALUE,
	CCI_BUDGETCONFIRMEDBYCUSTOMER,
	CCI_BUILDPLANYEAR,
	CCI_BUILDYEARPLAN,
	CCI_CAPITALAPPLIED,
	CCI_CAPITALAPPLIED_BASE,
	CCI_CAPITOLAPPLIES,
	CCI_CAPITOLAPPLIES_BASE,
	CCI_CCFHASAVIABLESOLUTION,
	CCI_CITY,
	CCI_COMMISSIONPERCENTAGE,
	CCI_COMMITTOFORECAST,
	CCI_CONFIGURATIONENTERED,
	CCI_CONNECTIONPCF,
	CCI_CONTACTSTATUS,
	CCI_CONTACTSTATUS_VALUE,
	CCI_CONTRACTTYPE,
	CCI_CONTRACTTYPE_VALUE,
	CCI_COUNTY,
	CCI_CREATIONSOURCE,
	CCI_CREATIONSOURCE_VALUE,
	CCI_CURRENTREVISION,
	CCI_CUSTOMERANDCCFDATEEXECUTION,
	CCI_CUSTOMERORDERNUMBERPON,
	CCI_CUSTOMERREQUESTEDDATE,
	CCI_CUSTOMERTYPE,
	CCI_CUSTOMERTYPE_VALUE,
	CCI_DASATTACHMENTURL,
	CCI_DASOPPORTUNITYTYPE,
	CCI_DASOPPORTUNITYTYPE_VALUE,
	CCI_DASURL,
	CCI_DISTRICT,
	CCI_DISTRICT_VALUE,
	CCI_ERATE,
	CCI_ESTIMATEDINCREMENTALMRR,
	CCI_ESTIMATEDINCREMENTALMRR_BASE,
	CCI_ESTIMATEDMRR,
	CCI_ESTIMATEDMRR_BASE,
	CCI_ESTIMATEDNRC,
	CCI_ESTIMATEDNRC_BASE,
	CCI_EXTERNALID,
	CCI_FIBER,
	CCI_FIBERCLOSEDATE,
	CCI_FIBERDESIGN,
	CCI_FIBERDESIGN_VALUE,
	CCI_FIBEROPPORTUNITYID,
	CCI_FIBERURL,
	CCI_FIRSTTIMEINSTALL,
	CCI_FORECASTEDBILLINGSTART,
	CCI_FORECASTEDCOST,
	CCI_FORECASTEDCOST_BASE,
	CCI_FORECASTEDEXECUTIONDATE,
	CCI_FORECASTEDGROSSCASHMARGIN,
	CCI_FORECASTEDGROSSCASHMARGIN_BASE,
	CCI_FORECASTEDGROSSCASHMARGINPERCENTAGE,
	CCI_FORECASTEDONAIRDATE,
	CCI_FORECASTEDORDERENTRY,
	CCI_FORECASTEDRENTCOMMENCEDATE,
	CCI_FORECASTEDTERMCOMMENCEDATE,
	CCI_FORECASTEDTERMSTART,
	CCI_INSTALLATIONDATE,
	CCI_INTEGRATOR,
	CCI_INTEGRATOR_VALUE,
	CCI_INTERCOMPANYORDEREXCLUSION,
	CCI_INTERCOMPANYORDEREXCLUSION_VALUE,
	CCI_INTERVALREQUESTEDDELIVERYDATE,
	CCI_IRUCONTRACT,
	CCI_ISSUERRFPIDENTIFIER,
	CCI_JDEJOBNUMBER,
	CCI_LEGACYCROWNPROJECTNUMBER,
	CCI_LEGACYOPPID,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_MODIFICATION,
	CCI_MRRPERZLOCATION,
	CCI_MRRPERZLOCATION_BASE,
	CCI_NEXTSTEP,
	CCI_NEXTSTEP_VALUE,
	CCI_NRCPERZLOCATION,
	CCI_NRCPERZLOCATION_BASE,
	CCI_NUMBEROFALOCS,
	CCI_NUMBEROFFIBERSTRANDSPERZLOC,
	CCI_NUMBEROFSITES,
	CCI_NUMBEROFZLOCS,
	CCI_OFFNETMRR,
	CCI_OFFNETMRR_BASE,
	CCI_OFFNETNRC,
	CCI_OFFNETNRC_BASE,
	CCI_ONHOLDJUSTIFICATION,
	CCI_OPPID,
	CCI_OPPORTUNITYNAME,
	CCI_OPPORTUNITYPROCESS,
	CCI_OPPORTUNITYSTAGE,
	CCI_OPPORTUNITYTIME,
	CCI_OPPORTUNITYTYPE,
	CCI_OPPORTUNITYTYPE_VALUE,
	CCI_ORDERTIME,
	CCI_ORDERTYPE,
	CCI_ORDERTYPE_VALUE,
	CCI_PRIMARYSALESPERSONCOMMISSION,
	CCI_PROBABILITY,
	CCI_PROBABILITY_VALUE,
	CCI_PROFITABILITYANALYSISCONDUCTEDANDAPPROVED,
	CCI_PROGRAMS,
	CCI_PROGRAMS_VALUE,
	CCI_PROJECTGROUPNAME,
	CCI_PROJECTTIMELINECONFIRMEDBYCUSTOMER,
	CCI_PROMOTIONS,
	CCI_PROMOTIONS_VALUE,
	CCI_PROPOSALRFPDUEEDATEANDTIME,
	CCI_RESPONSEDUEBYDATE,
	CCI_REVENUEGENERATINGSITES,
	CCI_RFDSRECEIVED,
	CCI_RFPDUEDATE,
	CCI_SALESOBJECT,
	CCI_SALESOBJECT_VALUE,
	CCI_SCNGROUP,
	CCI_SCNGROUP_VALUE,
	CCI_SECONDARYSALESPERSONCOMMISSION,
	CCI_SERVICETEAM,
	CCI_SERVICETEAMLOB,
	CCI_SMALLCELL,
	CCI_SOURCE,
	CCI_SOURCE_VALUE,
	CCI_STEPBCREVIEWVPSALES,
	CCI_STEPCONTRACTEXECUTED,
	CCI_STEPCONTRACTSENTTOCUSTOMER,
	CCI_STEPCONTRACTSENTTOCUSTOMERPM7,
	CCI_STEPCUSTOMERANDCCFDATEEXECUTION,
	CCI_STEPCUSTOMERHASAPPROVEDTHEPROPOSAL,
	CCI_STEPCUSTOMERNEGOTIATEDCONTRACT,
	CCI_STEPCUSTOMERRESPONSEREVIEWED,
	CCI_STEPFINALNEGOTIATIONUNDERWAY,
	CCI_STEPFORMALPRICINGANDPROPOSALSUBMITTED,
	CCI_STEPPROPOSALAPPROVEDBYCUSTOMER,
	CCI_STEPRIGHTFITOFSOLUTIONCONFIRMED,
	CCI_STEPSOLUTIONAPPROVEDBYSALESAPPROVERS,
	CCI_STEPSOWESTIMATECOMPLETE,
	CCI_STEPSTRONGUPSIDEASPECTSSATISFIED,
	CCI_STEPTIMEFRAMEFORDECISIONESTABLISHED,
	CCI_STEPTOWERANALYTICSSALESPROCESS,
	CCI_SYSTEMBU,
	CCI_SYSTEMID,
	CCI_SYSTEMNAME,
	CCI_TERM,
	CCI_TOWER,
	CCI_TOWERANALYTICSSALESPROCESSANDSOLUTIONINGP,
	CCI_TYPEOFAGREEMENT,
	CCI_TYPEOFAGREEMENT_VALUE,
	CCI_VENUE,
	CCI_VENUEOPPORTUNITYTYPE,
	CCI_VENUEOPPORTUNITYTYPE_VALUE,
	CCI_VENUERIGHTS,
	CCI_VENUESUBTYPE,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CLOSEPROBABILITY,
	COMPLETEFINALPROPOSAL,
	COMPLETEINTERNALREVIEW,
	CONFIRMINTEREST,
	CREATEDON,
	CURRENTSITUATION,
	CUSTOMERNEED,
	CUSTOMERPAINPOINTS,
	DECISIONMAKER,
	DESCRIPTION,
	DEVELOPPROPOSAL,
	DISCOUNTAMOUNT,
	DISCOUNTAMOUNT_BASE,
	DISCOUNTPERCENTAGE,
	EMAILADDRESS,
	ESTIMATEDCLOSEDATE,
	ESTIMATEDVALUE,
	ESTIMATEDVALUE_BASE,
	EVALUATEFIT,
	EXCHANGERATE,
	FILEDEBRIEF,
	FINALDECISIONDATE,
	FREIGHTAMOUNT,
	FREIGHTAMOUNT_BASE,
	IDENTIFYCOMPETITORS,
	IDENTIFYCUSTOMERCONTACTS,
	IDENTIFYPURSUITTEAM,
	IMPORTSEQUENCENUMBER,
	INITIALCOMMUNICATION,
	INITIALCOMMUNICATION_VALUE,
	ISREVENUESYSTEMCALCULATED,
	LASTONHOLDTIME,
	MODIFIEDON,
	MSDYN_FORECASTCATEGORY,
	MSDYN_FORECASTCATEGORY_VALUE,
	MSDYN_ORDERTYPE,
	MSDYN_ORDERTYPE_VALUE,
	NAME,
	NEED,
	NEED_VALUE,
	ONHOLDTIME,
	OPPORTUNITYID,
	OPPORTUNITYRATINGCODE,
	OPPORTUNITYRATINGCODE_VALUE,
	OVERRIDDENCREATEDON,
	PARTICIPATESINWORKFLOW,
	PRESENTFINALPROPOSAL,
	PRESENTPROPOSAL,
	PRICINGERRORCODE,
	PRICINGERRORCODE_VALUE,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	PROCESSID,
	PROPOSEDSOLUTION,
	PURCHASEPROCESS,
	PURCHASEPROCESS_VALUE,
	PURCHASETIMEFRAME,
	PURCHASETIMEFRAME_VALUE,
	PURSUITDECISION,
	QUALIFICATIONCOMMENTS,
	QUOTECOMMENTS,
	RESOLVEFEEDBACK,
	SALESSTAGE,
	SALESSTAGE_VALUE,
	SALESSTAGECODE,
	SALESSTAGECODE_VALUE,
	SCHEDULEFOLLOWUP_PROSPECT,
	SCHEDULEFOLLOWUP_QUALIFY,
	SCHEDULEPROPOSALMEETING,
	SENDTHANKYOUNOTE,
	SKIPPRICECALCULATION,
	SKIPPRICECALCULATION_VALUE,
	STAGEID,
	STATECODE,
	STATUSCODE,
	STEPID,
	STEPNAME,
	TEAMSFOLLOWED,
	TIMELINE,
	TIMELINE_VALUE,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	TIMEZONERULEVERSIONNUMBER,
	TOTALAMOUNT,
	TOTALAMOUNT_BASE,
	TOTALAMOUNTLESSFREIGHT,
	TOTALAMOUNTLESSFREIGHT_BASE,
	TOTALDISCOUNTAMOUNT,
	TOTALDISCOUNTAMOUNT_BASE,
	TOTALLINEITEMAMOUNT,
	TOTALLINEITEMAMOUNT_BASE,
	TOTALLINEITEMDISCOUNTAMOUNT,
	TOTALLINEITEMDISCOUNTAMOUNT_BASE,
	TOTALTAX,
	TOTALTAX_BASE,
	TRAVERSEDPATH,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER
) as with t AS
( select
value:_accountid_value::varchar(36) as _accountid_value
, value:_campaignid_value::varchar(36) as _campaignid_value
, value:_cci_accountexecutive_value::varchar(36) as _cci_accountexecutive_value
, value:_cci_agentid_value::varchar(36) as _cci_agentid_value
, value:_cci_agreementcommitmentid_value::varchar(36) as _cci_agreementcommitmentid_value
, value:_cci_ahandoffs_value::varchar(36) as _cci_ahandoffs_value
, value:_cci_areaid_value::varchar(36) as _cci_areaid_value
, value:_cci_countryid_value::varchar(36) as _cci_countryid_value
, value:_cci_crowncastleproductid_value::varchar(36) as _cci_crowncastleproductid_value
, value:_cci_dastemplateid_value::varchar(36) as _cci_dastemplateid_value
, value:_cci_districtid_value::varchar(36) as _cci_districtid_value
, value:_cci_governmentcontract_value::varchar(36) as _cci_governmentcontract_value
, value:_cci_licensetypeid_value::varchar(36) as _cci_licensetypeid_value
, value:_cci_localcontact_value::varchar(36) as _cci_localcontact_value
, value:_cci_locationid_value::varchar(36) as _cci_locationid_value
, value:_cci_ordernotificationcontact_value::varchar(36) as _cci_ordernotificationcontact_value
, value:_cci_primaryopportunityconfigurationid_value::varchar(36) as _cci_primaryopportunityconfigurationid_value
, value:_cci_primarysalespersongroupid_value::varchar(36) as _cci_primarysalespersongroupid_value
, value:_cci_productcategoryid_value::varchar(36) as _cci_productcategoryid_value
, value:_cci_producttypeid_value::varchar(36) as _cci_producttypeid_value
, value:_cci_programsid_value::varchar(36) as _cci_programsid_value
, value:_cci_promotionid_value::varchar(36) as _cci_promotionid_value
, value:_cci_rfpmanagerid_value::varchar(36) as _cci_rfpmanagerid_value
, value:_cci_salesdirectorid_value::varchar(36) as _cci_salesdirectorid_value
, value:_cci_salesperiodid_value::varchar(36) as _cci_salesperiodid_value
, value:_cci_scopeoforderid_value::varchar(36) as _cci_scopeoforderid_value
, value:_cci_secondarysalespersongroupid_value::varchar(36) as _cci_secondarysalespersongroupid_value
, value:_cci_state_value::varchar(36) as _cci_state_value
, value:_cci_subagentid_value::varchar(36) as _cci_subagentid_value
, value:_cci_vpofsalesid_value::varchar(36) as _cci_vpofsalesid_value
, value:_cci_zhandoffs_value::varchar(36) as _cci_zhandoffs_value
, value:_contactid_value::varchar(36) as _contactid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_customerid_value::varchar(36) as _customerid_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_msdyn_accountmanagerid_value::varchar(36) as _msdyn_accountmanagerid_value
, value:_msdyn_contractorganizationalunitid_value::varchar(36) as _msdyn_contractorganizationalunitid_value
, value:_originatingleadid_value::varchar(36) as _originatingleadid_value
, value:_ownerid_value::varchar(36) as _ownerid_value
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:_parentaccountid_value::varchar(36) as _parentaccountid_value
, value:_parentcontactid_value::varchar(36) as _parentcontactid_value
, value:_pricelevelid_value::varchar(36) as _pricelevelid_value
, value:_slaid_value::varchar(36) as _slaid_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, value:active_flag::varchar(1) as active_flag
,to_timestamp_tz(replace(replace(to_char(value:actualclosedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualclosedate
, (case when value:actualvalue = '' or value:actualvalue is NULL then 0 else value:actualvalue end)::float as actualvalue
, (case when value:actualvalue_base = '' or value:actualvalue_base is NULL then 0 else value:actualvalue_base end)::float as actualvalue_base
, (case when value:budgetamount = '' or value:budgetamount is NULL then 0 else value:budgetamount end)::float as budgetamount
, (case when value:budgetamount_base = '' or value:budgetamount_base is NULL then 0 else value:budgetamount_base end)::float as budgetamount_base
, (case when value:budgetstatus = '' or value:budgetstatus is NULL then 0 else value:budgetstatus end)::float as budgetstatus
, value:budgetstatus_value::varchar(255) as budgetstatus_value
, value:captureproposalfeedback::varchar(5) as captureproposalfeedback
, (case when value:cci_actualmrc = '' or value:cci_actualmrc is NULL then 0 else value:cci_actualmrc end)::float as cci_actualmrc
, (case when value:cci_actualmrc_base = '' or value:cci_actualmrc_base is NULL then 0 else value:cci_actualmrc_base end)::float as cci_actualmrc_base
, (case when value:cci_actualrecurringrevenue = '' or value:cci_actualrecurringrevenue is NULL then 0 else value:cci_actualrecurringrevenue end)::float as cci_actualrecurringrevenue
, (case when value:cci_actualrecurringrevenue_base = '' or value:cci_actualrecurringrevenue_base is NULL then 0 else value:cci_actualrecurringrevenue_base end)::float as cci_actualrecurringrevenue_base
, (case when value:cci_agreementcommitmentmrcamount = '' or value:cci_agreementcommitmentmrcamount is NULL then 0 else value:cci_agreementcommitmentmrcamount end)::float as cci_agreementcommitmentmrcamount
, (case when value:cci_agreementcommitmentmrcamount_base = '' or value:cci_agreementcommitmentmrcamount_base is NULL then 0 else value:cci_agreementcommitmentmrcamount_base end)::float as cci_agreementcommitmentmrcamount_base
, (case when value:cci_amount = '' or value:cci_amount is NULL then 0 else value:cci_amount end)::float as cci_amount
, value:cci_applicationnumber::varchar(255) as cci_applicationnumber
, (case when value:cci_area = '' or value:cci_area is NULL then 0 else value:cci_area end)::float as cci_area
, value:cci_area_value::varchar(255) as cci_area_value
, (case when value:cci_averageestimatedmrcpersite = '' or value:cci_averageestimatedmrcpersite is NULL then 0 else value:cci_averageestimatedmrcpersite end)::float as cci_averageestimatedmrcpersite
, (case when value:cci_averageestimatedmrcpersite_base = '' or value:cci_averageestimatedmrcpersite_base is NULL then 0 else value:cci_averageestimatedmrcpersite_base end)::float as cci_averageestimatedmrcpersite_base
, (case when value:cci_averageestimatednrcpersite = '' or value:cci_averageestimatednrcpersite is NULL then 0 else value:cci_averageestimatednrcpersite end)::float as cci_averageestimatednrcpersite
, (case when value:cci_averageestimatednrcpersite_base = '' or value:cci_averageestimatednrcpersite_base is NULL then 0 else value:cci_averageestimatednrcpersite_base end)::float as cci_averageestimatednrcpersite_base
, (case when value:cci_azhandoff = '' or value:cci_azhandoff is NULL then 0 else value:cci_azhandoff end)::float as cci_azhandoff
, value:cci_azhandoff_value::varchar(255) as cci_azhandoff_value
, (case when value:cci_bidtype = '' or value:cci_bidtype is NULL then 0 else value:cci_bidtype end)::float as cci_bidtype
, value:cci_bidtype_value::varchar(255) as cci_bidtype_value
, value:cci_budgetconfirmedbycustomer::varchar(5) as cci_budgetconfirmedbycustomer
, value:cci_buildplanyear::varchar(255) as cci_buildplanyear
, (case when value:cci_buildyearplan = '' or value:cci_buildyearplan is NULL then 0 else value:cci_buildyearplan end)::float as cci_buildyearplan
, (case when value:cci_capitalapplied = '' or value:cci_capitalapplied is NULL then 0 else value:cci_capitalapplied end)::float as cci_capitalapplied
, (case when value:cci_capitalapplied_base = '' or value:cci_capitalapplied_base is NULL then 0 else value:cci_capitalapplied_base end)::float as cci_capitalapplied_base
, (case when value:cci_capitolapplies = '' or value:cci_capitolapplies is NULL then 0 else value:cci_capitolapplies end)::float as cci_capitolapplies
, (case when value:cci_capitolapplies_base = '' or value:cci_capitolapplies_base is NULL then 0 else value:cci_capitolapplies_base end)::float as cci_capitolapplies_base
, value:cci_ccfhasaviablesolution::varchar(5) as cci_ccfhasaviablesolution
, value:cci_city::varchar(255) as cci_city
, (case when value:cci_commissionpercentage = '' or value:cci_commissionpercentage is NULL then 0 else value:cci_commissionpercentage end)::float as cci_commissionpercentage
, value:cci_committoforecast::varchar(5) as cci_committoforecast
, value:cci_configurationentered::varchar(5) as cci_configurationentered
, value:cci_connectionpcf::varchar(255) as cci_connectionpcf
, (case when value:cci_contactstatus = '' or value:cci_contactstatus is NULL then 0 else value:cci_contactstatus end)::float as cci_contactstatus
, value:cci_contactstatus_value::varchar(255) as cci_contactstatus_value
, (case when value:cci_contracttype = '' or value:cci_contracttype is NULL then 0 else value:cci_contracttype end)::float as cci_contracttype
, value:cci_contracttype_value::varchar(255) as cci_contracttype_value
, value:cci_county::varchar(255) as cci_county
, (case when value:cci_creationsource = '' or value:cci_creationsource is NULL then 0 else value:cci_creationsource end)::float as cci_creationsource
, value:cci_creationsource_value::varchar(255) as cci_creationsource_value
, (case when value:cci_currentrevision = '' or value:cci_currentrevision is NULL then 0 else value:cci_currentrevision end)::float as cci_currentrevision
, value:cci_customerandccfdateexecution::varchar(5) as cci_customerandccfdateexecution
, value:cci_customerordernumberpon::varchar(255) as cci_customerordernumberpon
,to_timestamp_tz(replace(replace(to_char(value:cci_customerrequesteddate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_customerrequesteddate
, (case when value:cci_customertype = '' or value:cci_customertype is NULL then 0 else value:cci_customertype end)::float as cci_customertype
, value:cci_customertype_value::varchar(255) as cci_customertype_value
, value:cci_dasattachmenturl::varchar(255) as cci_dasattachmenturl
, (case when value:cci_dasopportunitytype = '' or value:cci_dasopportunitytype is NULL then 0 else value:cci_dasopportunitytype end)::float as cci_dasopportunitytype
, value:cci_dasopportunitytype_value::varchar(255) as cci_dasopportunitytype_value
, value:cci_dasurl::varchar(255) as cci_dasurl
, (case when value:cci_district = '' or value:cci_district is NULL then 0 else value:cci_district end)::float as cci_district
, value:cci_district_value::varchar(255) as cci_district_value
, value:cci_erate::varchar(5) as cci_erate
, (case when value:cci_estimatedincrementalmrr = '' or value:cci_estimatedincrementalmrr is NULL then 0 else value:cci_estimatedincrementalmrr end)::float as cci_estimatedincrementalmrr
, (case when value:cci_estimatedincrementalmrr_base = '' or value:cci_estimatedincrementalmrr_base is NULL then 0 else value:cci_estimatedincrementalmrr_base end)::float as cci_estimatedincrementalmrr_base
, (case when value:cci_estimatedmrr = '' or value:cci_estimatedmrr is NULL then 0 else value:cci_estimatedmrr end)::float as cci_estimatedmrr
, (case when value:cci_estimatedmrr_base = '' or value:cci_estimatedmrr_base is NULL then 0 else value:cci_estimatedmrr_base end)::float as cci_estimatedmrr_base
, (case when value:cci_estimatednrc = '' or value:cci_estimatednrc is NULL then 0 else value:cci_estimatednrc end)::float as cci_estimatednrc
, (case when value:cci_estimatednrc_base = '' or value:cci_estimatednrc_base is NULL then 0 else value:cci_estimatednrc_base end)::float as cci_estimatednrc_base
, value:cci_externalid::varchar(255) as cci_externalid
, value:cci_fiber::varchar(5) as cci_fiber
,to_timestamp_tz(replace(replace(to_char(value:cci_fiberclosedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_fiberclosedate
, (case when value:cci_fiberdesign = '' or value:cci_fiberdesign is NULL then 0 else value:cci_fiberdesign end)::float as cci_fiberdesign
, value:cci_fiberdesign_value::varchar(255) as cci_fiberdesign_value
, value:cci_fiberopportunityid::varchar(255) as cci_fiberopportunityid
, value:cci_fiberurl::varchar(255) as cci_fiberurl
, value:cci_firsttimeinstall::varchar(5) as cci_firsttimeinstall
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedbillingstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedbillingstart
, (case when value:cci_forecastedcost = '' or value:cci_forecastedcost is NULL then 0 else value:cci_forecastedcost end)::float as cci_forecastedcost
, (case when value:cci_forecastedcost_base = '' or value:cci_forecastedcost_base is NULL then 0 else value:cci_forecastedcost_base end)::float as cci_forecastedcost_base
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedexecutiondate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedexecutiondate
, (case when value:cci_forecastedgrosscashmargin = '' or value:cci_forecastedgrosscashmargin is NULL then 0 else value:cci_forecastedgrosscashmargin end)::float as cci_forecastedgrosscashmargin
, (case when value:cci_forecastedgrosscashmargin_base = '' or value:cci_forecastedgrosscashmargin_base is NULL then 0 else value:cci_forecastedgrosscashmargin_base end)::float as cci_forecastedgrosscashmargin_base
, (case when value:cci_forecastedgrosscashmarginpercentage = '' or value:cci_forecastedgrosscashmarginpercentage is NULL then 0 else value:cci_forecastedgrosscashmarginpercentage end)::float as cci_forecastedgrosscashmarginpercentage
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedonairdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedonairdate
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedorderentry),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedorderentry
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedrentcommencedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedrentcommencedate
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedtermcommencedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedtermcommencedate
,to_timestamp_tz(replace(replace(to_char(value:cci_forecastedtermstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_forecastedtermstart
,to_timestamp_tz(replace(replace(to_char(value:cci_installationdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_installationdate
, (case when value:cci_integrator = '' or value:cci_integrator is NULL then 0 else value:cci_integrator end)::float as cci_integrator
, value:cci_integrator_value::varchar(255) as cci_integrator_value
, (case when value:cci_intercompanyorderexclusion = '' or value:cci_intercompanyorderexclusion is NULL then 0 else value:cci_intercompanyorderexclusion end)::float as cci_intercompanyorderexclusion
, value:cci_intercompanyorderexclusion_value::varchar(255) as cci_intercompanyorderexclusion_value
,to_timestamp_tz(replace(replace(to_char(value:cci_intervalrequesteddeliverydate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_intervalrequesteddeliverydate
, value:cci_irucontract::varchar(5) as cci_irucontract
, value:cci_issuerrfpidentifier::varchar(255) as cci_issuerrfpidentifier
, value:cci_jdejobnumber::varchar(255) as cci_jdejobnumber
, value:cci_legacycrownprojectnumber::varchar(255) as cci_legacycrownprojectnumber
, value:cci_legacyoppid::varchar(255) as cci_legacyoppid
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:cci_modification::varchar(5) as cci_modification
, (case when value:cci_mrrperzlocation = '' or value:cci_mrrperzlocation is NULL then 0 else value:cci_mrrperzlocation end)::float as cci_mrrperzlocation
, (case when value:cci_mrrperzlocation_base = '' or value:cci_mrrperzlocation_base is NULL then 0 else value:cci_mrrperzlocation_base end)::float as cci_mrrperzlocation_base
, (case when value:cci_nextstep = '' or value:cci_nextstep is NULL then 0 else value:cci_nextstep end)::float as cci_nextstep
, value:cci_nextstep_value::varchar(255) as cci_nextstep_value
, (case when value:cci_nrcperzlocation = '' or value:cci_nrcperzlocation is NULL then 0 else value:cci_nrcperzlocation end)::float as cci_nrcperzlocation
, (case when value:cci_nrcperzlocation_base = '' or value:cci_nrcperzlocation_base is NULL then 0 else value:cci_nrcperzlocation_base end)::float as cci_nrcperzlocation_base
, (case when value:cci_numberofalocs = '' or value:cci_numberofalocs is NULL then 0 else value:cci_numberofalocs end)::float as cci_numberofalocs
, (case when value:cci_numberoffiberstrandsperzloc = '' or value:cci_numberoffiberstrandsperzloc is NULL then 0 else value:cci_numberoffiberstrandsperzloc end)::float as cci_numberoffiberstrandsperzloc
, (case when value:cci_numberofsites = '' or value:cci_numberofsites is NULL then 0 else value:cci_numberofsites end)::float as cci_numberofsites
, (case when value:cci_numberofzlocs = '' or value:cci_numberofzlocs is NULL then 0 else value:cci_numberofzlocs end)::float as cci_numberofzlocs
, (case when value:cci_offnetmrr = '' or value:cci_offnetmrr is NULL then 0 else value:cci_offnetmrr end)::float as cci_offnetmrr
, (case when value:cci_offnetmrr_base = '' or value:cci_offnetmrr_base is NULL then 0 else value:cci_offnetmrr_base end)::float as cci_offnetmrr_base
, (case when value:cci_offnetnrc = '' or value:cci_offnetnrc is NULL then 0 else value:cci_offnetnrc end)::float as cci_offnetnrc
, (case when value:cci_offnetnrc_base = '' or value:cci_offnetnrc_base is NULL then 0 else value:cci_offnetnrc_base end)::float as cci_offnetnrc_base
, value:cci_onholdjustification::varchar(255) as cci_onholdjustification
, value:cci_oppid::varchar(255) as cci_oppid
, value:cci_opportunityname::varchar(255) as cci_opportunityname
, value:cci_opportunityprocess::varchar(255) as cci_opportunityprocess
, value:cci_opportunitystage::varchar(255) as cci_opportunitystage
,to_timestamp_tz(replace(replace(to_char(value:cci_opportunitytime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_opportunitytime
, (case when value:cci_opportunitytype = '' or value:cci_opportunitytype is NULL then 0 else value:cci_opportunitytype end)::float as cci_opportunitytype
, value:cci_opportunitytype_value::varchar(255) as cci_opportunitytype_value
,to_timestamp_tz(replace(replace(to_char(value:cci_ordertime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_ordertime
, (case when value:cci_ordertype = '' or value:cci_ordertype is NULL then 0 else value:cci_ordertype end)::float as cci_ordertype
, value:cci_ordertype_value::varchar(255) as cci_ordertype_value
, (case when value:cci_primarysalespersoncommission = '' or value:cci_primarysalespersoncommission is NULL then 0 else value:cci_primarysalespersoncommission end)::float as cci_primarysalespersoncommission
, (case when value:cci_probability = '' or value:cci_probability is NULL then 0 else value:cci_probability end)::float as cci_probability
, value:cci_probability_value::varchar(255) as cci_probability_value
, value:cci_profitabilityanalysisconductedandapproved::varchar(5) as cci_profitabilityanalysisconductedandapproved
, (case when value:cci_programs = '' or value:cci_programs is NULL then 0 else value:cci_programs end)::float as cci_programs
, value:cci_programs_value::varchar(255) as cci_programs_value
, value:cci_projectgroupname::varchar(255) as cci_projectgroupname
, value:cci_projecttimelineconfirmedbycustomer::varchar(5) as cci_projecttimelineconfirmedbycustomer
, (case when value:cci_promotions = '' or value:cci_promotions is NULL then 0 else value:cci_promotions end)::float as cci_promotions
, value:cci_promotions_value::varchar(255) as cci_promotions_value
,to_timestamp_tz(replace(replace(to_char(value:cci_proposalrfpdueedateandtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_proposalrfpdueedateandtime
,to_timestamp_tz(replace(replace(to_char(value:cci_responseduebydate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_responseduebydate
, (case when value:cci_revenuegeneratingsites = '' or value:cci_revenuegeneratingsites is NULL then 0 else value:cci_revenuegeneratingsites end)::float as cci_revenuegeneratingsites
, value:cci_rfdsreceived::varchar(5) as cci_rfdsreceived
,to_timestamp_tz(replace(replace(to_char(value:cci_rfpduedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cci_rfpduedate
, (case when value:cci_salesobject = '' or value:cci_salesobject is NULL then 0 else value:cci_salesobject end)::float as cci_salesobject
, value:cci_salesobject_value::varchar(255) as cci_salesobject_value
, (case when value:cci_scngroup = '' or value:cci_scngroup is NULL then 0 else value:cci_scngroup end)::float as cci_scngroup
, value:cci_scngroup_value::varchar(255) as cci_scngroup_value
, (case when value:cci_secondarysalespersoncommission = '' or value:cci_secondarysalespersoncommission is NULL then 0 else value:cci_secondarysalespersoncommission end)::float as cci_secondarysalespersoncommission
, value:cci_serviceteam::varchar(5) as cci_serviceteam
, value:cci_serviceteamlob::varchar(255) as cci_serviceteamlob
, value:cci_smallcell::varchar(5) as cci_smallcell
, (case when value:cci_source = '' or value:cci_source is NULL then 0 else value:cci_source end)::float as cci_source
, value:cci_source_value::varchar(255) as cci_source_value
, value:cci_stepbcreviewvpsales::varchar(5) as cci_stepbcreviewvpsales
, value:cci_stepcontractexecuted::varchar(5) as cci_stepcontractexecuted
, value:cci_stepcontractsenttocustomer::varchar(5) as cci_stepcontractsenttocustomer
, value:cci_stepcontractsenttocustomerpm7::varchar(5) as cci_stepcontractsenttocustomerpm7
, value:cci_stepcustomerandccfdateexecution::varchar(5) as cci_stepcustomerandccfdateexecution
, value:cci_stepcustomerhasapprovedtheproposal::varchar(5) as cci_stepcustomerhasapprovedtheproposal
, value:cci_stepcustomernegotiatedcontract::varchar(5) as cci_stepcustomernegotiatedcontract
, value:cci_stepcustomerresponsereviewed::varchar(5) as cci_stepcustomerresponsereviewed
, value:cci_stepfinalnegotiationunderway::varchar(5) as cci_stepfinalnegotiationunderway
, value:cci_stepformalpricingandproposalsubmitted::varchar(5) as cci_stepformalpricingandproposalsubmitted
, value:cci_stepproposalapprovedbycustomer::varchar(5) as cci_stepproposalapprovedbycustomer
, value:cci_steprightfitofsolutionconfirmed::varchar(5) as cci_steprightfitofsolutionconfirmed
, value:cci_stepsolutionapprovedbysalesapprovers::varchar(5) as cci_stepsolutionapprovedbysalesapprovers
, value:cci_stepsowestimatecomplete::varchar(5) as cci_stepsowestimatecomplete
, value:cci_stepstrongupsideaspectssatisfied::varchar(5) as cci_stepstrongupsideaspectssatisfied
, value:cci_steptimeframefordecisionestablished::varchar(5) as cci_steptimeframefordecisionestablished
, value:cci_steptoweranalyticssalesprocess::varchar(5) as cci_steptoweranalyticssalesprocess
, value:cci_systembu::varchar(255) as cci_systembu
, value:cci_systemid::varchar(255) as cci_systemid
, value:cci_systemname::varchar(255) as cci_systemname
, (case when value:cci_term = '' or value:cci_term is NULL then 0 else value:cci_term end)::float as cci_term
, value:cci_tower::varchar(5) as cci_tower
, value:cci_toweranalyticssalesprocessandsolutioningp::varchar(5) as cci_toweranalyticssalesprocessandsolutioningp
, (case when value:cci_typeofagreement = '' or value:cci_typeofagreement is NULL then 0 else value:cci_typeofagreement end)::float as cci_typeofagreement
, value:cci_typeofagreement_value::varchar(255) as cci_typeofagreement_value
, value:cci_venue::varchar(5) as cci_venue
, (case when value:cci_venueopportunitytype = '' or value:cci_venueopportunitytype is NULL then 0 else value:cci_venueopportunitytype end)::float as cci_venueopportunitytype
, value:cci_venueopportunitytype_value::varchar(255) as cci_venueopportunitytype_value
, value:cci_venuerights::varchar(255) as cci_venuerights
, value:cci_venuesubtype::varchar(255) as cci_venuesubtype
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, (case when value:closeprobability = '' or value:closeprobability is NULL then 0 else value:closeprobability end)::float as closeprobability
, value:completefinalproposal::varchar(5) as completefinalproposal
, value:completeinternalreview::varchar(5) as completeinternalreview
, value:confirminterest::varchar(5) as confirminterest
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:currentsituation::varchar(255) as currentsituation
, value:customerneed::varchar(255) as customerneed
, value:customerpainpoints::varchar(255) as customerpainpoints
, value:decisionmaker::varchar(5) as decisionmaker
, value:description::varchar(255) as description
, value:developproposal::varchar(5) as developproposal
, (case when value:discountamount = '' or value:discountamount is NULL then 0 else value:discountamount end)::float as discountamount
, (case when value:discountamount_base = '' or value:discountamount_base is NULL then 0 else value:discountamount_base end)::float as discountamount_base
, (case when value:discountpercentage = '' or value:discountpercentage is NULL then 0 else value:discountpercentage end)::float as discountpercentage
, value:emailaddress::varchar(255) as emailaddress
,to_timestamp_tz(replace(replace(to_char(value:estimatedclosedate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as estimatedclosedate
, (case when value:estimatedvalue = '' or value:estimatedvalue is NULL then 0 else value:estimatedvalue end)::float as estimatedvalue
, (case when value:estimatedvalue_base = '' or value:estimatedvalue_base is NULL then 0 else value:estimatedvalue_base end)::float as estimatedvalue_base
, value:evaluatefit::varchar(5) as evaluatefit
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:filedebrief::varchar(5) as filedebrief
,to_timestamp_tz(replace(replace(to_char(value:finaldecisiondate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as finaldecisiondate
, (case when value:freightamount = '' or value:freightamount is NULL then 0 else value:freightamount end)::float as freightamount
, (case when value:freightamount_base = '' or value:freightamount_base is NULL then 0 else value:freightamount_base end)::float as freightamount_base
, value:identifycompetitors::varchar(5) as identifycompetitors
, value:identifycustomercontacts::varchar(5) as identifycustomercontacts
, value:identifypursuitteam::varchar(5) as identifypursuitteam
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:initialcommunication = '' or value:initialcommunication is NULL then 0 else value:initialcommunication end)::float as initialcommunication
, value:initialcommunication_value::varchar(255) as initialcommunication_value
, value:isrevenuesystemcalculated::varchar(5) as isrevenuesystemcalculated
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, (case when value:msdyn_forecastcategory = '' or value:msdyn_forecastcategory is NULL then 0 else value:msdyn_forecastcategory end)::float as msdyn_forecastcategory
, value:msdyn_forecastcategory_value::varchar(255) as msdyn_forecastcategory_value
, (case when value:msdyn_ordertype = '' or value:msdyn_ordertype is NULL then 0 else value:msdyn_ordertype end)::float as msdyn_ordertype
, value:msdyn_ordertype_value::varchar(255) as msdyn_ordertype_value
, value:name::varchar(255) as name
, (case when value:need = '' or value:need is NULL then 0 else value:need end)::float as need
, value:need_value::varchar(255) as need_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, value:opportunityid::varchar(36) as opportunityid
, (case when value:opportunityratingcode = '' or value:opportunityratingcode is NULL then 0 else value:opportunityratingcode end)::float as opportunityratingcode
, value:opportunityratingcode_value::varchar(255) as opportunityratingcode_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:participatesinworkflow::varchar(5) as participatesinworkflow
, value:presentfinalproposal::varchar(5) as presentfinalproposal
, value:presentproposal::varchar(5) as presentproposal
, (case when value:pricingerrorcode = '' or value:pricingerrorcode is NULL then 0 else value:pricingerrorcode end)::float as pricingerrorcode
, value:pricingerrorcode_value::varchar(255) as pricingerrorcode_value
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, value:processid::varchar(36) as processid
, value:proposedsolution::varchar(255) as proposedsolution
, (case when value:purchaseprocess = '' or value:purchaseprocess is NULL then 0 else value:purchaseprocess end)::float as purchaseprocess
, value:purchaseprocess_value::varchar(255) as purchaseprocess_value
, (case when value:purchasetimeframe = '' or value:purchasetimeframe is NULL then 0 else value:purchasetimeframe end)::float as purchasetimeframe
, value:purchasetimeframe_value::varchar(255) as purchasetimeframe_value
, value:pursuitdecision::varchar(5) as pursuitdecision
, value:qualificationcomments::varchar(255) as qualificationcomments
, value:quotecomments::varchar(255) as quotecomments
, value:resolvefeedback::varchar(5) as resolvefeedback
, (case when value:salesstage = '' or value:salesstage is NULL then 0 else value:salesstage end)::float as salesstage
, value:salesstage_value::varchar(255) as salesstage_value
, (case when value:salesstagecode = '' or value:salesstagecode is NULL then 0 else value:salesstagecode end)::float as salesstagecode
, value:salesstagecode_value::varchar(255) as salesstagecode_value
,to_timestamp_tz(replace(replace(to_char(value:schedulefollowup_prospect),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as schedulefollowup_prospect
,to_timestamp_tz(replace(replace(to_char(value:schedulefollowup_qualify),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as schedulefollowup_qualify
,to_timestamp_tz(replace(replace(to_char(value:scheduleproposalmeeting),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduleproposalmeeting
, value:sendthankyounote::varchar(5) as sendthankyounote
, (case when value:skippricecalculation = '' or value:skippricecalculation is NULL then 0 else value:skippricecalculation end)::float as skippricecalculation
, value:skippricecalculation_value::varchar(255) as skippricecalculation_value
, value:stageid::varchar(36) as stageid
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:stepid::varchar(36) as stepid
, value:stepname::varchar(255) as stepname
, (case when value:teamsfollowed = '' or value:teamsfollowed is NULL then 0 else value:teamsfollowed end)::float as teamsfollowed
, (case when value:timeline = '' or value:timeline is NULL then 0 else value:timeline end)::float as timeline
, value:timeline_value::varchar(255) as timeline_value
, value:timespentbymeonemailandmeetings::varchar(255) as timespentbymeonemailandmeetings
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, (case when value:totalamount = '' or value:totalamount is NULL then 0 else value:totalamount end)::float as totalamount
, (case when value:totalamount_base = '' or value:totalamount_base is NULL then 0 else value:totalamount_base end)::float as totalamount_base
, (case when value:totalamountlessfreight = '' or value:totalamountlessfreight is NULL then 0 else value:totalamountlessfreight end)::float as totalamountlessfreight
, (case when value:totalamountlessfreight_base = '' or value:totalamountlessfreight_base is NULL then 0 else value:totalamountlessfreight_base end)::float as totalamountlessfreight_base
, (case when value:totaldiscountamount = '' or value:totaldiscountamount is NULL then 0 else value:totaldiscountamount end)::float as totaldiscountamount
, (case when value:totaldiscountamount_base = '' or value:totaldiscountamount_base is NULL then 0 else value:totaldiscountamount_base end)::float as totaldiscountamount_base
, (case when value:totallineitemamount = '' or value:totallineitemamount is NULL then 0 else value:totallineitemamount end)::float as totallineitemamount
, (case when value:totallineitemamount_base = '' or value:totallineitemamount_base is NULL then 0 else value:totallineitemamount_base end)::float as totallineitemamount_base
, (case when value:totallineitemdiscountamount = '' or value:totallineitemdiscountamount is NULL then 0 else value:totallineitemdiscountamount end)::float as totallineitemdiscountamount
, (case when value:totallineitemdiscountamount_base = '' or value:totallineitemdiscountamount_base is NULL then 0 else value:totallineitemdiscountamount_base end)::float as totallineitemdiscountamount_base
, (case when value:totaltax = '' or value:totaltax is NULL then 0 else value:totaltax end)::float as totaltax
, (case when value:totaltax_base = '' or value:totaltax_base is NULL then 0 else value:totaltax_base end)::float as totaltax_base
, value:traversedpath::varchar(255) as traversedpath
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
from
STG_SYNAPSE.OPPORTUNITY
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.SYSTEMUSER_VW(
	_BUSINESSUNITID_VALUE,
	_CALENDARID_VALUE,
	_CCI_BUSINESSDEVELOPMENTMANAGERASSOCIATIONID_VALUE,
	_CCI_CLIENTSERVICEMANAGERASSOCIATIONID_VALUE,
	_CCI_SALESCOORDINATORASSOCIATIONID_VALUE,
	_CCI_SALESGROUPINGID_VALUE,
	_CREATEDBY_VALUE,
	_CREATEDONBEHALFBY_VALUE,
	_DEFAULTMAILBOX_VALUE,
	_MOBILEOFFLINEPROFILEID_VALUE,
	_MODIFIEDBY_VALUE,
	_MODIFIEDONBEHALFBY_VALUE,
	_PARENTSYSTEMUSERID_VALUE,
	_POSITIONID_VALUE,
	_QUEUEID_VALUE,
	_SITEID_VALUE,
	_TERRITORYID_VALUE,
	_TRANSACTIONCURRENCYID_VALUE,
	ACCESSMODE,
	ACCESSMODE_VALUE,
	ACTIVE_FLAG,
	ADDRESS1_ADDRESSID,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_ADDRESSTYPECODE_VALUE,
	ADDRESS1_CITY,
	ADDRESS1_COMPOSITE,
	ADDRESS1_COUNTRY,
	ADDRESS1_COUNTY,
	ADDRESS1_FAX,
	ADDRESS1_LATITUDE,
	ADDRESS1_LINE1,
	ADDRESS1_LINE2,
	ADDRESS1_LINE3,
	ADDRESS1_LONGITUDE,
	ADDRESS1_NAME,
	ADDRESS1_POSTALCODE,
	ADDRESS1_POSTOFFICEBOX,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_SHIPPINGMETHODCODE_VALUE,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE1,
	ADDRESS1_TELEPHONE2,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_UPSZONE,
	ADDRESS1_UTCOFFSET,
	ADDRESS2_ADDRESSID,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_ADDRESSTYPECODE_VALUE,
	ADDRESS2_CITY,
	ADDRESS2_COMPOSITE,
	ADDRESS2_COUNTRY,
	ADDRESS2_COUNTY,
	ADDRESS2_FAX,
	ADDRESS2_LATITUDE,
	ADDRESS2_LINE1,
	ADDRESS2_LINE2,
	ADDRESS2_LINE3,
	ADDRESS2_LONGITUDE,
	ADDRESS2_NAME,
	ADDRESS2_POSTALCODE,
	ADDRESS2_POSTOFFICEBOX,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_SHIPPINGMETHODCODE_VALUE,
	ADDRESS2_STATEORPROVINCE,
	ADDRESS2_TELEPHONE1,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_TELEPHONE3,
	ADDRESS2_UPSZONE,
	ADDRESS2_UTCOFFSET,
	APPLICATIONID,
	APPLICATIONIDURI,
	AZUREACTIVEDIRECTORYOBJECTID,
	CALTYPE,
	CALTYPE_VALUE,
	CCI_BOOKABLERESOURCE,
	CCI_DEPARTMENTCODE,
	CCI_DEPARTMENTNAME,
	CCI_EMPLOYEENUMBER,
	CCI_LEGACYACCOUNTEXECUTIVE,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_PREFERREDNAME,
	CCI_PRICEBOOK,
	CCI_PRICEBOOK_VALUE,
	CCI_SALESDEPARTMENT,
	CCI_SALESDEPARTMENT_VALUE,
	CCI_SCNRFPMANAGER,
	CCI_SCNSALESDIRECTOR,
	CCI_SCNVPOFSALES,
	CDC_BEGIN_DT,
	CDC_END_DT,
	CREATEDON,
	DEFAULTFILTERSPOPULATED,
	DEFAULTODBFOLDERNAME,
	DISABLEDREASON,
	DISPLAYINSERVICEVIEWS,
	DOMAINNAME,
	EMAILROUTERACCESSAPPROVAL,
	EMAILROUTERACCESSAPPROVAL_VALUE,
	EMPLOYEEID,
	ENTITYIMAGE,
	ENTITYIMAGE_TIMESTAMP,
	ENTITYIMAGE_URL,
	ENTITYIMAGEID,
	EXCHANGERATE,
	FIRSTNAME,
	FULLNAME,
	GOVERNMENTID,
	HOMEPHONE,
	IDENTITYID,
	IMPORTSEQUENCENUMBER,
	INCOMINGEMAILDELIVERYMETHOD,
	INCOMINGEMAILDELIVERYMETHOD_VALUE,
	INTERNALEMAILADDRESS,
	INVITESTATUSCODE,
	INVITESTATUSCODE_VALUE,
	ISDISABLED,
	ISEMAILADDRESSAPPROVEDBYO365ADMIN,
	ISINTEGRATIONUSER,
	ISLICENSED,
	ISSYNCWITHDIRECTORY,
	JOBTITLE,
	LASTNAME,
	MIDDLENAME,
	MOBILEALERTEMAIL,
	MOBILEPHONE,
	MODIFIEDON,
	MSDYN_GDPROPTOUT,
	NICKNAME,
	ORGANIZATIONID,
	OUTGOINGEMAILDELIVERYMETHOD,
	OUTGOINGEMAILDELIVERYMETHOD_VALUE,
	OVERRIDDENCREATEDON,
	OWNERID,
	PASSPORTHI,
	PASSPORTLO,
	PERSONALEMAILADDRESS,
	PHOTOURL,
	PREFERREDADDRESSCODE,
	PREFERREDADDRESSCODE_VALUE,
	PREFERREDEMAILCODE,
	PREFERREDEMAILCODE_VALUE,
	PREFERREDPHONECODE,
	PREFERREDPHONECODE_VALUE,
	PROCESSID,
	SALUTATION,
	SETUPUSER,
	SHAREPOINTEMAILADDRESS,
	SKILLS,
	STAGEID,
	SYSTEMUSERID,
	TIMEZONERULEVERSIONNUMBER,
	TITLE,
	TRAVERSEDPATH,
	USERLICENSETYPE,
	USERPUID,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	WINDOWSLIVEID,
	YAMMEREMAILADDRESS,
	YAMMERUSERID,
	YOMIFIRSTNAME,
	YOMIFULLNAME,
	YOMILASTNAME,
	YOMIMIDDLENAME
) as with t AS
( select
 value:_businessunitid_value::varchar(36) as _businessunitid_value
, value:_calendarid_value::varchar(36) as _calendarid_value
, value:_cci_businessdevelopmentmanagerassociationid_value::varchar(36) as _cci_businessdevelopmentmanagerassociationid_value
, value:_cci_clientservicemanagerassociationid_value::varchar(36) as _cci_clientservicemanagerassociationid_value
, value:_cci_salescoordinatorassociationid_value::varchar(36) as _cci_salescoordinatorassociationid_value
, value:_cci_salesgroupingid_value::varchar(36) as _cci_salesgroupingid_value
, value:_createdby_value::varchar(36) as _createdby_value
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_defaultmailbox_value::varchar(36) as _defaultmailbox_value
, value:_mobileofflineprofileid_value::varchar(36) as _mobileofflineprofileid_value
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
, value:_parentsystemuserid_value::varchar(36) as _parentsystemuserid_value
, value:_positionid_value::varchar(36) as _positionid_value
, value:_queueid_value::varchar(36) as _queueid_value
, value:_siteid_value::varchar(36) as _siteid_value
, value:_territoryid_value::varchar(36) as _territoryid_value
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:accessmode = '' or value:accessmode is NULL then 0 else value:accessmode end)::float as accessmode
, value:accessmode_value::varchar(255) as accessmode_value
, value:active_flag::varchar(1) as active_flag
, value:address1_addressid::varchar(36) as address1_addressid
, (case when value:address1_addresstypecode = '' or value:address1_addresstypecode is NULL then 0 else value:address1_addresstypecode end)::float as address1_addresstypecode
, value:address1_addresstypecode_value::varchar(255) as address1_addresstypecode_value
, value:address1_city::varchar(255) as address1_city
, value:address1_composite::varchar(255) as address1_composite
, value:address1_country::varchar(255) as address1_country
, value:address1_county::varchar(255) as address1_county
, value:address1_fax::varchar(255) as address1_fax
, (case when value:address1_latitude = '' or value:address1_latitude is NULL then 0 else value:address1_latitude end)::float as address1_latitude
, value:address1_line1::varchar(255) as address1_line1
, value:address1_line2::varchar(255) as address1_line2
, value:address1_line3::varchar(255) as address1_line3
, (case when value:address1_longitude = '' or value:address1_longitude is NULL then 0 else value:address1_longitude end)::float as address1_longitude
, value:address1_name::varchar(255) as address1_name
, value:address1_postalcode::varchar(255) as address1_postalcode
, value:address1_postofficebox::varchar(255) as address1_postofficebox
, (case when value:address1_shippingmethodcode = '' or value:address1_shippingmethodcode is NULL then 0 else value:address1_shippingmethodcode end)::float as address1_shippingmethodcode
, value:address1_shippingmethodcode_value::varchar(255) as address1_shippingmethodcode_value
, value:address1_stateorprovince::varchar(255) as address1_stateorprovince
, value:address1_telephone1::varchar(255) as address1_telephone1
, value:address1_telephone2::varchar(255) as address1_telephone2
, value:address1_telephone3::varchar(255) as address1_telephone3
, value:address1_upszone::varchar(255) as address1_upszone
, (case when value:address1_utcoffset = '' or value:address1_utcoffset is NULL then 0 else value:address1_utcoffset end)::float as address1_utcoffset
, value:address2_addressid::varchar(36) as address2_addressid
, (case when value:address2_addresstypecode = '' or value:address2_addresstypecode is NULL then 0 else value:address2_addresstypecode end)::float as address2_addresstypecode
, value:address2_addresstypecode_value::varchar(255) as address2_addresstypecode_value
, value:address2_city::varchar(255) as address2_city
, value:address2_composite::varchar(255) as address2_composite
, value:address2_country::varchar(255) as address2_country
, value:address2_county::varchar(255) as address2_county
, value:address2_fax::varchar(255) as address2_fax
, (case when value:address2_latitude = '' or value:address2_latitude is NULL then 0 else value:address2_latitude end)::float as address2_latitude
, value:address2_line1::varchar(255) as address2_line1
, value:address2_line2::varchar(255) as address2_line2
, value:address2_line3::varchar(255) as address2_line3
, (case when value:address2_longitude = '' or value:address2_longitude is NULL then 0 else value:address2_longitude end)::float as address2_longitude
, value:address2_name::varchar(255) as address2_name
, value:address2_postalcode::varchar(255) as address2_postalcode
, value:address2_postofficebox::varchar(255) as address2_postofficebox
, (case when value:address2_shippingmethodcode = '' or value:address2_shippingmethodcode is NULL then 0 else value:address2_shippingmethodcode end)::float as address2_shippingmethodcode
, value:address2_shippingmethodcode_value::varchar(255) as address2_shippingmethodcode_value
, value:address2_stateorprovince::varchar(255) as address2_stateorprovince
, value:address2_telephone1::varchar(255) as address2_telephone1
, value:address2_telephone2::varchar(255) as address2_telephone2
, value:address2_telephone3::varchar(255) as address2_telephone3
, value:address2_upszone::varchar(255) as address2_upszone
, (case when value:address2_utcoffset = '' or value:address2_utcoffset is NULL then 0 else value:address2_utcoffset end)::float as address2_utcoffset
, value:applicationid::varchar(36) as applicationid
, value:applicationiduri::varchar(255) as applicationiduri
, value:azureactivedirectoryobjectid::varchar(36) as azureactivedirectoryobjectid
, (case when value:caltype = '' or value:caltype is NULL then 0 else value:caltype end)::float as caltype
, value:caltype_value::varchar(255) as caltype_value
, value:cci_bookableresource::varchar(5) as cci_bookableresource
, value:cci_departmentcode::varchar(255) as cci_departmentcode
, value:cci_departmentname::varchar(255) as cci_departmentname
, value:cci_employeenumber::varchar(255) as cci_employeenumber
, value:cci_legacyaccountexecutive::varchar(5) as cci_legacyaccountexecutive
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, value:cci_preferredname::varchar(255) as cci_preferredname
, (case when value:cci_pricebook = '' or value:cci_pricebook is NULL then 0 else value:cci_pricebook end)::float as cci_pricebook
, value:cci_pricebook_value::varchar(255) as cci_pricebook_value
, (case when value:cci_salesdepartment = '' or value:cci_salesdepartment is NULL then 0 else value:cci_salesdepartment end)::float as cci_salesdepartment
, value:cci_salesdepartment_value::varchar(255) as cci_salesdepartment_value
, value:cci_scnrfpmanager::varchar(5) as cci_scnrfpmanager
, value:cci_scnsalesdirector::varchar(5) as cci_scnsalesdirector
, value:cci_scnvpofsales::varchar(5) as cci_scnvpofsales
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
, value:defaultfilterspopulated::varchar(5) as defaultfilterspopulated
, value:defaultodbfoldername::varchar(255) as defaultodbfoldername
, value:disabledreason::varchar(255) as disabledreason
, value:displayinserviceviews::varchar(5) as displayinserviceviews
, value:domainname::varchar(255) as domainname
, (case when value:emailrouteraccessapproval = '' or value:emailrouteraccessapproval is NULL then 0 else value:emailrouteraccessapproval end)::float as emailrouteraccessapproval
, value:emailrouteraccessapproval_value::varchar(255) as emailrouteraccessapproval_value
, value:employeeid::varchar(255) as employeeid
, value:entityimage::binary(8000) as entityimage
, (case when value:entityimage_timestamp = '' or value:entityimage_timestamp is NULL then 0 else value:entityimage_timestamp end)::float as entityimage_timestamp
, value:entityimage_url::varchar(255) as entityimage_url
, value:entityimageid::varchar(36) as entityimageid
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:firstname::varchar(255) as firstname
, value:fullname::varchar(255) as fullname
, value:governmentid::varchar(255) as governmentid
, value:homephone::varchar(255) as homephone
, (case when value:identityid = '' or value:identityid is NULL then 0 else value:identityid end)::float as identityid
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, (case when value:incomingemaildeliverymethod = '' or value:incomingemaildeliverymethod is NULL then 0 else value:incomingemaildeliverymethod end)::float as incomingemaildeliverymethod
, value:incomingemaildeliverymethod_value::varchar(255) as incomingemaildeliverymethod_value
, value:internalemailaddress::varchar(255) as internalemailaddress
, (case when value:invitestatuscode = '' or value:invitestatuscode is NULL then 0 else value:invitestatuscode end)::float as invitestatuscode
, value:invitestatuscode_value::varchar(255) as invitestatuscode_value
, value:isdisabled::varchar(5) as isdisabled
, value:isemailaddressapprovedbyo365admin::varchar(5) as isemailaddressapprovedbyo365admin
, value:isintegrationuser::varchar(5) as isintegrationuser
, value:islicensed::varchar(5) as islicensed
, value:issyncwithdirectory::varchar(5) as issyncwithdirectory
, value:jobtitle::varchar(255) as jobtitle
, value:lastname::varchar(255) as lastname
, value:middlename::varchar(255) as middlename
, value:mobilealertemail::varchar(255) as mobilealertemail
, value:mobilephone::varchar(255) as mobilephone
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:msdyn_gdproptout::varchar(5) as msdyn_gdproptout
, value:nickname::varchar(255) as nickname
, value:organizationid::varchar(36) as organizationid
, (case when value:outgoingemaildeliverymethod = '' or value:outgoingemaildeliverymethod is NULL then 0 else value:outgoingemaildeliverymethod end)::float as outgoingemaildeliverymethod
, value:outgoingemaildeliverymethod_value::varchar(255) as outgoingemaildeliverymethod_value
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, value:ownerid::varchar(36) as ownerid
, (case when value:passporthi = '' or value:passporthi is NULL then 0 else value:passporthi end)::float as passporthi
, (case when value:passportlo = '' or value:passportlo is NULL then 0 else value:passportlo end)::float as passportlo
, value:personalemailaddress::varchar(255) as personalemailaddress
, value:photourl::varchar(255) as photourl
, (case when value:preferredaddresscode = '' or value:preferredaddresscode is NULL then 0 else value:preferredaddresscode end)::float as preferredaddresscode
, value:preferredaddresscode_value::varchar(255) as preferredaddresscode_value
, (case when value:preferredemailcode = '' or value:preferredemailcode is NULL then 0 else value:preferredemailcode end)::float as preferredemailcode
, value:preferredemailcode_value::varchar(255) as preferredemailcode_value
, (case when value:preferredphonecode = '' or value:preferredphonecode is NULL then 0 else value:preferredphonecode end)::float as preferredphonecode
, value:preferredphonecode_value::varchar(255) as preferredphonecode_value
, value:processid::varchar(36) as processid
, value:salutation::varchar(255) as salutation
, value:setupuser::varchar(5) as setupuser
, value:sharepointemailaddress::varchar(255) as sharepointemailaddress
, value:skills::varchar(255) as skills
, value:stageid::varchar(36) as stageid
, value:systemuserid::varchar(36) as systemuserid
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
, value:title::varchar(255) as title
, value:traversedpath::varchar(255) as traversedpath
, (case when value:userlicensetype = '' or value:userlicensetype is NULL then 0 else value:userlicensetype end)::float as userlicensetype
, value:userpuid::varchar(255) as userpuid
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, value:windowsliveid::varchar(255) as windowsliveid
, value:yammeremailaddress::varchar(255) as yammeremailaddress
, value:yammeruserid::varchar(255) as yammeruserid
, value:yomifirstname::varchar(255) as yomifirstname
, value:yomifullname::varchar(255) as yomifullname
, value:yomilastname::varchar(255) as yomilastname
, value:yomimiddlename::varchar(255) as yomimiddlename
from
STG_SYNAPSE.SYSTEMUSER
)
select * from T;
create or replace view CDWPRD.STG_SYNAPSE.TASK_VW(
	DESCRIPTIONBLOBID_NAME,
	_TRANSACTIONCURRENCYID_VALUE,
	INSTANCETYPECODE,
	_MODIFIEDBY_VALUE,
	_CREATEDBY_VALUE,
	ONHOLDTIME,
	DESCRIPTION,
	SERIESID,
	_OWNERID_VALUE,
	LASTONHOLDTIME,
	_OWNINGTEAM_VALUE,
	SUBJECT,
	DELIVERYLASTATTEMPTEDON,
	EXCHANGERATE,
	ISBILLED,
	LEFTVOICEMAIL,
	POSTPONEACTIVITYPROCESSINGUNTIL,
	_OWNINGBUSINESSUNIT_VALUE,
	TRAVERSEDPATH,
	SCHEDULEDSTART,
	DESCRIPTIONBLOBID,
	_OWNINGUSER_VALUE,
	ACTIVITYADDITIONALPARAMS,
	SCHEDULEDDURATIONMINUTES,
	_SERVICEID_VALUE,
	VERSIONNUMBER,
	COMMUNITY,
	_CREATEDONBEHALFBY_VALUE,
	_SLAINVOKEDID_VALUE,
	_REGARDINGOBJECTID_VALUE,
	ACTUALDURATIONMINUTES,
	EXCHANGEWEBLINK,
	SENTON,
	ISWORKFLOWCREATED,
	SCHEDULEDEND,
	ISREGULARACTIVITY,
	ISMAPIPRIVATE,
	MODIFIEDON,
	_SLAID_VALUE,
	FORMATTEDSCHEDULEDEND,
	EXCHANGEITEMID,
	PROCESSID,
	_SENDERMAILBOXID_VALUE,
	STAGEID,
	ACTIVITYID,
	TIMEZONERULEVERSIONNUMBER,
	CREATEDON,
	FORMATTEDSCHEDULEDSTART,
	STATUSCODE,
	STATECODE,
	ACTUALEND,
	_MODIFIEDONBEHALFBY_VALUE,
	ACTUALSTART,
	PRIORITYCODE,
	PRIORITYCODE_VALUE,
	DELIVERYPRIORITYCODE,
	SORTDATE,
	UTCCONVERSIONTIMEZONECODE,
	ACTIVITYTYPECODE,
	SUBSCRIPTIONID,
	OVERRIDDENCREATEDON,
	IMPORTSEQUENCENUMBER,
	CRMTASKASSIGNEDUNIQUEID,
	SUBCATEGORY,
	PERCENTCOMPLETE,
	CCI_ACTIVITYTYPE,
	CCI_ACTIVITYCATEGORY,
	CCI_LINEOFBUSINESS,
	CCI_LINEOFBUSINESS_VALUE,
	CCI_TEAMID,
	CCI_TEAMID_VALUE,
	CATEGORY,
	CDC_BEGIN_DT,
	CDC_END_DT,
	ACTIVE_FLAG
) as 
select value:descriptionblobid_name::varchar(255) as descriptionblobid_name
, value:_transactioncurrencyid_value::varchar(36) as _transactioncurrencyid_value
, (case when value:instancetypecode = '' or value:instancetypecode is NULL then 0 else value:instancetypecode end)::float as instancetypecode
, value:_modifiedby_value::varchar(36) as _modifiedby_value
, value:_createdby_value::varchar(36) as _createdby_value
, (case when value:onholdtime = '' or value:onholdtime is NULL then 0 else value:onholdtime end)::float as onholdtime
, value:description::varchar(255) as description
, value:seriesid::varchar(36) as seriesid
, value:_ownerid_value::varchar(36) as _ownerid_value
,to_timestamp_tz(replace(replace(to_char(value:lastonholdtime),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastonholdtime
, value:_owningteam_value::varchar(36) as _owningteam_value
, value:subject::varchar(255) as subject
,to_timestamp_tz(replace(replace(to_char(value:deliverylastattemptedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as deliverylastattemptedon
, (case when value:exchangerate = '' or value:exchangerate is NULL then 0 else value:exchangerate end)::float as exchangerate
, value:isbilled::varchar(5) as isbilled
, value:leftvoicemail::varchar(5) as leftvoicemail
,to_timestamp_tz(replace(replace(to_char(value:postponeactivityprocessinguntil),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as postponeactivityprocessinguntil
, value:_owningbusinessunit_value::varchar(36) as _owningbusinessunit_value
, value:traversedpath::varchar(255) as traversedpath
,to_timestamp_tz(replace(replace(to_char(value:scheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledstart
, value:descriptionblobid::binary(65536) as descriptionblobid
, value:_owninguser_value::varchar(36) as _owninguser_value
, value:activityadditionalparams::varchar(255) as activityadditionalparams
, (case when value:scheduleddurationminutes = '' or value:scheduleddurationminutes is NULL then 0 else value:scheduleddurationminutes end)::float as scheduleddurationminutes
, value:_serviceid_value::varchar(36) as _serviceid_value
, (case when value:versionnumber = '' or value:versionnumber is NULL then 0 else value:versionnumber end)::float as versionnumber
, (case when value:community = '' or value:community is NULL then 0 else value:community end)::float as community
, value:_createdonbehalfby_value::varchar(36) as _createdonbehalfby_value
, value:_slainvokedid_value::varchar(36) as _slainvokedid_value
, value:_regardingobjectid_value::varchar(36) as _regardingobjectid_value
, (case when value:actualdurationminutes = '' or value:actualdurationminutes is NULL then 0 else value:actualdurationminutes end)::float as actualdurationminutes
, value:exchangeweblink::varchar(255) as exchangeweblink
,to_timestamp_tz(replace(replace(to_char(value:senton),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as senton
, value:isworkflowcreated::varchar(5) as isworkflowcreated
,to_timestamp_tz(replace(replace(to_char(value:scheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as scheduledend
, value:isregularactivity::varchar(5) as isregularactivity
, value:ismapiprivate::varchar(5) as ismapiprivate
,to_timestamp_tz(replace(replace(to_char(value:modifiedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedon
, value:_slaid_value::varchar(36) as _slaid_value
,to_timestamp_tz(replace(replace(to_char(value:formattedscheduledend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as formattedscheduledend
, value:exchangeitemid::varchar(255) as exchangeitemid
, value:processid::varchar(36) as processid
, value:_sendermailboxid_value::varchar(36) as _sendermailboxid_value
, value:stageid::varchar(36) as stageid
, value:activityid::varchar(36) as activityid
, (case when value:timezoneruleversionnumber = '' or value:timezoneruleversionnumber is NULL then 0 else value:timezoneruleversionnumber end)::float as timezoneruleversionnumber
,to_timestamp_tz(replace(replace(to_char(value:createdon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdon
,to_timestamp_tz(replace(replace(to_char(value:formattedscheduledstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as formattedscheduledstart
, (case when value:statuscode = '' or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:statecode = '' or value:statecode is NULL then 0 else value:statecode end)::float as statecode
,to_timestamp_tz(replace(replace(to_char(value:actualend),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualend
, value:_modifiedonbehalfby_value::varchar(36) as _modifiedonbehalfby_value
,to_timestamp_tz(replace(replace(to_char(value:actualstart),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualstart
, (case when value:prioritycode = '' or value:prioritycode is NULL then 0 else value:prioritycode end)::float as prioritycode
, value:prioritycode_value::varchar(255) as prioritycode_value
, (case when value:deliveryprioritycode = '' or value:deliveryprioritycode is NULL then 0 else value:deliveryprioritycode end)::float as deliveryprioritycode
,to_timestamp_tz(replace(replace(to_char(value:sortdate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as sortdate
, (case when value:utcconversiontimezonecode = '' or value:utcconversiontimezonecode is NULL then 0 else value:utcconversiontimezonecode end)::float as utcconversiontimezonecode
, value:activitytypecode::varchar(255) as activitytypecode
, value:subscriptionid::varchar(36) as subscriptionid
,to_timestamp_tz(replace(replace(to_char(value:overriddencreatedon),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as overriddencreatedon
, (case when value:importsequencenumber = '' or value:importsequencenumber is NULL then 0 else value:importsequencenumber end)::float as importsequencenumber
, value:crmtaskassigneduniqueid::varchar(36) as crmtaskassigneduniqueid
, value:subcategory::varchar(255) as subcategory
, (case when value:percentcomplete = '' or value:percentcomplete is NULL then 0 else value:percentcomplete end)::float as percentcomplete
, value:cci_activitytype::varchar(255) as cci_activitytype
, value:cci_activitycategory::varchar(255) as cci_activitycategory
, (case when value:cci_lineofbusiness = '' or value:cci_lineofbusiness is NULL then 0 else value:cci_lineofbusiness end)::float as cci_lineofbusiness
, value:cci_lineofbusiness_value::varchar(255) as cci_lineofbusiness_value
, (case when value:cci_teamid = '' or value:cci_teamid is NULL then 0 else value:cci_teamid end)::float as cci_teamid
, value:cci_teamid_value::varchar(255) as cci_teamid_value
, value:category::varchar(255) as category
,to_timestamp_tz(replace(replace(to_char(value:cdc_begin_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_begin_dt
,to_timestamp_tz(replace(replace(to_char(value:cdc_end_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as cdc_end_dt
, value:active_flag::varchar(1) as active_flag
from stg_synapse.task;

