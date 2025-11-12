
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0005_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0005_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0006_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0006_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0010_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0010_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0101_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0101_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0116_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0116_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0150_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0150_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F03012_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F03012_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F03B11_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F03B11_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0401_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0401_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0411_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0411_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0901_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0901_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0902_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0902_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F0911_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F0911_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F1201_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F1201_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F1202_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F1202_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F15017_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F15017_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F1501B_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F1501B_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F1521_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F1521_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4101_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4101_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F41021_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F41021_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4104_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4104_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4105_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4105_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4108_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4108_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4111_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4111_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4201_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4201_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4211_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4211_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F42199_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F42199_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4301_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4301_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F4311_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F4311_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F43121_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F43121_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F43199_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F43199_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_JDE.JDESTAGE_F5515017_LT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/jde/ords/jdestage/F5515017_LT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0005_LT_VW(
	DRSY,
	DRRT,
	DRKY,
	DRDL01,
	DRDL02,
	DRSPHD,
	DRUDCO,
	DRHRDC,
	DRUSER,
	DRPID,
	DRUPMJ,
	DRJOBN,
	DRUPMT,
	DRUPMJ_DRUPMT_G,
	DRSY_T,
	DRRT_T,
	DRKY_T,
	DRDL01_T,
	DRDL02_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:DRSY::varchar(16) as DRSY
, value:DRRT::varchar(8) as DRRT
, value:DRKY::varchar(40) as DRKY
, value:DRDL01::varchar(120) as DRDL01
, value:DRDL02::varchar(120) as DRDL02
, value:DRSPHD::varchar(40) as DRSPHD
, value:DRUDCO::varchar(4) as DRUDCO
, value:DRHRDC::varchar(4) as DRHRDC
, value:DRUSER::varchar(40) as DRUSER
, value:DRPID::varchar(40) as DRPID
, (case when value:DRUPMJ = ''   or value:DRUPMJ is NULL then 0 else value:DRUPMJ end)::float as DRUPMJ
, value:DRJOBN::varchar(40) as DRJOBN
, (case when value:DRUPMT = ''   or value:DRUPMT is NULL then 0 else value:DRUPMT end)::float as DRUPMT
, to_timestamp_tz(replace(replace(to_char(value:DRUPMJ_DRUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as DRUPMJ_DRUPMT_G
, value:DRSY_T::varchar(16) as DRSY_T
, value:DRRT_T::varchar(8) as DRRT_T
, value:DRKY_T::varchar(40) as DRKY_T
, value:DRDL01_T::varchar(120) as DRDL01_T
, value:DRDL02_T::varchar(120) as DRDL02_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0005_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0006_LT_VW(
	MCMCU,
	MCSTYL,
	MCDC,
	MCLDM,
	MCCO,
	MCAN8,
	MCAN8O,
	MCCNTY,
	MCADDS,
	MCFMOD,
	MCDL01,
	MCDL02,
	MCDL03,
	MCDL04,
	MCRP01,
	MCRP02,
	MCRP03,
	MCRP04,
	MCRP05,
	MCRP06,
	MCRP07,
	MCRP08,
	MCRP09,
	MCRP10,
	MCRP11,
	MCRP12,
	MCRP13,
	MCRP14,
	MCRP15,
	MCRP16,
	MCRP17,
	MCRP18,
	MCRP19,
	MCRP20,
	MCRP21,
	MCRP22,
	MCRP23,
	MCRP24,
	MCRP25,
	MCRP26,
	MCRP27,
	MCRP28,
	MCRP29,
	MCRP30,
	MCTA,
	MCTXJS,
	MCTXA1,
	MCEXR1,
	MCTC01,
	MCTC02,
	MCTC03,
	MCTC04,
	MCTC05,
	MCTC06,
	MCTC07,
	MCTC08,
	MCTC09,
	MCTC10,
	MCND01,
	MCND02,
	MCND03,
	MCND04,
	MCND05,
	MCND06,
	MCND07,
	MCND08,
	MCND09,
	MCND10,
	MCCC01,
	MCCC02,
	MCCC03,
	MCCC04,
	MCCC05,
	MCCC06,
	MCCC07,
	MCCC08,
	MCCC09,
	MCCC10,
	MCPECC,
	MCALS,
	MCISS,
	MCGLBA,
	MCALCL,
	MCLMTH,
	MCLF,
	MCOBJ1,
	MCOBJ2,
	MCOBJ3,
	MCSUB1,
	MCTOU,
	MCSBLI,
	MCANPA,
	MCCT,
	MCCERT,
	MCMCUS,
	MCBTYP,
	MCPC,
	MCPCA,
	MCPCC,
	MCINTA,
	MCINTL,
	MCD1J,
	MCD2J,
	MCD3J,
	MCD4J,
	MCD5J,
	MCD6J,
	MCFPDJ,
	MCCAC,
	MCPAC,
	MCEEO,
	MCERC,
	MCUSER,
	MCPID,
	MCUPMJ,
	MCJOBN,
	MCUPMT,
	MCBPTP,
	MCAPSB,
	MCTSBU,
	MCRP31,
	MCRP32,
	MCRP33,
	MCRP34,
	MCRP35,
	MCRP36,
	MCRP37,
	MCRP38,
	MCRP39,
	MCRP40,
	MCRP41,
	MCRP42,
	MCRP43,
	MCRP44,
	MCRP45,
	MCRP46,
	MCRP47,
	MCRP48,
	MCRP49,
	MCRP50,
	MCAN8GCA1,
	MCAN8GCA2,
	MCAN8GCA3,
	MCAN8GCA4,
	MCAN8GCA5,
	MCRMCU1,
	MCDOCO,
	MCPCTN,
	MCCLNU,
	MCBUCA,
	MCADJENT,
	MCUAFL,
	MCD1J_G,
	MCD2J_G,
	MCD3J_G,
	MCD4J_G,
	MCD5J_G,
	MCD6J_G,
	MCFPDJ_G,
	MCUPMJ_MCUPMT_G,
	MCMCU_T,
	MCMCUS_T,
	MCRMCU1_T,
	MCRP01_T,
	MCRP02_T,
	MCRP03_T,
	MCRP04_T,
	MCRP05_T,
	MCRP06_T,
	MCRP07_T,
	MCRP08_T,
	MCRP09_T,
	MCRP10_T,
	MCRP11_T,
	MCRP12_T,
	MCRP13_T,
	MCRP14_T,
	MCRP15_T,
	MCRP16_T,
	MCRP17_T,
	MCRP18_T,
	MCRP19_T,
	MCRP20_T,
	MCRP21_T,
	MCRP22_T,
	MCRP23_T,
	MCRP24_T,
	MCRP25_T,
	MCRP26_T,
	MCRP27_T,
	MCRP28_T,
	MCRP29_T,
	MCRP30_T,
	MCRP31_T,
	MCRP32_T,
	MCRP33_T,
	MCRP34_T,
	MCRP35_T,
	MCRP36_T,
	MCRP37_T,
	MCRP38_T,
	MCRP39_T,
	MCRP40_T,
	MCRP41_T,
	MCRP42_T,
	MCRP43_T,
	MCRP44_T,
	MCRP45_T,
	MCRP46_T,
	MCRP47_T,
	MCRP48_T,
	MCRP49_T,
	MCRP50_T,
	MCDL01_T,
	MCDL02_T,
	MCDL03_T,
	MCDL04_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as
 with t as (
-- Skip
 select
value:MCMCU::varchar(48) as MCMCU
, value:MCSTYL::varchar(8) as MCSTYL
, value:MCDC::varchar(160) as MCDC
, value:MCLDM::varchar(4) as MCLDM
, value:MCCO::varchar(20) as MCCO
, (case when value:MCAN8 = ''   or value:MCAN8 is NULL then 0 else value:MCAN8 end)::float as MCAN8
, (case when value:MCAN8O = ''   or value:MCAN8O is NULL then 0 else value:MCAN8O end)::float as MCAN8O
, value:MCCNTY::varchar(12) as MCCNTY
, value:MCADDS::varchar(12) as MCADDS
, value:MCFMOD::varchar(4) as MCFMOD
, value:MCDL01::varchar(120) as MCDL01
, value:MCDL02::varchar(120) as MCDL02
, value:MCDL03::varchar(120) as MCDL03
, value:MCDL04::varchar(120) as MCDL04
, value:MCRP01::varchar(12) as MCRP01
, value:MCRP02::varchar(12) as MCRP02
, value:MCRP03::varchar(12) as MCRP03
, value:MCRP04::varchar(12) as MCRP04
, value:MCRP05::varchar(12) as MCRP05
, value:MCRP06::varchar(12) as MCRP06
, value:MCRP07::varchar(12) as MCRP07
, value:MCRP08::varchar(12) as MCRP08
, value:MCRP09::varchar(12) as MCRP09
, value:MCRP10::varchar(12) as MCRP10
, value:MCRP11::varchar(12) as MCRP11
, value:MCRP12::varchar(12) as MCRP12
, value:MCRP13::varchar(12) as MCRP13
, value:MCRP14::varchar(12) as MCRP14
, value:MCRP15::varchar(12) as MCRP15
, value:MCRP16::varchar(12) as MCRP16
, value:MCRP17::varchar(12) as MCRP17
, value:MCRP18::varchar(12) as MCRP18
, value:MCRP19::varchar(12) as MCRP19
, value:MCRP20::varchar(12) as MCRP20
, value:MCRP21::varchar(40) as MCRP21
, value:MCRP22::varchar(40) as MCRP22
, value:MCRP23::varchar(40) as MCRP23
, value:MCRP24::varchar(40) as MCRP24
, value:MCRP25::varchar(40) as MCRP25
, value:MCRP26::varchar(40) as MCRP26
, value:MCRP27::varchar(40) as MCRP27
, value:MCRP28::varchar(40) as MCRP28
, value:MCRP29::varchar(40) as MCRP29
, value:MCRP30::varchar(40) as MCRP30
, value:MCTA::varchar(40) as MCTA
, (case when value:MCTXJS = ''   or value:MCTXJS is NULL then 0 else value:MCTXJS end)::float as MCTXJS
, value:MCTXA1::varchar(40) as MCTXA1
, value:MCEXR1::varchar(8) as MCEXR1
, value:MCTC01::varchar(16) as MCTC01
, value:MCTC02::varchar(16) as MCTC02
, value:MCTC03::varchar(16) as MCTC03
, value:MCTC04::varchar(16) as MCTC04
, value:MCTC05::varchar(16) as MCTC05
, value:MCTC06::varchar(16) as MCTC06
, value:MCTC07::varchar(16) as MCTC07
, value:MCTC08::varchar(16) as MCTC08
, value:MCTC09::varchar(16) as MCTC09
, value:MCTC10::varchar(16) as MCTC10
, value:MCND01::varchar(4) as MCND01
, value:MCND02::varchar(4) as MCND02
, value:MCND03::varchar(4) as MCND03
, value:MCND04::varchar(4) as MCND04
, value:MCND05::varchar(4) as MCND05
, value:MCND06::varchar(4) as MCND06
, value:MCND07::varchar(4) as MCND07
, value:MCND08::varchar(4) as MCND08
, value:MCND09::varchar(4) as MCND09
, value:MCND10::varchar(4) as MCND10
, value:MCCC01::varchar(4) as MCCC01
, value:MCCC02::varchar(4) as MCCC02
, value:MCCC03::varchar(4) as MCCC03
, value:MCCC04::varchar(4) as MCCC04
, value:MCCC05::varchar(4) as MCCC05
, value:MCCC06::varchar(4) as MCCC06
, value:MCCC07::varchar(4) as MCCC07
, value:MCCC08::varchar(4) as MCCC08
, value:MCCC09::varchar(4) as MCCC09
, value:MCCC10::varchar(4) as MCCC10
, value:MCPECC::varchar(4) as MCPECC
, value:MCALS::varchar(4) as MCALS
, value:MCISS::varchar(4) as MCISS
, value:MCGLBA::varchar(32) as MCGLBA
, value:MCALCL::varchar(8) as MCALCL
, value:MCLMTH::varchar(4) as MCLMTH
, (case when value:MCLF = ''   or value:MCLF is NULL then 0 else value:MCLF end)::float as MCLF
, value:MCOBJ1::varchar(24) as MCOBJ1
, value:MCOBJ2::varchar(24) as MCOBJ2
, value:MCOBJ3::varchar(24) as MCOBJ3
, value:MCSUB1::varchar(32) as MCSUB1
, (case when value:MCTOU = ''   or value:MCTOU is NULL then 0 else value:MCTOU end)::float as MCTOU
, value:MCSBLI::varchar(4) as MCSBLI
, (case when value:MCANPA = ''   or value:MCANPA is NULL then 0 else value:MCANPA end)::float as MCANPA
, value:MCCT::varchar(16) as MCCT
, value:MCCERT::varchar(4) as MCCERT
, value:MCMCUS::varchar(48) as MCMCUS
, value:MCBTYP::varchar(4) as MCBTYP
, (case when value:MCPC = ''   or value:MCPC is NULL then 0 else value:MCPC end)::float as MCPC
, (case when value:MCPCA = ''   or value:MCPCA is NULL then 0 else value:MCPCA end)::float as MCPCA
, (case when value:MCPCC = ''   or value:MCPCC is NULL then 0 else value:MCPCC end)::float as MCPCC
, value:MCINTA::varchar(16) as MCINTA
, value:MCINTL::varchar(16) as MCINTL
, (case when value:MCD1J = ''   or value:MCD1J is NULL then 0 else value:MCD1J end)::float as MCD1J
, (case when value:MCD2J = ''   or value:MCD2J is NULL then 0 else value:MCD2J end)::float as MCD2J
, (case when value:MCD3J = ''   or value:MCD3J is NULL then 0 else value:MCD3J end)::float as MCD3J
, (case when value:MCD4J = ''   or value:MCD4J is NULL then 0 else value:MCD4J end)::float as MCD4J
, (case when value:MCD5J = ''   or value:MCD5J is NULL then 0 else value:MCD5J end)::float as MCD5J
, (case when value:MCD6J = ''   or value:MCD6J is NULL then 0 else value:MCD6J end)::float as MCD6J
, (case when value:MCFPDJ = ''   or value:MCFPDJ is NULL then 0 else value:MCFPDJ end)::float as MCFPDJ
, (case when value:MCCAC = ''   or value:MCCAC is NULL then 0 else value:MCCAC end)::float as MCCAC
, (case when value:MCPAC = ''   or value:MCPAC is NULL then 0 else value:MCPAC end)::float as MCPAC
, value:MCEEO::varchar(4) as MCEEO
, value:MCERC::varchar(8) as MCERC
, value:MCUSER::varchar(40) as MCUSER
, value:MCPID::varchar(40) as MCPID
, (case when value:MCUPMJ = ''   or value:MCUPMJ is NULL then 0 else value:MCUPMJ end)::float as MCUPMJ
, value:MCJOBN::varchar(40) as MCJOBN
, (case when value:MCUPMT = ''   or value:MCUPMT is NULL then 0 else value:MCUPMT end)::float as MCUPMT
, value:MCBPTP::varchar(60) as MCBPTP
, value:MCAPSB::varchar(4) as MCAPSB
, value:MCTSBU::varchar(48) as MCTSBU
, value:MCRP31::varchar(40) as MCRP31
, value:MCRP32::varchar(40) as MCRP32
, value:MCRP33::varchar(40) as MCRP33
, value:MCRP34::varchar(40) as MCRP34
, value:MCRP35::varchar(40) as MCRP35
, value:MCRP36::varchar(40) as MCRP36
, value:MCRP37::varchar(40) as MCRP37
, value:MCRP38::varchar(40) as MCRP38
, value:MCRP39::varchar(40) as MCRP39
, value:MCRP40::varchar(40) as MCRP40
, value:MCRP41::varchar(40) as MCRP41
, value:MCRP42::varchar(40) as MCRP42
, value:MCRP43::varchar(40) as MCRP43
, value:MCRP44::varchar(40) as MCRP44
, value:MCRP45::varchar(40) as MCRP45
, value:MCRP46::varchar(40) as MCRP46
, value:MCRP47::varchar(40) as MCRP47
, value:MCRP48::varchar(40) as MCRP48
, value:MCRP49::varchar(40) as MCRP49
, value:MCRP50::varchar(40) as MCRP50
, (case when value:MCAN8GCA1 = ''   or value:MCAN8GCA1 is NULL then 0 else value:MCAN8GCA1 end)::float as MCAN8GCA1
, (case when value:MCAN8GCA2 = ''   or value:MCAN8GCA2 is NULL then 0 else value:MCAN8GCA2 end)::float as MCAN8GCA2
, (case when value:MCAN8GCA3 = ''   or value:MCAN8GCA3 is NULL then 0 else value:MCAN8GCA3 end)::float as MCAN8GCA3
, (case when value:MCAN8GCA4 = ''   or value:MCAN8GCA4 is NULL then 0 else value:MCAN8GCA4 end)::float as MCAN8GCA4
, (case when value:MCAN8GCA5 = ''   or value:MCAN8GCA5 is NULL then 0 else value:MCAN8GCA5 end)::float as MCAN8GCA5
, value:MCRMCU1::varchar(48) as MCRMCU1
, (case when value:MCDOCO = ''   or value:MCDOCO is NULL then 0 else value:MCDOCO end)::float as MCDOCO
, (case when value:MCPCTN = ''   or value:MCPCTN is NULL then 0 else value:MCPCTN end)::float as MCPCTN
, (case when value:MCCLNU = ''   or value:MCCLNU is NULL then 0 else value:MCCLNU end)::float as MCCLNU
, value:MCBUCA::varchar(20) as MCBUCA
, value:MCADJENT::varchar(4) as MCADJENT
, value:MCUAFL::varchar(4) as MCUAFL
, to_timestamp_tz(replace(replace(to_char(value:MCD1J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD1J_G
, to_timestamp_tz(replace(replace(to_char(value:MCD2J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD2J_G
, to_timestamp_tz(replace(replace(to_char(value:MCD3J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD3J_G
, to_timestamp_tz(replace(replace(to_char(value:MCD4J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD4J_G
, to_timestamp_tz(replace(replace(to_char(value:MCD5J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD5J_G
, to_timestamp_tz(replace(replace(to_char(value:MCD6J_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCD6J_G
, to_timestamp_tz(replace(replace(to_char(value:MCFPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCFPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:MCUPMJ_MCUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as MCUPMJ_MCUPMT_G
, value:MCMCU_T::varchar(48) as MCMCU_T
, value:MCMCUS_T::varchar(48) as MCMCUS_T
, value:MCRMCU1_T::varchar(48) as MCRMCU1_T
, value:MCRP01_T::varchar(12) as MCRP01_T
, value:MCRP02_T::varchar(12) as MCRP02_T
, value:MCRP03_T::varchar(12) as MCRP03_T
, value:MCRP04_T::varchar(12) as MCRP04_T
, value:MCRP05_T::varchar(12) as MCRP05_T
, value:MCRP06_T::varchar(12) as MCRP06_T
, value:MCRP07_T::varchar(12) as MCRP07_T
, value:MCRP08_T::varchar(12) as MCRP08_T
, value:MCRP09_T::varchar(12) as MCRP09_T
, value:MCRP10_T::varchar(12) as MCRP10_T
, value:MCRP11_T::varchar(12) as MCRP11_T
, value:MCRP12_T::varchar(12) as MCRP12_T
, value:MCRP13_T::varchar(12) as MCRP13_T
, value:MCRP14_T::varchar(12) as MCRP14_T
, value:MCRP15_T::varchar(12) as MCRP15_T
, value:MCRP16_T::varchar(12) as MCRP16_T
, value:MCRP17_T::varchar(12) as MCRP17_T
, value:MCRP18_T::varchar(12) as MCRP18_T
, value:MCRP19_T::varchar(12) as MCRP19_T
, value:MCRP20_T::varchar(12) as MCRP20_T
, value:MCRP21_T::varchar(40) as MCRP21_T
, value:MCRP22_T::varchar(40) as MCRP22_T
, value:MCRP23_T::varchar(40) as MCRP23_T
, value:MCRP24_T::varchar(40) as MCRP24_T
, value:MCRP25_T::varchar(40) as MCRP25_T
, value:MCRP26_T::varchar(40) as MCRP26_T
, value:MCRP27_T::varchar(40) as MCRP27_T
, value:MCRP28_T::varchar(40) as MCRP28_T
, value:MCRP29_T::varchar(40) as MCRP29_T
, value:MCRP30_T::varchar(40) as MCRP30_T
, value:MCRP31_T::varchar(40) as MCRP31_T
, value:MCRP32_T::varchar(40) as MCRP32_T
, value:MCRP33_T::varchar(40) as MCRP33_T
, value:MCRP34_T::varchar(40) as MCRP34_T
, value:MCRP35_T::varchar(40) as MCRP35_T
, value:MCRP36_T::varchar(40) as MCRP36_T
, value:MCRP37_T::varchar(40) as MCRP37_T
, value:MCRP38_T::varchar(40) as MCRP38_T
, value:MCRP39_T::varchar(40) as MCRP39_T
, value:MCRP40_T::varchar(40) as MCRP40_T
, value:MCRP41_T::varchar(40) as MCRP41_T
, value:MCRP42_T::varchar(40) as MCRP42_T
, value:MCRP43_T::varchar(40) as MCRP43_T
, value:MCRP44_T::varchar(40) as MCRP44_T
, value:MCRP45_T::varchar(40) as MCRP45_T
, value:MCRP46_T::varchar(40) as MCRP46_T
, value:MCRP47_T::varchar(40) as MCRP47_T
, value:MCRP48_T::varchar(40) as MCRP48_T
, value:MCRP49_T::varchar(40) as MCRP49_T
, value:MCRP50_T::varchar(40) as MCRP50_T
, value:MCDL01_T::varchar(120) as MCDL01_T
, value:MCDL02_T::varchar(120) as MCDL02_T
, value:MCDL03_T::varchar(120) as MCDL03_T
, value:MCDL04_T::varchar(120) as MCDL04_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0006_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0010_LT_VW(
	CCCO,
	CCNAME,
	CCALTC,
	CCDFYJ,
	CCPNC,
	CCDOT1,
	CCCRYR,
	CCCRYC,
	CCDOT2,
	CCMCUA,
	CCMCUD,
	CCMCUC,
	CCMCUB,
	CCDPRC,
	CCBKTX,
	CCTXBM,
	CCTXBO,
	CCNWXJ,
	CCGLIE,
	CCABIN,
	CCCALD,
	CCDTPN,
	CCPNF,
	CCDFF,
	CCCRCD,
	CCSMI,
	CCSMU,
	CCSMS,
	CCDNLT,
	CCSTMT,
	CCATCS,
	CCALGM,
	CCAGEM,
	CCCRDY,
	CCAGR1,
	CCAGR2,
	CCAGR3,
	CCAGR4,
	CCAGR5,
	CCAGR6,
	CCAGR7,
	CCFRY,
	CCFRP,
	CCNNP,
	CCFP,
	CCAGE,
	CCDAG,
	CCARPN,
	CCAPPN,
	CCARFJ,
	CCAPFJ,
	CCAN8,
	CCSGBK,
	CCPTCO,
	CCX1,
	CCX2,
	CCUSER,
	CCPID,
	CCUPMJ,
	CCJOBN,
	CCUPMT,
	CCTSID,
	CCTSCO,
	CCTHCO,
	CCAN8C,
	CCUPMJ_CCUPMT_G,
	CCDFYJ_G,
	CCNWXJ_G,
	CCDAG_G,
	CCARFJ_G,
	CCAPFJ_G,
	CCCO_T,
	CCNAME_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CCCO::varchar(20) as CCCO
, value:CCNAME::varchar(120) as CCNAME
, value:CCALTC::varchar(160) as CCALTC
, (case when value:CCDFYJ = ''   or value:CCDFYJ is NULL then 0 else value:CCDFYJ end)::float as CCDFYJ
, (case when value:CCPNC = ''   or value:CCPNC is NULL then 0 else value:CCPNC end)::float as CCPNC
, value:CCDOT1::varchar(4) as CCDOT1
, value:CCCRYR::varchar(4) as CCCRYR
, value:CCCRYC::varchar(4) as CCCRYC
, value:CCDOT2::varchar(4) as CCDOT2
, value:CCMCUA::varchar(4) as CCMCUA
, value:CCMCUD::varchar(4) as CCMCUD
, value:CCMCUC::varchar(4) as CCMCUC
, value:CCMCUB::varchar(4) as CCMCUB
, value:CCDPRC::varchar(4) as CCDPRC
, value:CCBKTX::varchar(4) as CCBKTX
, (case when value:CCTXBM = ''   or value:CCTXBM is NULL then 0 else value:CCTXBM end)::float as CCTXBM
, (case when value:CCTXBO = ''   or value:CCTXBO is NULL then 0 else value:CCTXBO end)::float as CCTXBO
, (case when value:CCNWXJ = ''   or value:CCNWXJ is NULL then 0 else value:CCNWXJ end)::float as CCNWXJ
, value:CCGLIE::varchar(4) as CCGLIE
, value:CCABIN::varchar(4) as CCABIN
, value:CCCALD::varchar(8) as CCCALD
, value:CCDTPN::varchar(4) as CCDTPN
, (case when value:CCPNF = ''   or value:CCPNF is NULL then 0 else value:CCPNF end)::float as CCPNF
, (case when value:CCDFF = ''   or value:CCDFF is NULL then 0 else value:CCDFF end)::float as CCDFF
, value:CCCRCD::varchar(12) as CCCRCD
, value:CCSMI::varchar(4) as CCSMI
, value:CCSMU::varchar(4) as CCSMU
, value:CCSMS::varchar(4) as CCSMS
, value:CCDNLT::varchar(4) as CCDNLT
, value:CCSTMT::varchar(4) as CCSTMT
, value:CCATCS::varchar(4) as CCATCS
, value:CCALGM::varchar(8) as CCALGM
, value:CCAGEM::varchar(4) as CCAGEM
, (case when value:CCCRDY = ''   or value:CCCRDY is NULL then 0 else value:CCCRDY end)::float as CCCRDY
, (case when value:CCAGR1 = ''   or value:CCAGR1 is NULL then 0 else value:CCAGR1 end)::float as CCAGR1
, (case when value:CCAGR2 = ''   or value:CCAGR2 is NULL then 0 else value:CCAGR2 end)::float as CCAGR2
, (case when value:CCAGR3 = ''   or value:CCAGR3 is NULL then 0 else value:CCAGR3 end)::float as CCAGR3
, (case when value:CCAGR4 = ''   or value:CCAGR4 is NULL then 0 else value:CCAGR4 end)::float as CCAGR4
, (case when value:CCAGR5 = ''   or value:CCAGR5 is NULL then 0 else value:CCAGR5 end)::float as CCAGR5
, (case when value:CCAGR6 = ''   or value:CCAGR6 is NULL then 0 else value:CCAGR6 end)::float as CCAGR6
, (case when value:CCAGR7 = ''   or value:CCAGR7 is NULL then 0 else value:CCAGR7 end)::float as CCAGR7
, (case when value:CCFRY = ''   or value:CCFRY is NULL then 0 else value:CCFRY end)::float as CCFRY
, (case when value:CCFRP = ''   or value:CCFRP is NULL then 0 else value:CCFRP end)::float as CCFRP
, (case when value:CCNNP = ''   or value:CCNNP is NULL then 0 else value:CCNNP end)::float as CCNNP
, (case when value:CCFP = ''   or value:CCFP is NULL then 0 else value:CCFP end)::float as CCFP
, value:CCAGE::varchar(4) as CCAGE
, (case when value:CCDAG = ''   or value:CCDAG is NULL then 0 else value:CCDAG end)::float as CCDAG
, (case when value:CCARPN = ''   or value:CCARPN is NULL then 0 else value:CCARPN end)::float as CCARPN
, (case when value:CCAPPN = ''   or value:CCAPPN is NULL then 0 else value:CCAPPN end)::float as CCAPPN
, (case when value:CCARFJ = ''   or value:CCARFJ is NULL then 0 else value:CCARFJ end)::float as CCARFJ
, (case when value:CCAPFJ = ''   or value:CCAPFJ is NULL then 0 else value:CCAPFJ end)::float as CCAPFJ
, (case when value:CCAN8 = ''   or value:CCAN8 is NULL then 0 else value:CCAN8 end)::float as CCAN8
, value:CCSGBK::varchar(160) as CCSGBK
, value:CCPTCO::varchar(4) as CCPTCO
, value:CCX1::varchar(4) as CCX1
, value:CCX2::varchar(4) as CCX2
, value:CCUSER::varchar(40) as CCUSER
, value:CCPID::varchar(40) as CCPID
, (case when value:CCUPMJ = ''   or value:CCUPMJ is NULL then 0 else value:CCUPMJ end)::float as CCUPMJ
, value:CCJOBN::varchar(40) as CCJOBN
, (case when value:CCUPMT = ''   or value:CCUPMT is NULL then 0 else value:CCUPMT end)::float as CCUPMT
, (case when value:CCTSID = ''   or value:CCTSID is NULL then 0 else value:CCTSID end)::float as CCTSID
, value:CCTSCO::varchar(20) as CCTSCO
, value:CCTHCO::varchar(12) as CCTHCO
, (case when value:CCAN8C = ''   or value:CCAN8C is NULL then 0 else value:CCAN8C end)::float as CCAN8C
, to_timestamp_tz(replace(replace(to_char(value:CCUPMJ_CCUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCUPMJ_CCUPMT_G
, to_timestamp_tz(replace(replace(to_char(value:CCDFYJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCDFYJ_G
, to_timestamp_tz(replace(replace(to_char(value:CCNWXJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCNWXJ_G
, to_timestamp_tz(replace(replace(to_char(value:CCDAG_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCDAG_G
, to_timestamp_tz(replace(replace(to_char(value:CCARFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCARFJ_G
, to_timestamp_tz(replace(replace(to_char(value:CCAPFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CCAPFJ_G
, value:CCCO_T::varchar(20) as CCCO_T
, value:CCNAME_T::varchar(120) as CCNAME_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0010_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0101_LT_VW(
	ABAN8,
	ABALKY,
	ABTAX,
	ABALPH,
	ABDC,
	ABMCU,
	ABSIC,
	ABLNGP,
	ABAT1,
	ABCM,
	ABTAXC,
	ABAT2,
	ABAT3,
	ABAT4,
	ABAT5,
	ABATP,
	ABATR,
	ABATPR,
	ABAB3,
	ABATE,
	ABSBLI,
	ABEFTB,
	ABAN81,
	ABAN82,
	ABAN83,
	ABAN84,
	ABAN86,
	ABAN85,
	ABAC01,
	ABAC02,
	ABAC03,
	ABAC04,
	ABAC05,
	ABAC06,
	ABAC07,
	ABAC08,
	ABAC09,
	ABAC10,
	ABAC11,
	ABAC12,
	ABAC13,
	ABAC14,
	ABAC15,
	ABAC16,
	ABAC17,
	ABAC18,
	ABAC19,
	ABAC20,
	ABAC21,
	ABAC22,
	ABAC23,
	ABAC24,
	ABAC25,
	ABAC26,
	ABAC27,
	ABAC28,
	ABAC29,
	ABAC30,
	ABGLBA,
	ABPTI,
	ABPDI,
	ABMSGA,
	ABRMK,
	ABTXCT,
	ABTX2,
	ABALP1,
	ABURCD,
	ABURDT,
	ABURAT,
	ABURAB,
	ABURRF,
	ABUSER,
	ABPID,
	ABUPMJ,
	ABJOBN,
	ABUPMT,
	ABPRGF,
	ABSCCLTP,
	ABTICKER,
	ABEXCHG,
	ABDUNS,
	ABCLASS01,
	ABCLASS02,
	ABCLASS03,
	ABCLASS04,
	ABCLASS05,
	ABNOE,
	ABGROWTHR,
	ABYEARSTAR,
	ABAEMPGP,
	ABACTIN,
	ABREVRNG,
	ABSYNCS,
	ABPERRS,
	ABCAAD,
	ABEFTB_G,
	ABPDI_G,
	ABURDT_G,
	ABUPMJ_ABUPMT_G,
	ABMCU_T,
	ABAC01_T,
	ABAC02_T,
	ABAC03_T,
	ABAC04_T,
	ABAC05_T,
	ABAC06_T,
	ABAC07_T,
	ABAC08_T,
	ABAC09_T,
	ABAC10_T,
	ABAC11_T,
	ABAC12_T,
	ABAC13_T,
	ABAC14_T,
	ABAC15_T,
	ABAC16_T,
	ABAC17_T,
	ABAC18_T,
	ABAC19_T,
	ABAC20_T,
	ABAC21_T,
	ABAC22_T,
	ABAC23_T,
	ABAC24_T,
	ABAC25_T,
	ABAC26_T,
	ABAC27_T,
	ABAC28_T,
	ABAC29_T,
	ABAC30_T,
	ABTAX_T,
	ABTX2_T,
	ABCM_T,
	ABALPH_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as
 with t as (
-- Skip
 select
(case when value:ABAN8 = ''   or value:ABAN8 is NULL then 0 else value:ABAN8 end)::float as ABAN8
, value:ABALKY::varchar(80) as ABALKY
, value:ABTAX::varchar(80) as ABTAX
, value:ABALPH::varchar(160) as ABALPH
, value:ABDC::varchar(160) as ABDC
, value:ABMCU::varchar(48) as ABMCU
, value:ABSIC::varchar(40) as ABSIC
, value:ABLNGP::varchar(8) as ABLNGP
, value:ABAT1::varchar(12) as ABAT1
, value:ABCM::varchar(8) as ABCM
, value:ABTAXC::varchar(4) as ABTAXC
, value:ABAT2::varchar(4) as ABAT2
, value:ABAT3::varchar(4) as ABAT3
, value:ABAT4::varchar(4) as ABAT4
, value:ABAT5::varchar(4) as ABAT5
, value:ABATP::varchar(4) as ABATP
, value:ABATR::varchar(4) as ABATR
, value:ABATPR::varchar(4) as ABATPR
, value:ABAB3::varchar(4) as ABAB3
, value:ABATE::varchar(4) as ABATE
, value:ABSBLI::varchar(4) as ABSBLI
, (case when value:ABEFTB = ''   or value:ABEFTB is NULL then 0 else value:ABEFTB end)::float as ABEFTB
, (case when value:ABAN81 = ''   or value:ABAN81 is NULL then 0 else value:ABAN81 end)::float as ABAN81
, (case when value:ABAN82 = ''   or value:ABAN82 is NULL then 0 else value:ABAN82 end)::float as ABAN82
, (case when value:ABAN83 = ''   or value:ABAN83 is NULL then 0 else value:ABAN83 end)::float as ABAN83
, (case when value:ABAN84 = ''   or value:ABAN84 is NULL then 0 else value:ABAN84 end)::float as ABAN84
, (case when value:ABAN86 = ''   or value:ABAN86 is NULL then 0 else value:ABAN86 end)::float as ABAN86
, (case when value:ABAN85 = ''   or value:ABAN85 is NULL then 0 else value:ABAN85 end)::float as ABAN85
, value:ABAC01::varchar(12) as ABAC01
, value:ABAC02::varchar(12) as ABAC02
, value:ABAC03::varchar(12) as ABAC03
, value:ABAC04::varchar(12) as ABAC04
, value:ABAC05::varchar(12) as ABAC05
, value:ABAC06::varchar(12) as ABAC06
, value:ABAC07::varchar(12) as ABAC07
, value:ABAC08::varchar(12) as ABAC08
, value:ABAC09::varchar(12) as ABAC09
, value:ABAC10::varchar(12) as ABAC10
, value:ABAC11::varchar(12) as ABAC11
, value:ABAC12::varchar(12) as ABAC12
, value:ABAC13::varchar(12) as ABAC13
, value:ABAC14::varchar(12) as ABAC14
, value:ABAC15::varchar(12) as ABAC15
, value:ABAC16::varchar(12) as ABAC16
, value:ABAC17::varchar(12) as ABAC17
, value:ABAC18::varchar(12) as ABAC18
, value:ABAC19::varchar(12) as ABAC19
, value:ABAC20::varchar(12) as ABAC20
, value:ABAC21::varchar(12) as ABAC21
, value:ABAC22::varchar(12) as ABAC22
, value:ABAC23::varchar(12) as ABAC23
, value:ABAC24::varchar(12) as ABAC24
, value:ABAC25::varchar(12) as ABAC25
, value:ABAC26::varchar(12) as ABAC26
, value:ABAC27::varchar(12) as ABAC27
, value:ABAC28::varchar(12) as ABAC28
, value:ABAC29::varchar(12) as ABAC29
, value:ABAC30::varchar(12) as ABAC30
, value:ABGLBA::varchar(32) as ABGLBA
, (case when value:ABPTI = ''   or value:ABPTI is NULL then 0 else value:ABPTI end)::float as ABPTI
, (case when value:ABPDI = ''   or value:ABPDI is NULL then 0 else value:ABPDI end)::float as ABPDI
, value:ABMSGA::varchar(4) as ABMSGA
, value:ABRMK::varchar(120) as ABRMK
, value:ABTXCT::varchar(80) as ABTXCT
, value:ABTX2::varchar(80) as ABTX2
, value:ABALP1::varchar(160) as ABALP1
, value:ABURCD::varchar(8) as ABURCD
, (case when value:ABURDT = ''   or value:ABURDT is NULL then 0 else value:ABURDT end)::float as ABURDT
, (case when value:ABURAT = ''   or value:ABURAT is NULL then 0 else value:ABURAT end)::float as ABURAT
, (case when value:ABURAB = ''   or value:ABURAB is NULL then 0 else value:ABURAB end)::float as ABURAB
, value:ABURRF::varchar(60) as ABURRF
, value:ABUSER::varchar(40) as ABUSER
, value:ABPID::varchar(40) as ABPID
, (case when value:ABUPMJ = ''   or value:ABUPMJ is NULL then 0 else value:ABUPMJ end)::float as ABUPMJ
, value:ABJOBN::varchar(40) as ABJOBN
, (case when value:ABUPMT = ''   or value:ABUPMT is NULL then 0 else value:ABUPMT end)::float as ABUPMT
, value:ABPRGF::varchar(4) as ABPRGF
, value:ABSCCLTP::varchar(8) as ABSCCLTP
, value:ABTICKER::varchar(40) as ABTICKER
, value:ABEXCHG::varchar(40) as ABEXCHG
, value:ABDUNS::varchar(52) as ABDUNS
, value:ABCLASS01::varchar(12) as ABCLASS01
, value:ABCLASS02::varchar(12) as ABCLASS02
, value:ABCLASS03::varchar(12) as ABCLASS03
, value:ABCLASS04::varchar(12) as ABCLASS04
, value:ABCLASS05::varchar(12) as ABCLASS05
, (case when value:ABNOE = ''   or value:ABNOE is NULL then 0 else value:ABNOE end)::float as ABNOE
, (case when value:ABGROWTHR = ''   or value:ABGROWTHR is NULL then 0 else value:ABGROWTHR end)::float as ABGROWTHR
, value:ABYEARSTAR::varchar(60) as ABYEARSTAR
, value:ABAEMPGP::varchar(20) as ABAEMPGP
, value:ABACTIN::varchar(4) as ABACTIN
, value:ABREVRNG::varchar(20) as ABREVRNG
, (case when value:ABSYNCS = ''   or value:ABSYNCS is NULL then 0 else value:ABSYNCS end)::float as ABSYNCS
, (case when value:ABPERRS = ''   or value:ABPERRS is NULL then 0 else value:ABPERRS end)::float as ABPERRS
, (case when value:ABCAAD = ''   or value:ABCAAD is NULL then 0 else value:ABCAAD end)::float as ABCAAD
, to_timestamp_tz(replace(replace(to_char(value:ABEFTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ABEFTB_G
, to_timestamp_tz(replace(replace(to_char(value:ABPDI_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ABPDI_G
, to_timestamp_tz(replace(replace(to_char(value:ABURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ABURDT_G
, to_timestamp_tz(replace(replace(to_char(value:ABUPMJ_ABUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ABUPMJ_ABUPMT_G
, value:ABMCU_T::varchar(48) as ABMCU_T
, value:ABAC01_T::varchar(12) as ABAC01_T
, value:ABAC02_T::varchar(12) as ABAC02_T
, value:ABAC03_T::varchar(12) as ABAC03_T
, value:ABAC04_T::varchar(12) as ABAC04_T
, value:ABAC05_T::varchar(12) as ABAC05_T
, value:ABAC06_T::varchar(12) as ABAC06_T
, value:ABAC07_T::varchar(12) as ABAC07_T
, value:ABAC08_T::varchar(12) as ABAC08_T
, value:ABAC09_T::varchar(12) as ABAC09_T
, value:ABAC10_T::varchar(12) as ABAC10_T
, value:ABAC11_T::varchar(12) as ABAC11_T
, value:ABAC12_T::varchar(12) as ABAC12_T
, value:ABAC13_T::varchar(12) as ABAC13_T
, value:ABAC14_T::varchar(12) as ABAC14_T
, value:ABAC15_T::varchar(12) as ABAC15_T
, value:ABAC16_T::varchar(12) as ABAC16_T
, value:ABAC17_T::varchar(12) as ABAC17_T
, value:ABAC18_T::varchar(12) as ABAC18_T
, value:ABAC19_T::varchar(12) as ABAC19_T
, value:ABAC20_T::varchar(12) as ABAC20_T
, value:ABAC21_T::varchar(12) as ABAC21_T
, value:ABAC22_T::varchar(12) as ABAC22_T
, value:ABAC23_T::varchar(12) as ABAC23_T
, value:ABAC24_T::varchar(12) as ABAC24_T
, value:ABAC25_T::varchar(12) as ABAC25_T
, value:ABAC26_T::varchar(12) as ABAC26_T
, value:ABAC27_T::varchar(12) as ABAC27_T
, value:ABAC28_T::varchar(12) as ABAC28_T
, value:ABAC29_T::varchar(12) as ABAC29_T
, value:ABAC30_T::varchar(12) as ABAC30_T
, value:ABTAX_T::varchar(80) as ABTAX_T
, value:ABTX2_T::varchar(80) as ABTX2_T
, value:ABCM_T::varchar(8) as ABCM_T
, value:ABALPH_T::varchar(160) as ABALPH_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0101_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0116_LT_VW(
	ALAN8,
	ALEFTB,
	ALEFTF,
	ALADD1,
	ALADD2,
	ALADD3,
	ALADD4,
	ALADDZ,
	ALCTY1,
	ALCOUN,
	ALADDS,
	ALCRTE,
	ALBKML,
	ALCTR,
	ALUSER,
	ALPID,
	ALUPMJ,
	ALJOBN,
	ALUPMT,
	ALSYNCS,
	ALCAAD,
	ALUPMJ_ALUPMT_G,
	ALEFTB_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:ALAN8 = ''   or value:ALAN8 is NULL then 0 else value:ALAN8 end)::float as ALAN8
, (case when value:ALEFTB = ''   or value:ALEFTB is NULL then 0 else value:ALEFTB end)::float as ALEFTB
, value:ALEFTF::varchar(4) as ALEFTF
, value:ALADD1::varchar(160) as ALADD1
, value:ALADD2::varchar(160) as ALADD2
, value:ALADD3::varchar(160) as ALADD3
, value:ALADD4::varchar(160) as ALADD4
, value:ALADDZ::varchar(48) as ALADDZ
, value:ALCTY1::varchar(100) as ALCTY1
, value:ALCOUN::varchar(100) as ALCOUN
, value:ALADDS::varchar(12) as ALADDS
, value:ALCRTE::varchar(16) as ALCRTE
, value:ALBKML::varchar(8) as ALBKML
, value:ALCTR::varchar(12) as ALCTR
, value:ALUSER::varchar(40) as ALUSER
, value:ALPID::varchar(40) as ALPID
, (case when value:ALUPMJ = ''   or value:ALUPMJ is NULL then 0 else value:ALUPMJ end)::float as ALUPMJ
, value:ALJOBN::varchar(40) as ALJOBN
, (case when value:ALUPMT = ''   or value:ALUPMT is NULL then 0 else value:ALUPMT end)::float as ALUPMT
, (case when value:ALSYNCS = ''   or value:ALSYNCS is NULL then 0 else value:ALSYNCS end)::float as ALSYNCS
, (case when value:ALCAAD = ''   or value:ALCAAD is NULL then 0 else value:ALCAAD end)::float as ALCAAD
, to_timestamp_tz(replace(replace(to_char(value:ALUPMJ_ALUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ALUPMJ_ALUPMT_G
, to_timestamp_tz(replace(replace(to_char(value:ALEFTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ALEFTB_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0116_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0150_LT_VW(
	MAOSTP,
	MAPA8,
	MAAN8,
	MADSS7,
	MABEFD,
	MAEEFD,
	MARMK,
	MAUSER,
	MAUPMJ,
	MAPID,
	MAJOBN,
	MAUPMT,
	MASYNCS,
	MAUPMJ_MAUPMT_G,
	MABEFD_G,
	MAEEFD_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
  value:MAOSTP::varchar(12) as MAOSTP
, (case when value:MAPA8 = '' or value:MAPA8 is NULL then 0 else value:MAPA8 end)::float as MAPA8
, (case when value:MAAN8 = '' or value:MAAN8 is NULL then 0 else value:MAAN8 end)::float as MAAN8
, (case when value:MADSS7 = '' or value:MADSS7 is NULL then 0 else value:MADSS7 end)::float as MADSS7
, (case when value:MABEFD = '' or value:MABEFD is NULL then 0 else value:MABEFD end)::float as MABEFD
, (case when value:MAEEFD = '' or value:MAEEFD is NULL then 0 else value:MAEEFD end)::float as MAEEFD
, value:MARMK::varchar(120) as MARMK
, value:MAUSER::varchar(40) as MAUSER
, (case when value:MAUPMJ = '' or value:MAUPMJ is NULL then 0 else value:MAUPMJ end)::float as MAUPMJ
, value:MAPID::varchar(40) as MAPID
, value:MAJOBN::varchar(40) as MAJOBN
, (case when value:MAUPMT = '' or value:MAUPMT is NULL then 0 else value:MAUPMT end)::float as MAUPMT
, (case when value:MASYNCS = '' or value:MASYNCS is NULL then 0 else value:MASYNCS end)::float as MASYNCS
, to_timestamp_tz(replace(replace(to_char(value:MAUPMJ_MAUPMT_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as MAUPMJ_MAUPMT_G
, to_timestamp_tz(replace(replace(to_char(value:MABEFD_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as MABEFD_G
, to_timestamp_tz(replace(replace(to_char(value:MAEEFD_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as MAEEFD_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0150_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F03012_LT_VW(
	AIAN8,
	AICO,
	AIARC,
	AIMCUR,
	AIOBAR,
	AIAIDR,
	AIKCOR,
	AIDCAR,
	AIDTAR,
	AICRCD,
	AITXA1,
	AIEXR1,
	AIACL,
	AIHDAR,
	AITRAR,
	AISTTO,
	AIRYIN,
	AISTMT,
	AIARPY,
	AIATCS,
	AISITO,
	AISQNL,
	AIALGM,
	AICYCN,
	AIBO,
	AITSTA,
	AICKHC,
	AIDLC,
	AIDNLT,
	AIPLCR,
	AIRVDJ,
	AIDSO,
	AICMGR,
	AICLMG,
	AIDLQT,
	AIDLQJ,
	AINBRR,
	AICOLL,
	AINBR1,
	AINBR2,
	AINBR3,
	AINBCL,
	AIAFC,
	AIFD,
	AIFP,
	AICFCE,
	AIAB2,
	AIDT1J,
	AIDFIJ,
	AIDLIJ,
	AIABC1,
	AIABC2,
	AIABC3,
	AIFNDJ,
	AIDLP,
	AIDB,
	AIDNBJ,
	AITRW,
	AITWDJ,
	AIAVD,
	AICRCA,
	AIAD,
	AIAFCP,
	AIAFCY,
	AIASTY,
	AISPYE,
	AIAHB,
	AIALP,
	AIABAM,
	AIABA1,
	AIAPRC,
	AIMAXO,
	AIMINO,
	AIOYTD,
	AIOPY,
	AIPOPN,
	AIDAOJ,
	AIAN8R,
	AIBADT,
	AICPGP,
	AIORTP,
	AITRDC,
	AIINMG,
	AIEXHD,
	AIHOLD,
	AIROUT,
	AISTOP,
	AIZON,
	AICARS,
	AIDEL1,
	AIDEL2,
	AILTDT,
	AIFRTH,
	AIAFT,
	AIAPTS,
	AISBAL,
	AIBACK,
	AIPORQ,
	AIPRIO,
	AIARTO,
	AIINVC,
	AIICON,
	AIBLFR,
	AINIVD,
	AILEDJ,
	AIPLST,
	AIMORD,
	AICMC1,
	AICMR1,
	AICMC2,
	AICMR2,
	AIPALC,
	AIVUMD,
	AIWUMD,
	AIEDPM,
	AIEDII,
	AIEDCI,
	AIEDQD,
	AIEDAD,
	AIEDF1,
	AIEDF2,
	AISI01,
	AISI02,
	AISI03,
	AISI04,
	AISI05,
	AIURCD,
	AIURAT,
	AIURAB,
	AIURDT,
	AIURRF,
	AICP01,
	AIASN,
	AIDSPA,
	AICRMD,
	AIPLY,
	AIMAN8,
	AIARL,
	AIAMCR,
	AIAC01,
	AIAC02,
	AIAC03,
	AIAC04,
	AIAC05,
	AIAC06,
	AIAC07,
	AIAC08,
	AIAC09,
	AIAC10,
	AIAC11,
	AIAC12,
	AIAC13,
	AIAC14,
	AIAC15,
	AIAC16,
	AIAC17,
	AIAC18,
	AIAC19,
	AIAC20,
	AIAC21,
	AIAC22,
	AIAC23,
	AIAC24,
	AIAC25,
	AIAC26,
	AIAC27,
	AIAC28,
	AIAC29,
	AIAC30,
	AISLPG,
	AISLDW,
	AICFPP,
	AICFSP,
	AICFDF,
	AIRQ01,
	AIRQ02,
	AIDR03,
	AIDR04,
	AIRQ03,
	AIRQ04,
	AIRQ05,
	AIRQ06,
	AIRQ07,
	AIRQ08,
	AIDR08,
	AIDR09,
	AIRQ09,
	AIUSER,
	AIPID,
	AIUPMJ,
	AIUPMT,
	AIJOBN,
	AIPRGF,
	AIBYAL,
	AIBSC,
	AIASHL,
	AIPRSN,
	AIOPBO,
	AIAPSB,
	AITIER1,
	AIPWPCP,
	AICUSTS,
	AISTOF,
	AITERRID,
	AICIG,
	AITORG,
	AIDTEE,
	AISYNCS,
	AICAAD,
	AIGOPASF,
	AICO_T,
	AIARC_T,
	AIMCUR_T,
	AIOBAR_T,
	AIAIDR_T,
	AIKCOR_T,
	AIDTAR_T,
	AICRCD_T,
	AITXA1_T,
	AIEXR1_T,
	AIHDAR_T,
	AITRAR_T,
	AISTTO_T,
	AIRYIN_T,
	AISTMT_T,
	AIATCS_T,
	AISITO_T,
	AISQNL_T,
	AIALGM_T,
	AICYCN_T,
	AIBO_T,
	AITSTA_T,
	AICKHC_T,
	AIDNLT_T,
	AIPLCR_T,
	AICMGR_T,
	AICLMG_T,
	AINBRR_T,
	AICOLL_T,
	AIAFC_T,
	AICFCE_T,
	AIAB2_T,
	AIABC1_T,
	AIABC2_T,
	AIABC3_T,
	AIDB_T,
	AITRW_T,
	AICRCA_T,
	AIPOPN_T,
	AIBADT_T,
	AICPGP_T,
	AIORTP_T,
	AIINMG_T,
	AIEXHD_T,
	AIHOLD_T,
	AIROUT_T,
	AISTOP_T,
	AIZON_T,
	AIDEL1_T,
	AIDEL2_T,
	AIFRTH_T,
	AIAFT_T,
	AIAPTS_T,
	AISBAL_T,
	AIBACK_T,
	AIPORQ_T,
	AIPRIO_T,
	AIARTO_T,
	AIICON_T,
	AIBLFR_T,
	AIPLST_T,
	AIMORD_T,
	AIPALC_T,
	AIVUMD_T,
	AIWUMD_T,
	AIEDPM_T,
	AIEDII_T,
	AIEDCI_T,
	AIEDF1_T,
	AIEDF2_T,
	AISI01_T,
	AISI02_T,
	AISI03_T,
	AISI04_T,
	AISI05_T,
	AIURCD_T,
	AIURRF_T,
	AICP01_T,
	AIASN_T,
	AIDSPA_T,
	AICRMD_T,
	AIARL_T,
	AIAC01_T,
	AIAC02_T,
	AIAC03_T,
	AIAC04_T,
	AIAC05_T,
	AIAC06_T,
	AIAC07_T,
	AIAC08_T,
	AIAC09_T,
	AIAC10_T,
	AIAC11_T,
	AIAC12_T,
	AIAC13_T,
	AIAC14_T,
	AIAC15_T,
	AIAC16_T,
	AIAC17_T,
	AIAC18_T,
	AIAC19_T,
	AIAC20_T,
	AIAC21_T,
	AIAC22_T,
	AIAC23_T,
	AIAC24_T,
	AIAC25_T,
	AIAC26_T,
	AIAC27_T,
	AIAC28_T,
	AIAC29_T,
	AIAC30_T,
	AISLPG_T,
	AISLDW_T,
	AICFPP_T,
	AICFSP_T,
	AICFDF_T,
	AIRQ01_T,
	AIRQ02_T,
	AIDR03_T,
	AIDR04_T,
	AIRQ03_T,
	AIRQ04_T,
	AIRQ05_T,
	AIRQ06_T,
	AIRQ07_T,
	AIRQ08_T,
	AIDR08_T,
	AIDR09_T,
	AIRQ09_T,
	AIUSER_T,
	AIPID_T,
	AIJOBN_T,
	AIPRGF_T,
	AIBYAL_T,
	AIBSC_T,
	AIASHL_T,
	AIPRSN_T,
	AIOPBO_T,
	AIAPSB_T,
	AITIER1_T,
	AICUSTS_T,
	AISTOF_T,
	AITORG_T,
	AIGOPASF_T,
	AIDLC_G,
	AIRVDJ_G,
	AIDLQJ_G,
	AIDT1J_G,
	AIDFIJ_G,
	AIDLIJ_G,
	AIFNDJ_G,
	AIDLP_G,
	AIDNBJ_G,
	AITWDJ_G,
	AIDAOJ_G,
	AINIVD_G,
	AILEDJ_G,
	AIURDT_G,
	AIUPMJ_G,
	AIUPMJ_AIUPMT_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
WITH t AS (
SELECT
  (CASE WHEN value:AIAN8 = '' OR value:AIAN8 IS NULL THEN 0 ELSE value:AIAN8 END)::FLOAT AS AIAN8
, value:AICO::VARCHAR(80) AS AICO
, value:AIARC::VARCHAR(64) AS AIARC
, value:AIMCUR::VARCHAR(192) AS AIMCUR
, value:AIOBAR::VARCHAR(96) AS AIOBAR
, value:AIAIDR::VARCHAR(128) AS AIAIDR
, value:AIKCOR::VARCHAR(80) AS AIKCOR
, (CASE WHEN value:AIDCAR = '' OR value:AIDCAR IS NULL THEN 0 ELSE value:AIDCAR END)::FLOAT AS AIDCAR
, value:AIDTAR::VARCHAR(32) AS AIDTAR
, value:AICRCD::VARCHAR(48) AS AICRCD
, value:AITXA1::VARCHAR(160) AS AITXA1
, value:AIEXR1::VARCHAR(32) AS AIEXR1
, (CASE WHEN value:AIACL = '' OR value:AIACL IS NULL THEN 0 ELSE value:AIACL END)::FLOAT AS AIACL
, value:AIHDAR::VARCHAR(16) AS AIHDAR
, value:AITRAR::VARCHAR(48) AS AITRAR
, value:AISTTO::VARCHAR(16) AS AISTTO
, value:AIRYIN::VARCHAR(16) AS AIRYIN
, value:AISTMT::VARCHAR(16) AS AISTMT
, (CASE WHEN value:AIARPY = '' OR value:AIARPY IS NULL THEN 0 ELSE value:AIARPY END)::FLOAT AS AIARPY
, value:AIATCS::VARCHAR(16) AS AIATCS
, value:AISITO::VARCHAR(16) AS AISITO
, value:AISQNL::VARCHAR(16) AS AISQNL
, value:AIALGM::VARCHAR(32) AS AIALGM
, value:AICYCN::VARCHAR(32) AS AICYCN
, value:AIBO::VARCHAR(16) AS AIBO
, value:AITSTA::VARCHAR(32) AS AITSTA
, value:AICKHC::VARCHAR(16) AS AICKHC
, (CASE WHEN value:AIDLC = '' OR value:AIDLC IS NULL THEN 0 ELSE value:AIDLC END)::FLOAT AS AIDLC
, value:AIDNLT::VARCHAR(16) AS AIDNLT
, value:AIPLCR::VARCHAR(160) AS AIPLCR
, (CASE WHEN value:AIRVDJ = '' OR value:AIRVDJ IS NULL THEN 0 ELSE value:AIRVDJ END)::FLOAT AS AIRVDJ
, (CASE WHEN value:AIDSO = '' OR value:AIDSO IS NULL THEN 0 ELSE value:AIDSO END)::FLOAT AS AIDSO
, value:AICMGR::VARCHAR(160) AS AICMGR
, value:AICLMG::VARCHAR(160) AS AICLMG
, (CASE WHEN value:AIDLQT = '' OR value:AIDLQT IS NULL THEN 0 ELSE value:AIDLQT END)::FLOAT AS AIDLQT
, (CASE WHEN value:AIDLQJ = '' OR value:AIDLQJ IS NULL THEN 0 ELSE value:AIDLQJ END)::FLOAT AS AIDLQJ
, value:AINBRR::VARCHAR(16) AS AINBRR
, value:AICOLL::VARCHAR(16) AS AICOLL
, (CASE WHEN value:AINBR1 = '' OR value:AINBR1 IS NULL THEN 0 ELSE value:AINBR1 END)::FLOAT AS AINBR1
, (CASE WHEN value:AINBR2 = '' OR value:AINBR2 IS NULL THEN 0 ELSE value:AINBR2 END)::FLOAT AS AINBR2
, (CASE WHEN value:AINBR3 = '' OR value:AINBR3 IS NULL THEN 0 ELSE value:AINBR3 END)::FLOAT AS AINBR3
, (CASE WHEN value:AINBCL = '' OR value:AINBCL IS NULL THEN 0 ELSE value:AINBCL END)::FLOAT AS AINBCL
, value:AIAFC::VARCHAR(16) AS AIAFC
, (CASE WHEN value:AIFD = '' OR value:AIFD IS NULL THEN 0 ELSE value:AIFD END)::FLOAT AS AIFD
, (CASE WHEN value:AIFP = '' OR value:AIFP IS NULL THEN 0 ELSE value:AIFP END)::FLOAT AS AIFP
, value:AICFCE::VARCHAR(16) AS AICFCE
, value:AIAB2::VARCHAR(16) AS AIAB2
, (CASE WHEN value:AIDT1J = '' OR value:AIDT1J IS NULL THEN 0 ELSE value:AIDT1J END)::FLOAT AS AIDT1J
, (CASE WHEN value:AIDFIJ = '' OR value:AIDFIJ IS NULL THEN 0 ELSE value:AIDFIJ END)::FLOAT AS AIDFIJ
, (CASE WHEN value:AIDLIJ = '' OR value:AIDLIJ IS NULL THEN 0 ELSE value:AIDLIJ END)::FLOAT AS AIDLIJ
, value:AIABC1::VARCHAR(16) AS AIABC1
, value:AIABC2::VARCHAR(16) AS AIABC2
, value:AIABC3::VARCHAR(16) AS AIABC3
, (CASE WHEN value:AIFNDJ = '' OR value:AIFNDJ IS NULL THEN 0 ELSE value:AIFNDJ END)::FLOAT AS AIFNDJ
, (CASE WHEN value:AIDLP = '' OR value:AIDLP IS NULL THEN 0 ELSE value:AIDLP END)::FLOAT AS AIDLP
, value:AIDB::VARCHAR(48) AS AIDB
, (CASE WHEN value:AIDNBJ = '' OR value:AIDNBJ IS NULL THEN 0 ELSE value:AIDNBJ END)::FLOAT AS AIDNBJ
, value:AITRW::VARCHAR(48) AS AITRW
, (CASE WHEN value:AITWDJ = '' OR value:AITWDJ IS NULL THEN 0 ELSE value:AITWDJ END)::FLOAT AS AITWDJ
, (CASE WHEN value:AIAVD = '' OR value:AIAVD IS NULL THEN 0 ELSE value:AIAVD END)::FLOAT AS AIAVD
, value:AICRCA::VARCHAR(48) AS AICRCA
, (CASE WHEN value:AIAD = '' OR value:AIAD IS NULL THEN 0 ELSE value:AIAD END)::FLOAT AS AIAD
, (CASE WHEN value:AIAFCP = '' OR value:AIAFCP IS NULL THEN 0 ELSE value:AIAFCP END)::FLOAT AS AIAFCP
, (CASE WHEN value:AIAFCY = '' OR value:AIAFCY IS NULL THEN 0 ELSE value:AIAFCY END)::FLOAT AS AIAFCY
, (CASE WHEN value:AIASTY = '' OR value:AIASTY IS NULL THEN 0 ELSE value:AIASTY END)::FLOAT AS AIASTY
, (CASE WHEN value:AISPYE = '' OR value:AISPYE IS NULL THEN 0 ELSE value:AISPYE END)::FLOAT AS AISPYE
, (CASE WHEN value:AIAHB = '' OR value:AIAHB IS NULL THEN 0 ELSE value:AIAHB END)::FLOAT AS AIAHB
, (CASE WHEN value:AIALP = '' OR value:AIALP IS NULL THEN 0 ELSE value:AIALP END)::FLOAT AS AIALP
, (CASE WHEN value:AIABAM = '' OR value:AIABAM IS NULL THEN 0 ELSE value:AIABAM END)::FLOAT AS AIABAM
, (CASE WHEN value:AIABA1 = '' OR value:AIABA1 IS NULL THEN 0 ELSE value:AIABA1 END)::FLOAT AS AIABA1
, (CASE WHEN value:AIAPRC = '' OR value:AIAPRC IS NULL THEN 0 ELSE value:AIAPRC END)::FLOAT AS AIAPRC
, (CASE WHEN value:AIMAXO = '' OR value:AIMAXO IS NULL THEN 0 ELSE value:AIMAXO END)::FLOAT AS AIMAXO
, (CASE WHEN value:AIMINO = '' OR value:AIMINO IS NULL THEN 0 ELSE value:AIMINO END)::FLOAT AS AIMINO
, (CASE WHEN value:AIOYTD = '' OR value:AIOYTD IS NULL THEN 0 ELSE value:AIOYTD END)::FLOAT AS AIOYTD
, (CASE WHEN value:AIOPY = '' OR value:AIOPY IS NULL THEN 0 ELSE value:AIOPY END)::FLOAT AS AIOPY
, value:AIPOPN::VARCHAR(160) AS AIPOPN
, (CASE WHEN value:AIDAOJ = '' OR value:AIDAOJ IS NULL THEN 0 ELSE value:AIDAOJ END)::FLOAT AS AIDAOJ
, (CASE WHEN value:AIAN8R = '' OR value:AIAN8R IS NULL THEN 0 ELSE value:AIAN8R END)::FLOAT AS AIAN8R
, value:AIBADT::VARCHAR(16) AS AIBADT
, value:AICPGP::VARCHAR(128) AS AICPGP
, value:AIORTP::VARCHAR(128) AS AIORTP
, (CASE WHEN value:AITRDC = '' OR value:AITRDC IS NULL THEN 0 ELSE value:AITRDC END)::FLOAT AS AITRDC
, value:AIINMG::VARCHAR(160) AS AIINMG
, value:AIEXHD::VARCHAR(16) AS AIEXHD
, value:AIHOLD::VARCHAR(32) AS AIHOLD
, value:AIROUT::VARCHAR(48) AS AIROUT
, value:AISTOP::VARCHAR(48) AS AISTOP
, value:AIZON::VARCHAR(48) AS AIZON
, (CASE WHEN value:AICARS = '' OR value:AICARS IS NULL THEN 0 ELSE value:AICARS END)::FLOAT AS AICARS
, value:AIDEL1::VARCHAR(480) AS AIDEL1
, value:AIDEL2::VARCHAR(480) AS AIDEL2
, (CASE WHEN value:AILTDT = '' OR value:AILTDT IS NULL THEN 0 ELSE value:AILTDT END)::FLOAT AS AILTDT
, value:AIFRTH::VARCHAR(48) AS AIFRTH
, value:AIAFT::VARCHAR(16) AS AIAFT
, value:AIAPTS::VARCHAR(16) AS AIAPTS
, value:AISBAL::VARCHAR(16) AS AISBAL
, value:AIBACK::VARCHAR(16) AS AIBACK
, value:AIPORQ::VARCHAR(16) AS AIPORQ
, value:AIPRIO::VARCHAR(16) AS AIPRIO
, value:AIARTO::VARCHAR(16) AS AIARTO
, (CASE WHEN value:AIINVC = '' OR value:AIINVC IS NULL THEN 0 ELSE value:AIINVC END)::FLOAT AS AIINVC
, value:AIICON::VARCHAR(16) AS AIICON
, value:AIBLFR::VARCHAR(16) AS AIBLFR
, (CASE WHEN value:AINIVD = '' OR value:AINIVD IS NULL THEN 0 ELSE value:AINIVD END)::FLOAT AS AINIVD
, (CASE WHEN value:AILEDJ = '' OR value:AILEDJ IS NULL THEN 0 ELSE value:AILEDJ END)::FLOAT AS AILEDJ
, value:AIPLST::VARCHAR(16) AS AIPLST
, value:AIMORD::VARCHAR(16) AS AIMORD
, (CASE WHEN value:AICMC1 = '' OR value:AICMC1 IS NULL THEN 0 ELSE value:AICMC1 END)::FLOAT AS AICMC1
, (CASE WHEN value:AICMR1 = '' OR value:AICMR1 IS NULL THEN 0 ELSE value:AICMR1 END)::FLOAT AS AICMR1
, (CASE WHEN value:AICMC2 = '' OR value:AICMC2 IS NULL THEN 0 ELSE value:AICMC2 END)::FLOAT AS AICMC2
, (CASE WHEN value:AICMR2 = '' OR value:AICMR2 IS NULL THEN 0 ELSE value:AICMR2 END)::FLOAT AS AICMR2
, value:AIPALC::VARCHAR(16) AS AIPALC
, value:AIVUMD::VARCHAR(32) AS AIVUMD
, value:AIWUMD::VARCHAR(32) AS AIWUMD
, value:AIEDPM::VARCHAR(16) AS AIEDPM
, value:AIEDII::VARCHAR(16) AS AIEDII
, value:AIEDCI::VARCHAR(16) AS AIEDCI
, (CASE WHEN value:AIEDQD = '' OR value:AIEDQD IS NULL THEN 0 ELSE value:AIEDQD END)::FLOAT AS AIEDQD
, (CASE WHEN value:AIEDAD = '' OR value:AIEDAD IS NULL THEN 0 ELSE value:AIEDAD END)::FLOAT AS AIEDAD
, value:AIEDF1::VARCHAR(16) AS AIEDF1
, value:AIEDF2::VARCHAR(16) AS AIEDF2
, value:AISI01::VARCHAR(16) AS AISI01
, value:AISI02::VARCHAR(16) AS AISI02
, value:AISI03::VARCHAR(16) AS AISI03
, value:AISI04::VARCHAR(16) AS AISI04
, value:AISI05::VARCHAR(16) AS AISI05
, value:AIURCD::VARCHAR(32) AS AIURCD
, (CASE WHEN value:AIURAT = '' OR value:AIURAT IS NULL THEN 0 ELSE value:AIURAT END)::FLOAT AS AIURAT
, (CASE WHEN value:AIURAB = '' OR value:AIURAB IS NULL THEN 0 ELSE value:AIURAB END)::FLOAT AS AIURAB
, (CASE WHEN value:AIURDT = '' OR value:AIURDT IS NULL THEN 0 ELSE value:AIURDT END)::FLOAT AS AIURDT
, value:AIURRF::VARCHAR(240) AS AIURRF
, value:AICP01::VARCHAR(16) AS AICP01
, value:AIASN::VARCHAR(128) AS AIASN
, value:AIDSPA::VARCHAR(16) AS AIDSPA
, value:AICRMD::VARCHAR(16) AS AICRMD
, (CASE WHEN value:AIPLY = '' OR value:AIPLY IS NULL THEN 0 ELSE value:AIPLY END)::FLOAT AS AIPLY
, (CASE WHEN value:AIMAN8 = '' OR value:AIMAN8 IS NULL THEN 0 ELSE value:AIMAN8 END)::FLOAT AS AIMAN8
, value:AIARL::VARCHAR(160) AS AIARL
, (CASE WHEN value:AIAMCR = '' OR value:AIAMCR IS NULL THEN 0 ELSE value:AIAMCR END)::FLOAT AS AIAMCR
, value:AIAC01::VARCHAR(48) AS AIAC01
, value:AIAC02::VARCHAR(48) AS AIAC02
, value:AIAC03::VARCHAR(48) AS AIAC03
, value:AIAC04::VARCHAR(48) AS AIAC04
, value:AIAC05::VARCHAR(48) AS AIAC05
, value:AIAC06::VARCHAR(48) AS AIAC06
, value:AIAC07::VARCHAR(48) AS AIAC07
, value:AIAC08::VARCHAR(48) AS AIAC08
, value:AIAC09::VARCHAR(48) AS AIAC09
, value:AIAC10::VARCHAR(48) AS AIAC10
, value:AIAC11::VARCHAR(48) AS AIAC11
, value:AIAC12::VARCHAR(48) AS AIAC12
, value:AIAC13::VARCHAR(48) AS AIAC13
, value:AIAC14::VARCHAR(48) AS AIAC14
, value:AIAC15::VARCHAR(48) AS AIAC15
, value:AIAC16::VARCHAR(48) AS AIAC16
, value:AIAC17::VARCHAR(48) AS AIAC17
, value:AIAC18::VARCHAR(48) AS AIAC18
, value:AIAC19::VARCHAR(48) AS AIAC19
, value:AIAC20::VARCHAR(48) AS AIAC20
, value:AIAC21::VARCHAR(48) AS AIAC21
, value:AIAC22::VARCHAR(48) AS AIAC22
, value:AIAC23::VARCHAR(48) AS AIAC23
, value:AIAC24::VARCHAR(48) AS AIAC24
, value:AIAC25::VARCHAR(48) AS AIAC25
, value:AIAC26::VARCHAR(48) AS AIAC26
, value:AIAC27::VARCHAR(48) AS AIAC27
, value:AIAC28::VARCHAR(48) AS AIAC28
, value:AIAC29::VARCHAR(48) AS AIAC29
, value:AIAC30::VARCHAR(48) AS AIAC30
, value:AISLPG::VARCHAR(160) AS AISLPG
, value:AISLDW::VARCHAR(160) AS AISLDW
, value:AICFPP::VARCHAR(288) AS AICFPP
, value:AICFSP::VARCHAR(288) AS AICFSP
, value:AICFDF::VARCHAR(16) AS AICFDF
, value:AIRQ01::VARCHAR(16) AS AIRQ01
, value:AIRQ02::VARCHAR(16) AS AIRQ02
, value:AIDR03::VARCHAR(32) AS AIDR03
, value:AIDR04::VARCHAR(32) AS AIDR04
, value:AIRQ03::VARCHAR(16) AS AIRQ03
, value:AIRQ04::VARCHAR(16) AS AIRQ04
, value:AIRQ05::VARCHAR(16) AS AIRQ05
, value:AIRQ06::VARCHAR(16) AS AIRQ06
, value:AIRQ07::VARCHAR(16) AS AIRQ07
, value:AIRQ08::VARCHAR(16) AS AIRQ08
, value:AIDR08::VARCHAR(32) AS AIDR08
, value:AIDR09::VARCHAR(32) AS AIDR09
, value:AIRQ09::VARCHAR(16) AS AIRQ09
, value:AIUSER::VARCHAR(160) AS AIUSER
, value:AIPID::VARCHAR(160) AS AIPID
, (CASE WHEN value:AIUPMJ = '' OR value:AIUPMJ IS NULL THEN 0 ELSE value:AIUPMJ END)::FLOAT AS AIUPMJ
, (CASE WHEN value:AIUPMT = '' OR value:AIUPMT IS NULL THEN 0 ELSE value:AIUPMT END)::FLOAT AS AIUPMT
, value:AIJOBN::VARCHAR(160) AS AIJOBN
, value:AIPRGF::VARCHAR(16) AS AIPRGF
, value:AIBYAL::VARCHAR(16) AS AIBYAL
, value:AIBSC::VARCHAR(160) AS AIBSC
, value:AIASHL::VARCHAR(16) AS AIASHL
, value:AIPRSN::VARCHAR(128) AS AIPRSN
, value:AIOPBO::VARCHAR(480) AS AIOPBO
, value:AIAPSB::VARCHAR(16) AS AIAPSB
, value:AITIER1::VARCHAR(80) AS AITIER1
, (CASE WHEN value:AIPWPCP = '' OR value:AIPWPCP IS NULL THEN 0 ELSE value:AIPWPCP END)::FLOAT AS AIPWPCP
, value:AICUSTS::VARCHAR(16) AS AICUSTS
, value:AISTOF::VARCHAR(16) AS AISTOF
, (CASE WHEN value:AITERRID = '' OR value:AITERRID IS NULL THEN 0 ELSE value:AITERRID END)::FLOAT AS AITERRID
, (CASE WHEN value:AICIG = '' OR value:AICIG IS NULL THEN 0 ELSE value:AICIG END)::FLOAT AS AICIG
, value:AITORG::VARCHAR(160) AS AITORG
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDTEE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDTEE
, (CASE WHEN value:AISYNCS = '' OR value:AISYNCS IS NULL THEN 0 ELSE value:AISYNCS END)::FLOAT AS AISYNCS
, (CASE WHEN value:AICAAD = '' OR value:AICAAD IS NULL THEN 0 ELSE value:AICAAD END)::FLOAT AS AICAAD
, value:AIGOPASF::VARCHAR(16) AS AIGOPASF
, value:AICO_T::VARCHAR(80) AS AICO_T
, value:AIARC_T::VARCHAR(64) AS AIARC_T
, value:AIMCUR_T::VARCHAR(192) AS AIMCUR_T
, value:AIOBAR_T::VARCHAR(96) AS AIOBAR_T
, value:AIAIDR_T::VARCHAR(128) AS AIAIDR_T
, value:AIKCOR_T::VARCHAR(80) AS AIKCOR_T
, value:AIDTAR_T::VARCHAR(32) AS AIDTAR_T
, value:AICRCD_T::VARCHAR(48) AS AICRCD_T
, value:AITXA1_T::VARCHAR(160) AS AITXA1_T
, value:AIEXR1_T::VARCHAR(32) AS AIEXR1_T
, value:AIHDAR_T::VARCHAR(16) AS AIHDAR_T
, value:AITRAR_T::VARCHAR(48) AS AITRAR_T
, value:AISTTO_T::VARCHAR(16) AS AISTTO_T
, value:AIRYIN_T::VARCHAR(16) AS AIRYIN_T
, value:AISTMT_T::VARCHAR(16) AS AISTMT_T
, value:AIATCS_T::VARCHAR(16) AS AIATCS_T
, value:AISITO_T::VARCHAR(16) AS AISITO_T
, value:AISQNL_T::VARCHAR(16) AS AISQNL_T
, value:AIALGM_T::VARCHAR(32) AS AIALGM_T
, value:AICYCN_T::VARCHAR(32) AS AICYCN_T
, value:AIBO_T::VARCHAR(16) AS AIBO_T
, value:AITSTA_T::VARCHAR(32) AS AITSTA_T
, value:AICKHC_T::VARCHAR(16) AS AICKHC_T
, value:AIDNLT_T::VARCHAR(16) AS AIDNLT_T
, value:AIPLCR_T::VARCHAR(160) AS AIPLCR_T
, value:AICMGR_T::VARCHAR(160) AS AICMGR_T
, value:AICLMG_T::VARCHAR(160) AS AICLMG_T
, value:AINBRR_T::VARCHAR(16) AS AINBRR_T
, value:AICOLL_T::VARCHAR(16) AS AICOLL_T
, value:AIAFC_T::VARCHAR(16) AS AIAFC_T
, value:AICFCE_T::VARCHAR(16) AS AICFCE_T
, value:AIAB2_T::VARCHAR(16) AS AIAB2_T
, value:AIABC1_T::VARCHAR(16) AS AIABC1_T
, value:AIABC2_T::VARCHAR(16) AS AIABC2_T
, value:AIABC3_T::VARCHAR(16) AS AIABC3_T
, value:AIDB_T::VARCHAR(48) AS AIDB_T
, value:AITRW_T::VARCHAR(48) AS AITRW_T
, value:AICRCA_T::VARCHAR(48) AS AICRCA_T
, value:AIPOPN_T::VARCHAR(160) AS AIPOPN_T
, value:AIBADT_T::VARCHAR(16) AS AIBADT_T
, value:AICPGP_T::VARCHAR(128) AS AICPGP_T
, value:AIORTP_T::VARCHAR(128) AS AIORTP_T
, value:AIINMG_T::VARCHAR(160) AS AIINMG_T
, value:AIEXHD_T::VARCHAR(16) AS AIEXHD_T
, value:AIHOLD_T::VARCHAR(32) AS AIHOLD_T
, value:AIROUT_T::VARCHAR(48) AS AIROUT_T
, value:AISTOP_T::VARCHAR(48) AS AISTOP_T
, value:AIZON_T::VARCHAR(48) AS AIZON_T
, value:AIDEL1_T::VARCHAR(480) AS AIDEL1_T
, value:AIDEL2_T::VARCHAR(480) AS AIDEL2_T
, value:AIFRTH_T::VARCHAR(48) AS AIFRTH_T
, value:AIAFT_T::VARCHAR(16) AS AIAFT_T
, value:AIAPTS_T::VARCHAR(16) AS AIAPTS_T
, value:AISBAL_T::VARCHAR(16) AS AISBAL_T
, value:AIBACK_T::VARCHAR(16) AS AIBACK_T
, value:AIPORQ_T::VARCHAR(16) AS AIPORQ_T
, value:AIPRIO_T::VARCHAR(16) AS AIPRIO_T
, value:AIARTO_T::VARCHAR(16) AS AIARTO_T
, value:AIICON_T::VARCHAR(16) AS AIICON_T
, value:AIBLFR_T::VARCHAR(16) AS AIBLFR_T
, value:AIPLST_T::VARCHAR(16) AS AIPLST_T
, value:AIMORD_T::VARCHAR(16) AS AIMORD_T
, value:AIPALC_T::VARCHAR(16) AS AIPALC_T
, value:AIVUMD_T::VARCHAR(32) AS AIVUMD_T
, value:AIWUMD_T::VARCHAR(32) AS AIWUMD_T
, value:AIEDPM_T::VARCHAR(16) AS AIEDPM_T
, value:AIEDII_T::VARCHAR(16) AS AIEDII_T
, value:AIEDCI_T::VARCHAR(16) AS AIEDCI_T
, value:AIEDF1_T::VARCHAR(16) AS AIEDF1_T
, value:AIEDF2_T::VARCHAR(16) AS AIEDF2_T
, value:AISI01_T::VARCHAR(16) AS AISI01_T
, value:AISI02_T::VARCHAR(16) AS AISI02_T
, value:AISI03_T::VARCHAR(16) AS AISI03_T
, value:AISI04_T::VARCHAR(16) AS AISI04_T
, value:AISI05_T::VARCHAR(16) AS AISI05_T
, value:AIURCD_T::VARCHAR(32) AS AIURCD_T
, value:AIURRF_T::VARCHAR(240) AS AIURRF_T
, value:AICP01_T::VARCHAR(16) AS AICP01_T
, value:AIASN_T::VARCHAR(128) AS AIASN_T
, value:AIDSPA_T::VARCHAR(16) AS AIDSPA_T
, value:AICRMD_T::VARCHAR(16) AS AICRMD_T
, value:AIARL_T::VARCHAR(160) AS AIARL_T
, value:AIAC01_T::VARCHAR(48) AS AIAC01_T
, value:AIAC02_T::VARCHAR(48) AS AIAC02_T
, value:AIAC03_T::VARCHAR(48) AS AIAC03_T
, value:AIAC04_T::VARCHAR(48) AS AIAC04_T
, value:AIAC05_T::VARCHAR(48) AS AIAC05_T
, value:AIAC06_T::VARCHAR(48) AS AIAC06_T
, value:AIAC07_T::VARCHAR(48) AS AIAC07_T
, value:AIAC08_T::VARCHAR(48) AS AIAC08_T
, value:AIAC09_T::VARCHAR(48) AS AIAC09_T
, value:AIAC10_T::VARCHAR(48) AS AIAC10_T
, value:AIAC11_T::VARCHAR(48) AS AIAC11_T
, value:AIAC12_T::VARCHAR(48) AS AIAC12_T
, value:AIAC13_T::VARCHAR(48) AS AIAC13_T
, value:AIAC14_T::VARCHAR(48) AS AIAC14_T
, value:AIAC15_T::VARCHAR(48) AS AIAC15_T
, value:AIAC16_T::VARCHAR(48) AS AIAC16_T
, value:AIAC17_T::VARCHAR(48) AS AIAC17_T
, value:AIAC18_T::VARCHAR(48) AS AIAC18_T
, value:AIAC19_T::VARCHAR(48) AS AIAC19_T
, value:AIAC20_T::VARCHAR(48) AS AIAC20_T
, value:AIAC21_T::VARCHAR(48) AS AIAC21_T
, value:AIAC22_T::VARCHAR(48) AS AIAC22_T
, value:AIAC23_T::VARCHAR(48) AS AIAC23_T
, value:AIAC24_T::VARCHAR(48) AS AIAC24_T
, value:AIAC25_T::VARCHAR(48) AS AIAC25_T
, value:AIAC26_T::VARCHAR(48) AS AIAC26_T
, value:AIAC27_T::VARCHAR(48) AS AIAC27_T
, value:AIAC28_T::VARCHAR(48) AS AIAC28_T
, value:AIAC29_T::VARCHAR(48) AS AIAC29_T
, value:AIAC30_T::VARCHAR(48) AS AIAC30_T
, value:AISLPG_T::VARCHAR(160) AS AISLPG_T
, value:AISLDW_T::VARCHAR(160) AS AISLDW_T
, value:AICFPP_T::VARCHAR(288) AS AICFPP_T
, value:AICFSP_T::VARCHAR(288) AS AICFSP_T
, value:AICFDF_T::VARCHAR(16) AS AICFDF_T
, value:AIRQ01_T::VARCHAR(16) AS AIRQ01_T
, value:AIRQ02_T::VARCHAR(16) AS AIRQ02_T
, value:AIDR03_T::VARCHAR(32) AS AIDR03_T
, value:AIDR04_T::VARCHAR(32) AS AIDR04_T
, value:AIRQ03_T::VARCHAR(16) AS AIRQ03_T
, value:AIRQ04_T::VARCHAR(16) AS AIRQ04_T
, value:AIRQ05_T::VARCHAR(16) AS AIRQ05_T
, value:AIRQ06_T::VARCHAR(16) AS AIRQ06_T
, value:AIRQ07_T::VARCHAR(16) AS AIRQ07_T
, value:AIRQ08_T::VARCHAR(16) AS AIRQ08_T
, value:AIDR08_T::VARCHAR(32) AS AIDR08_T
, value:AIDR09_T::VARCHAR(32) AS AIDR09_T
, value:AIRQ09_T::VARCHAR(16) AS AIRQ09_T
, value:AIUSER_T::VARCHAR(160) AS AIUSER_T
, value:AIPID_T::VARCHAR(160) AS AIPID_T
, value:AIJOBN_T::VARCHAR(160) AS AIJOBN_T
, value:AIPRGF_T::VARCHAR(16) AS AIPRGF_T
, value:AIBYAL_T::VARCHAR(16) AS AIBYAL_T
, value:AIBSC_T::VARCHAR(160) AS AIBSC_T
, value:AIASHL_T::VARCHAR(16) AS AIASHL_T
, value:AIPRSN_T::VARCHAR(128) AS AIPRSN_T
, value:AIOPBO_T::VARCHAR(480) AS AIOPBO_T
, value:AIAPSB_T::VARCHAR(16) AS AIAPSB_T
, value:AITIER1_T::VARCHAR(80) AS AITIER1_T
, value:AICUSTS_T::VARCHAR(16) AS AICUSTS_T
, value:AISTOF_T::VARCHAR(16) AS AISTOF_T
, value:AITORG_T::VARCHAR(160) AS AITORG_T
, value:AIGOPASF_T::VARCHAR(16) AS AIGOPASF_T
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDLC_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDLC_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIRVDJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIRVDJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDLQJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDLQJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDT1J_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDT1J_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDFIJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDFIJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDLIJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDLIJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIFNDJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIFNDJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDLP_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDLP_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDNBJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDNBJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AITWDJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AITWDJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIDAOJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIDAOJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AINIVD_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AINIVD_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AILEDJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AILEDJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIURDT_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIURDT_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIUPMJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIUPMJ_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(TO_CHAR(value:AIUPMJ_AIUPMT_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS AIUPMJ_AIUPMT_G
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(to_char(value:CDC_SRC_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS CDC_SRC_LAST_UPDATE_DATE
, TO_TIMESTAMP_TZ(REPLACE(REPLACE(to_char(value:CDC_RPL_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') AS CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::VARCHAR(20) AS CDC_DML_CODE
, (CASE WHEN value:BATCH_ID = ''   OR value:BATCH_ID IS NULL THEN 0 else value:BATCH_ID END)::float as BATCH_ID
, TO_TIMESTAMP_TZ(TO_CHAR(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F03012_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F03B11_LT_VW(
	RPDOC,
	RPDCT,
	RPKCO,
	RPSFX,
	RPAN8,
	RPDGJ,
	RPDIVJ,
	RPICUT,
	RPICU,
	RPDICJ,
	RPFY,
	RPCTRY,
	RPPN,
	RPCO,
	RPGLC,
	RPAID,
	RPPA8,
	RPAN8J,
	RPPYR,
	RPPOST,
	RPISTR,
	RPBALJ,
	RPPST,
	RPAG,
	RPAAP,
	RPADSC,
	RPADSA,
	RPATXA,
	RPATXN,
	RPSTAM,
	RPBCRC,
	RPCRRM,
	RPCRCD,
	RPCRR,
	RPDMCD,
	RPACR,
	RPFAP,
	RPCDS,
	RPCDSA,
	RPCTXA,
	RPCTXN,
	RPCTAM,
	RPTXA1,
	RPEXR1,
	RPDSVJ,
	RPGLBA,
	RPAM,
	RPAID2,
	RPAM2,
	RPMCU,
	RPOBJ,
	RPSUB,
	RPSBLT,
	RPSBL,
	RPPTC,
	RPDDJ,
	RPDDNJ,
	RPRDDJ,
	RPRDSJ,
	RPLFCJ,
	RPSMTJ,
	RPNBRR,
	RPRDRL,
	RPRMDS,
	RPCOLL,
	RPCORC,
	RPAFC,
	RPDNLT,
	RPRSCO,
	RPODOC,
	RPODCT,
	RPOKCO,
	RPOSFX,
	RPVINV,
	RPPO,
	RPPDCT,
	RPPKCO,
	RPDCTO,
	RPLNID,
	RPSDOC,
	RPSDCT,
	RPSKCO,
	RPSFXO,
	RPVLDT,
	RPCMC1,
	RPVR01,
	RPUNIT,
	RPMCU2,
	RPRMK,
	RPALPH,
	RPRF,
	RPDRF,
	RPCTL,
	RPFNLP,
	RPITM,
	RPU,
	RPUM,
	RPALT6,
	RPRYIN,
	RPVDGJ,
	RPVOD,
	RPRP1,
	RPRP2,
	RPRP3,
	RPAR01,
	RPAR02,
	RPAR03,
	RPAR04,
	RPAR05,
	RPAR06,
	RPAR07,
	RPAR08,
	RPAR09,
	RPAR10,
	RPISTC,
	RPPYID,
	RPURC1,
	RPURDT,
	RPURAT,
	RPURAB,
	RPURRF,
	RPRNID,
	RPPPDI,
	RPTORG,
	RPUSER,
	RPJCL,
	RPPID,
	RPUPMJ,
	RPUPMT,
	RPDDEX,
	RPJOBN,
	RPHCRR,
	RPHDGJ,
	RPCTRY_RPFY_D,
	RPAG_C,
	RPAAP_C,
	RPADSC_C,
	RPADSA_C,
	RPATXA_C,
	RPATXN_C,
	RPSTAM_C,
	RPACR_C,
	RPFAP_C,
	RPCDS_C,
	RPCDSA_C,
	RPCTXA_C,
	RPCTXN_C,
	RPCTAM_C,
	RPDGJ_G,
	RPDIVJ_G,
	RPDSVJ_G,
	RPDICJ_G,
	RPDDJ_G,
	RPDDNJ_G,
	RPRDDJ_G,
	RPRDSJ_G,
	RPLFCJ_G,
	RPSMTJ_G,
	RPVDGJ_G,
	RPURDT_G,
	RPPPDI_G,
	RPJCL_G,
	RPHDGJ_G,
	RPUPMJ_RPUPMT_G,
	RPMCU_T,
	RPMCU2_T,
	RPAR01_T,
	RPAR02_T,
	RPAR03_T,
	RPAR04_T,
	RPAR05_T,
	RPAR06_T,
	RPAR07_T,
	RPAR08_T,
	RPAR09_T,
	RPAR10_T,
	RPAFC_T,
	RPDNLT_T,
	RPPDCT_T,
	RPPTC_T,
	RPSBL_Z,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:RPDOC = ''   or value:RPDOC is NULL then 0 else value:RPDOC end)::float as RPDOC
, value:RPDCT::varchar(8) as RPDCT
, value:RPKCO::varchar(20) as RPKCO
, value:RPSFX::varchar(12) as RPSFX
, (case when value:RPAN8 = ''   or value:RPAN8 is NULL then 0 else value:RPAN8 end)::float as RPAN8
, (case when value:RPDGJ = ''   or value:RPDGJ is NULL then 0 else value:RPDGJ end)::float as RPDGJ
, (case when value:RPDIVJ = ''   or value:RPDIVJ is NULL then 0 else value:RPDIVJ end)::float as RPDIVJ
, value:RPICUT::varchar(8) as RPICUT
, (case when value:RPICU = ''   or value:RPICU is NULL then 0 else value:RPICU end)::float as RPICU
, (case when value:RPDICJ = ''   or value:RPDICJ is NULL then 0 else value:RPDICJ end)::float as RPDICJ
, (case when value:RPFY = ''   or value:RPFY is NULL then 0 else value:RPFY end)::float as RPFY
, (case when value:RPCTRY = ''   or value:RPCTRY is NULL then 0 else value:RPCTRY end)::float as RPCTRY
, (case when value:RPPN = ''   or value:RPPN is NULL then 0 else value:RPPN end)::float as RPPN
, value:RPCO::varchar(20) as RPCO
, value:RPGLC::varchar(16) as RPGLC
, value:RPAID::varchar(32) as RPAID
, (case when value:RPPA8 = ''   or value:RPPA8 is NULL then 0 else value:RPPA8 end)::float as RPPA8
, (case when value:RPAN8J = ''   or value:RPAN8J is NULL then 0 else value:RPAN8J end)::float as RPAN8J
, (case when value:RPPYR = ''   or value:RPPYR is NULL then 0 else value:RPPYR end)::float as RPPYR
, value:RPPOST::varchar(4) as RPPOST
, value:RPISTR::varchar(4) as RPISTR
, value:RPBALJ::varchar(4) as RPBALJ
, value:RPPST::varchar(4) as RPPST
, (case when value:RPAG = ''   or value:RPAG is NULL then 0 else value:RPAG end)::float as RPAG
, (case when value:RPAAP = ''   or value:RPAAP is NULL then 0 else value:RPAAP end)::float as RPAAP
, (case when value:RPADSC = ''   or value:RPADSC is NULL then 0 else value:RPADSC end)::float as RPADSC
, (case when value:RPADSA = ''   or value:RPADSA is NULL then 0 else value:RPADSA end)::float as RPADSA
, (case when value:RPATXA = ''   or value:RPATXA is NULL then 0 else value:RPATXA end)::float as RPATXA
, (case when value:RPATXN = ''   or value:RPATXN is NULL then 0 else value:RPATXN end)::float as RPATXN
, (case when value:RPSTAM = ''   or value:RPSTAM is NULL then 0 else value:RPSTAM end)::float as RPSTAM
, value:RPBCRC::varchar(12) as RPBCRC
, value:RPCRRM::varchar(4) as RPCRRM
, value:RPCRCD::varchar(12) as RPCRCD
, (case when value:RPCRR = ''   or value:RPCRR is NULL then 0 else value:RPCRR end)::float as RPCRR
, value:RPDMCD::varchar(4) as RPDMCD
, (case when value:RPACR = ''   or value:RPACR is NULL then 0 else value:RPACR end)::float as RPACR
, (case when value:RPFAP = ''   or value:RPFAP is NULL then 0 else value:RPFAP end)::float as RPFAP
, (case when value:RPCDS = ''   or value:RPCDS is NULL then 0 else value:RPCDS end)::float as RPCDS
, (case when value:RPCDSA = ''   or value:RPCDSA is NULL then 0 else value:RPCDSA end)::float as RPCDSA
, (case when value:RPCTXA = ''   or value:RPCTXA is NULL then 0 else value:RPCTXA end)::float as RPCTXA
, (case when value:RPCTXN = ''   or value:RPCTXN is NULL then 0 else value:RPCTXN end)::float as RPCTXN
, (case when value:RPCTAM = ''   or value:RPCTAM is NULL then 0 else value:RPCTAM end)::float as RPCTAM
, value:RPTXA1::varchar(40) as RPTXA1
, value:RPEXR1::varchar(8) as RPEXR1
, (case when value:RPDSVJ = ''   or value:RPDSVJ is NULL then 0 else value:RPDSVJ end)::float as RPDSVJ
, value:RPGLBA::varchar(32) as RPGLBA
, value:RPAM::varchar(4) as RPAM
, value:RPAID2::varchar(32) as RPAID2
, value:RPAM2::varchar(4) as RPAM2
, value:RPMCU::varchar(48) as RPMCU
, value:RPOBJ::varchar(24) as RPOBJ
, value:RPSUB::varchar(32) as RPSUB
, value:RPSBLT::varchar(4) as RPSBLT
, value:RPSBL::varchar(32) as RPSBL
, value:RPPTC::varchar(12) as RPPTC
, (case when value:RPDDJ = ''   or value:RPDDJ is NULL then 0 else value:RPDDJ end)::float as RPDDJ
, (case when value:RPDDNJ = ''   or value:RPDDNJ is NULL then 0 else value:RPDDNJ end)::float as RPDDNJ
, (case when value:RPRDDJ = ''   or value:RPRDDJ is NULL then 0 else value:RPRDDJ end)::float as RPRDDJ
, (case when value:RPRDSJ = ''   or value:RPRDSJ is NULL then 0 else value:RPRDSJ end)::float as RPRDSJ
, (case when value:RPLFCJ = ''   or value:RPLFCJ is NULL then 0 else value:RPLFCJ end)::float as RPLFCJ
, (case when value:RPSMTJ = ''   or value:RPSMTJ is NULL then 0 else value:RPSMTJ end)::float as RPSMTJ
, value:RPNBRR::varchar(4) as RPNBRR
, value:RPRDRL::varchar(4) as RPRDRL
, (case when value:RPRMDS = ''   or value:RPRMDS is NULL then 0 else value:RPRMDS end)::float as RPRMDS
, value:RPCOLL::varchar(4) as RPCOLL
, value:RPCORC::varchar(8) as RPCORC
, value:RPAFC::varchar(4) as RPAFC
, value:RPDNLT::varchar(4) as RPDNLT
, value:RPRSCO::varchar(8) as RPRSCO
, (case when value:RPODOC = ''   or value:RPODOC is NULL then 0 else value:RPODOC end)::float as RPODOC
, value:RPODCT::varchar(8) as RPODCT
, value:RPOKCO::varchar(20) as RPOKCO
, value:RPOSFX::varchar(12) as RPOSFX
, value:RPVINV::varchar(100) as RPVINV
, value:RPPO::varchar(32) as RPPO
, value:RPPDCT::varchar(8) as RPPDCT
, value:RPPKCO::varchar(20) as RPPKCO
, value:RPDCTO::varchar(8) as RPDCTO
, (case when value:RPLNID = ''   or value:RPLNID is NULL then 0 else value:RPLNID end)::float as RPLNID
, (case when value:RPSDOC = ''   or value:RPSDOC is NULL then 0 else value:RPSDOC end)::float as RPSDOC
, value:RPSDCT::varchar(8) as RPSDCT
, value:RPSKCO::varchar(20) as RPSKCO
, value:RPSFXO::varchar(12) as RPSFXO
, (case when value:RPVLDT = ''   or value:RPVLDT is NULL then 0 else value:RPVLDT end)::float as RPVLDT
, (case when value:RPCMC1 = ''   or value:RPCMC1 is NULL then 0 else value:RPCMC1 end)::float as RPCMC1
, value:RPVR01::varchar(100) as RPVR01
, value:RPUNIT::varchar(32) as RPUNIT
, value:RPMCU2::varchar(48) as RPMCU2
, value:RPRMK::varchar(120) as RPRMK
, value:RPALPH::varchar(160) as RPALPH
, value:RPRF::varchar(8) as RPRF
, (case when value:RPDRF = ''   or value:RPDRF is NULL then 0 else value:RPDRF end)::float as RPDRF
, value:RPCTL::varchar(52) as RPCTL
, value:RPFNLP::varchar(4) as RPFNLP
, (case when value:RPITM = ''   or value:RPITM is NULL then 0 else value:RPITM end)::float as RPITM
, (case when value:RPU = ''   or value:RPU is NULL then 0 else value:RPU end)::float as RPU
, value:RPUM::varchar(8) as RPUM
, value:RPALT6::varchar(4) as RPALT6
, value:RPRYIN::varchar(4) as RPRYIN
, (case when value:RPVDGJ = ''   or value:RPVDGJ is NULL then 0 else value:RPVDGJ end)::float as RPVDGJ
, value:RPVOD::varchar(4) as RPVOD
, value:RPRP1::varchar(4) as RPRP1
, value:RPRP2::varchar(4) as RPRP2
, value:RPRP3::varchar(4) as RPRP3
, value:RPAR01::varchar(12) as RPAR01
, value:RPAR02::varchar(12) as RPAR02
, value:RPAR03::varchar(12) as RPAR03
, value:RPAR04::varchar(12) as RPAR04
, value:RPAR05::varchar(12) as RPAR05
, value:RPAR06::varchar(12) as RPAR06
, value:RPAR07::varchar(12) as RPAR07
, value:RPAR08::varchar(12) as RPAR08
, value:RPAR09::varchar(12) as RPAR09
, value:RPAR10::varchar(12) as RPAR10
, value:RPISTC::varchar(4) as RPISTC
, (case when value:RPPYID = ''   or value:RPPYID is NULL then 0 else value:RPPYID end)::float as RPPYID
, value:RPURC1::varchar(12) as RPURC1
, (case when value:RPURDT = ''   or value:RPURDT is NULL then 0 else value:RPURDT end)::float as RPURDT
, (case when value:RPURAT = ''   or value:RPURAT is NULL then 0 else value:RPURAT end)::float as RPURAT
, (case when value:RPURAB = ''   or value:RPURAB is NULL then 0 else value:RPURAB end)::float as RPURAB
, value:RPURRF::varchar(60) as RPURRF
, (case when value:RPRNID = ''   or value:RPRNID is NULL then 0 else value:RPRNID end)::float as RPRNID
, (case when value:RPPPDI = ''   or value:RPPPDI is NULL then 0 else value:RPPPDI end)::float as RPPPDI
, value:RPTORG::varchar(40) as RPTORG
, value:RPUSER::varchar(40) as RPUSER
, (case when value:RPJCL = ''   or value:RPJCL is NULL then 0 else value:RPJCL end)::float as RPJCL
, value:RPPID::varchar(40) as RPPID
, (case when value:RPUPMJ = ''   or value:RPUPMJ is NULL then 0 else value:RPUPMJ end)::float as RPUPMJ
, (case when value:RPUPMT = ''   or value:RPUPMT is NULL then 0 else value:RPUPMT end)::float as RPUPMT
, value:RPDDEX::varchar(8) as RPDDEX
, value:RPJOBN::varchar(40) as RPJOBN
, (case when value:RPHCRR = ''   or value:RPHCRR is NULL then 0 else value:RPHCRR end)::float as RPHCRR
, (case when value:RPHDGJ = ''   or value:RPHDGJ is NULL then 0 else value:RPHDGJ end)::float as RPHDGJ
, (case when value:RPCTRY_RPFY_D = ''   or value:RPCTRY_RPFY_D is NULL then 0 else value:RPCTRY_RPFY_D end)::float as RPCTRY_RPFY_D
, (case when value:RPAG_C = ''   or value:RPAG_C is NULL then 0 else value:RPAG_C end)::float as RPAG_C
, (case when value:RPAAP_C = ''   or value:RPAAP_C is NULL then 0 else value:RPAAP_C end)::float as RPAAP_C
, (case when value:RPADSC_C = ''   or value:RPADSC_C is NULL then 0 else value:RPADSC_C end)::float as RPADSC_C
, (case when value:RPADSA_C = ''   or value:RPADSA_C is NULL then 0 else value:RPADSA_C end)::float as RPADSA_C
, (case when value:RPATXA_C = ''   or value:RPATXA_C is NULL then 0 else value:RPATXA_C end)::float as RPATXA_C
, (case when value:RPATXN_C = ''   or value:RPATXN_C is NULL then 0 else value:RPATXN_C end)::float as RPATXN_C
, (case when value:RPSTAM_C = ''   or value:RPSTAM_C is NULL then 0 else value:RPSTAM_C end)::float as RPSTAM_C
, (case when value:RPACR_C = ''   or value:RPACR_C is NULL then 0 else value:RPACR_C end)::float as RPACR_C
, (case when value:RPFAP_C = ''   or value:RPFAP_C is NULL then 0 else value:RPFAP_C end)::float as RPFAP_C
, (case when value:RPCDS_C = ''   or value:RPCDS_C is NULL then 0 else value:RPCDS_C end)::float as RPCDS_C
, (case when value:RPCDSA_C = ''   or value:RPCDSA_C is NULL then 0 else value:RPCDSA_C end)::float as RPCDSA_C
, (case when value:RPCTXA_C = ''   or value:RPCTXA_C is NULL then 0 else value:RPCTXA_C end)::float as RPCTXA_C
, (case when value:RPCTXN_C = ''   or value:RPCTXN_C is NULL then 0 else value:RPCTXN_C end)::float as RPCTXN_C
, (case when value:RPCTAM_C = ''   or value:RPCTAM_C is NULL then 0 else value:RPCTAM_C end)::float as RPCTAM_C
, to_timestamp_tz(replace(replace(to_char(value:RPDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDIVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDIVJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDSVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDSVJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDICJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDICJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDDNJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDDNJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPRDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPRDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPRDSJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPRDSJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPLFCJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPLFCJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPSMTJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPSMTJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPVDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPVDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPURDT_G
, to_timestamp_tz(replace(replace(to_char(value:RPPPDI_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPPPDI_G
, to_timestamp_tz(replace(replace(to_char(value:RPJCL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPJCL_G
, to_timestamp_tz(replace(replace(to_char(value:RPHDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPHDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPUPMJ_RPUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPUPMJ_RPUPMT_G
, value:RPMCU_T::varchar(48) as RPMCU_T
, value:RPMCU2_T::varchar(48) as RPMCU2_T
, value:RPAR01_T::varchar(12) as RPAR01_T
, value:RPAR02_T::varchar(12) as RPAR02_T
, value:RPAR03_T::varchar(12) as RPAR03_T
, value:RPAR04_T::varchar(12) as RPAR04_T
, value:RPAR05_T::varchar(12) as RPAR05_T
, value:RPAR06_T::varchar(12) as RPAR06_T
, value:RPAR07_T::varchar(12) as RPAR07_T
, value:RPAR08_T::varchar(12) as RPAR08_T
, value:RPAR09_T::varchar(12) as RPAR09_T
, value:RPAR10_T::varchar(12) as RPAR10_T
, value:RPAFC_T::varchar(4) as RPAFC_T
, value:RPDNLT_T::varchar(4) as RPDNLT_T
, value:RPPDCT_T::varchar(8) as RPPDCT_T
, value:RPPTC_T::varchar(12) as RPPTC_T
, value:RPSBL_Z::varchar(32) as RPSBL_Z
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F03B11_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0401_LT_VW(
	A6AN8,
	A6APC,
	A6MCUP,
	A6OBAP,
	A6AIDP,
	A6KCOP,
	A6DCAP,
	A6DTAP,
	A6CRRP,
	A6TXA2,
	A6EXR2,
	A6HDPY,
	A6TXA3,
	A6EXR3,
	A6TAWH,
	A6PCWH,
	A6TRAP,
	A6SCK,
	A6PYIN,
	A6SNTO,
	A6AB1,
	A6FLD,
	A6SQNL,
	A6CRCA,
	A6AYPD,
	A6APPD,
	A6ABAM,
	A6ABA1,
	A6APRC,
	A6MINO,
	A6MAXO,
	A6AN8R,
	A6BADT,
	A6CPGP,
	A6ORTP,
	A6INMG,
	A6HOLD,
	A6ROUT,
	A6STOP,
	A6ZON,
	A6ANCR,
	A6CARS,
	A6DEL1,
	A6DEL2,
	A6LTDT,
	A6FRTH,
	A6INVC,
	A6PLST,
	A6WUMD,
	A6VUMD,
	A6PRP5,
	A6EDPM,
	A6EDCI,
	A6EDII,
	A6EDQD,
	A6EDAD,
	A6EDF1,
	A6EDF2,
	A6VI01,
	A6VI02,
	A6VI03,
	A6VI04,
	A6VI05,
	A6MNSC,
	A6ATO,
	A6RVNT,
	A6URCD,
	A6URDT,
	A6URAT,
	A6URAB,
	A6URRF,
	A6USER,
	A6PID,
	A6JOBN,
	A6UPMJ,
	A6UPMT,
	A6ASN,
	A6CRMD,
	A6AVCH,
	A6APC_T,
	A6MCUP_T,
	A6OBAP_T,
	A6AIDP_T,
	A6KCOP_T,
	A6DTAP_T,
	A6CRRP_T,
	A6TXA2_T,
	A6EXR2_T,
	A6HDPY_T,
	A6TXA3_T,
	A6EXR3_T,
	A6TRAP_T,
	A6SCK_T,
	A6PYIN_T,
	A6AB1_T,
	A6SQNL_T,
	A6CRCA_T,
	A6BADT_T,
	A6CPGP_T,
	A6ORTP_T,
	A6INMG_T,
	A6HOLD_T,
	A6ROUT_T,
	A6STOP_T,
	A6ZON_T,
	A6DEL1_T,
	A6DEL2_T,
	A6FRTH_T,
	A6PLST_T,
	A6WUMD_T,
	A6VUMD_T,
	A6PRP5_T,
	A6EDPM_T,
	A6EDCI_T,
	A6EDII_T,
	A6EDF1_T,
	A6EDF2_T,
	A6VI01_T,
	A6VI02_T,
	A6VI03_T,
	A6VI04_T,
	A6VI05_T,
	A6MNSC_T,
	A6ATO_T,
	A6RVNT_T,
	A6URCD_T,
	A6URRF_T,
	A6USER_T,
	A6PID_T,
	A6JOBN_T,
	A6ASN_T,
	A6CRMD_T,
	A6AVCH_T,
	A6AYPD_C,
	A6APPD_C,
	A6ABAM_C,
	A6ABA1_C,
	A6APRC_C,
	A6MINO_C,
	A6MAXO_C,
	A6URAT_C,
	A6URDT_G,
	A6UPMJ_A6UPMT_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:A6AN8 = ''   or value:A6AN8 is NULL then 0 else value:A6AN8 end)::float as A6AN8
, value:A6APC::varchar(64) as A6APC
, value:A6MCUP::varchar(192) as A6MCUP
, value:A6OBAP::varchar(96) as A6OBAP
, value:A6AIDP::varchar(128) as A6AIDP
, value:A6KCOP::varchar(80) as A6KCOP
, (case when value:A6DCAP = ''   or value:A6DCAP is NULL then 0 else value:A6DCAP end)::float as A6DCAP
, value:A6DTAP::varchar(32) as A6DTAP
, value:A6CRRP::varchar(48) as A6CRRP
, value:A6TXA2::varchar(160) as A6TXA2
, value:A6EXR2::varchar(32) as A6EXR2
, value:A6HDPY::varchar(16) as A6HDPY
, value:A6TXA3::varchar(160) as A6TXA3
, value:A6EXR3::varchar(32) as A6EXR3
, (case when value:A6TAWH = ''   or value:A6TAWH is NULL then 0 else value:A6TAWH end)::float as A6TAWH
, (case when value:A6PCWH = ''   or value:A6PCWH is NULL then 0 else value:A6PCWH end)::float as A6PCWH
, value:A6TRAP::varchar(48) as A6TRAP
, value:A6SCK::varchar(16) as A6SCK
, value:A6PYIN::varchar(16) as A6PYIN
, (case when value:A6SNTO = ''   or value:A6SNTO is NULL then 0 else value:A6SNTO end)::float as A6SNTO
, value:A6AB1::varchar(16) as A6AB1
, (case when value:A6FLD = ''   or value:A6FLD is NULL then 0 else value:A6FLD end)::float as A6FLD
, value:A6SQNL::varchar(16) as A6SQNL
, value:A6CRCA::varchar(48) as A6CRCA
, (case when value:A6AYPD = ''   or value:A6AYPD is NULL then 0 else value:A6AYPD end)::float as A6AYPD
, (case when value:A6APPD = ''   or value:A6APPD is NULL then 0 else value:A6APPD end)::float as A6APPD
, (case when value:A6ABAM = ''   or value:A6ABAM is NULL then 0 else value:A6ABAM end)::float as A6ABAM
, (case when value:A6ABA1 = ''   or value:A6ABA1 is NULL then 0 else value:A6ABA1 end)::float as A6ABA1
, (case when value:A6APRC = ''   or value:A6APRC is NULL then 0 else value:A6APRC end)::float as A6APRC
, (case when value:A6MINO = ''   or value:A6MINO is NULL then 0 else value:A6MINO end)::float as A6MINO
, (case when value:A6MAXO = ''   or value:A6MAXO is NULL then 0 else value:A6MAXO end)::float as A6MAXO
, (case when value:A6AN8R = ''   or value:A6AN8R is NULL then 0 else value:A6AN8R end)::float as A6AN8R
, value:A6BADT::varchar(16) as A6BADT
, value:A6CPGP::varchar(128) as A6CPGP
, value:A6ORTP::varchar(128) as A6ORTP
, value:A6INMG::varchar(160) as A6INMG
, value:A6HOLD::varchar(32) as A6HOLD
, value:A6ROUT::varchar(48) as A6ROUT
, value:A6STOP::varchar(48) as A6STOP
, value:A6ZON::varchar(48) as A6ZON
, (case when value:A6ANCR = ''   or value:A6ANCR is NULL then 0 else value:A6ANCR end)::float as A6ANCR
, (case when value:A6CARS = ''   or value:A6CARS is NULL then 0 else value:A6CARS end)::float as A6CARS
, value:A6DEL1::varchar(480) as A6DEL1
, value:A6DEL2::varchar(480) as A6DEL2
, (case when value:A6LTDT = ''   or value:A6LTDT is NULL then 0 else value:A6LTDT end)::float as A6LTDT
, value:A6FRTH::varchar(48) as A6FRTH
, (case when value:A6INVC = ''   or value:A6INVC is NULL then 0 else value:A6INVC end)::float as A6INVC
, value:A6PLST::varchar(16) as A6PLST
, value:A6WUMD::varchar(32) as A6WUMD
, value:A6VUMD::varchar(32) as A6VUMD
, value:A6PRP5::varchar(48) as A6PRP5
, value:A6EDPM::varchar(16) as A6EDPM
, value:A6EDCI::varchar(16) as A6EDCI
, value:A6EDII::varchar(16) as A6EDII
, (case when value:A6EDQD = ''   or value:A6EDQD is NULL then 0 else value:A6EDQD end)::float as A6EDQD
, (case when value:A6EDAD = ''   or value:A6EDAD is NULL then 0 else value:A6EDAD end)::float as A6EDAD
, value:A6EDF1::varchar(16) as A6EDF1
, value:A6EDF2::varchar(16) as A6EDF2
, value:A6VI01::varchar(16) as A6VI01
, value:A6VI02::varchar(16) as A6VI02
, value:A6VI03::varchar(16) as A6VI03
, value:A6VI04::varchar(16) as A6VI04
, value:A6VI05::varchar(16) as A6VI05
, value:A6MNSC::varchar(16) as A6MNSC
, value:A6ATO::varchar(16) as A6ATO
, value:A6RVNT::varchar(16) as A6RVNT
, value:A6URCD::varchar(32) as A6URCD
, (case when value:A6URDT = ''   or value:A6URDT is NULL then 0 else value:A6URDT end)::float as A6URDT
, (case when value:A6URAT = ''   or value:A6URAT is NULL then 0 else value:A6URAT end)::float as A6URAT
, (case when value:A6URAB = ''   or value:A6URAB is NULL then 0 else value:A6URAB end)::float as A6URAB
, value:A6URRF::varchar(240) as A6URRF
, value:A6USER::varchar(160) as A6USER
, value:A6PID::varchar(160) as A6PID
, value:A6JOBN::varchar(160) as A6JOBN
, (case when value:A6UPMJ = ''   or value:A6UPMJ is NULL then 0 else value:A6UPMJ end)::float as A6UPMJ
, (case when value:A6UPMT = ''   or value:A6UPMT is NULL then 0 else value:A6UPMT end)::float as A6UPMT
, value:A6ASN::varchar(128) as A6ASN
, value:A6CRMD::varchar(16) as A6CRMD
, value:A6AVCH::varchar(16) as A6AVCH
, value:A6APC_T::varchar(64) as A6APC_T
, value:A6MCUP_T::varchar(192) as A6MCUP_T
, value:A6OBAP_T::varchar(96) as A6OBAP_T
, value:A6AIDP_T::varchar(128) as A6AIDP_T
, value:A6KCOP_T::varchar(80) as A6KCOP_T
, value:A6DTAP_T::varchar(32) as A6DTAP_T
, value:A6CRRP_T::varchar(48) as A6CRRP_T
, value:A6TXA2_T::varchar(160) as A6TXA2_T
, value:A6EXR2_T::varchar(32) as A6EXR2_T
, value:A6HDPY_T::varchar(16) as A6HDPY_T
, value:A6TXA3_T::varchar(160) as A6TXA3_T
, value:A6EXR3_T::varchar(32) as A6EXR3_T
, value:A6TRAP_T::varchar(48) as A6TRAP_T
, value:A6SCK_T::varchar(16) as A6SCK_T
, value:A6PYIN_T::varchar(16) as A6PYIN_T
, value:A6AB1_T::varchar(16) as A6AB1_T
, value:A6SQNL_T::varchar(16) as A6SQNL_T
, value:A6CRCA_T::varchar(48) as A6CRCA_T
, value:A6BADT_T::varchar(16) as A6BADT_T
, value:A6CPGP_T::varchar(128) as A6CPGP_T
, value:A6ORTP_T::varchar(128) as A6ORTP_T
, value:A6INMG_T::varchar(160) as A6INMG_T
, value:A6HOLD_T::varchar(32) as A6HOLD_T
, value:A6ROUT_T::varchar(48) as A6ROUT_T
, value:A6STOP_T::varchar(48) as A6STOP_T
, value:A6ZON_T::varchar(48) as A6ZON_T
, value:A6DEL1_T::varchar(480) as A6DEL1_T
, value:A6DEL2_T::varchar(480) as A6DEL2_T
, value:A6FRTH_T::varchar(48) as A6FRTH_T
, value:A6PLST_T::varchar(16) as A6PLST_T
, value:A6WUMD_T::varchar(32) as A6WUMD_T
, value:A6VUMD_T::varchar(32) as A6VUMD_T
, value:A6PRP5_T::varchar(48) as A6PRP5_T
, value:A6EDPM_T::varchar(16) as A6EDPM_T
, value:A6EDCI_T::varchar(16) as A6EDCI_T
, value:A6EDII_T::varchar(16) as A6EDII_T
, value:A6EDF1_T::varchar(16) as A6EDF1_T
, value:A6EDF2_T::varchar(16) as A6EDF2_T
, value:A6VI01_T::varchar(16) as A6VI01_T
, value:A6VI02_T::varchar(16) as A6VI02_T
, value:A6VI03_T::varchar(16) as A6VI03_T
, value:A6VI04_T::varchar(16) as A6VI04_T
, value:A6VI05_T::varchar(16) as A6VI05_T
, value:A6MNSC_T::varchar(16) as A6MNSC_T
, value:A6ATO_T::varchar(16) as A6ATO_T
, value:A6RVNT_T::varchar(16) as A6RVNT_T
, value:A6URCD_T::varchar(32) as A6URCD_T
, value:A6URRF_T::varchar(240) as A6URRF_T
, value:A6USER_T::varchar(160) as A6USER_T
, value:A6PID_T::varchar(160) as A6PID_T
, value:A6JOBN_T::varchar(160) as A6JOBN_T
, value:A6ASN_T::varchar(128) as A6ASN_T
, value:A6CRMD_T::varchar(16) as A6CRMD_T
, value:A6AVCH_T::varchar(16) as A6AVCH_T
, (case when value:A6AYPD_C = ''   or value:A6AYPD_C is NULL then 0 else value:A6AYPD_C end)::float as A6AYPD_C
, (case when value:A6APPD_C = ''   or value:A6APPD_C is NULL then 0 else value:A6APPD_C end)::float as A6APPD_C
, (case when value:A6ABAM_C = ''   or value:A6ABAM_C is NULL then 0 else value:A6ABAM_C end)::float as A6ABAM_C
, (case when value:A6ABA1_C = ''   or value:A6ABA1_C is NULL then 0 else value:A6ABA1_C end)::float as A6ABA1_C
, (case when value:A6APRC_C = ''   or value:A6APRC_C is NULL then 0 else value:A6APRC_C end)::float as A6APRC_C
, (case when value:A6MINO_C = ''   or value:A6MINO_C is NULL then 0 else value:A6MINO_C end)::float as A6MINO_C
, (case when value:A6MAXO_C = ''   or value:A6MAXO_C is NULL then 0 else value:A6MAXO_C end)::float as A6MAXO_C
, (case when value:A6URAT_C = ''   or value:A6URAT_C is NULL then 0 else value:A6URAT_C end)::float as A6URAT_C
, to_timestamp_tz(replace(replace(to_char(value:A6URDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as A6URDT_G
, to_timestamp_tz(replace(replace(to_char(value:A6UPMJ_A6UPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as A6UPMJ_A6UPMT_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0401_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0411_LT_VW(
	RPKCO,
	RPDOC,
	RPDCT,
	RPSFX,
	RPSFXE,
	RPDCTA,
	RPAN8,
	RPPYE,
	RPSNTO,
	RPDIVJ,
	RPDSVJ,
	RPDDJ,
	RPDDNJ,
	RPDGJ,
	RPFY,
	RPCTRY,
	RPPN,
	RPCO,
	RPICU,
	RPICUT,
	RPDICJ,
	RPBALJ,
	RPPST,
	RPAG,
	RPAAP,
	RPADSC,
	RPADSA,
	RPATXA,
	RPATXN,
	RPSTAM,
	RPTXA1,
	RPEXR1,
	RPCRRM,
	RPCRCD,
	RPCRR,
	RPACR,
	RPFAP,
	RPCDS,
	RPCDSA,
	RPCTXA,
	RPCTXN,
	RPCTAM,
	RPGLC,
	RPGLBA,
	RPPOST,
	RPAM,
	RPAID2,
	RPMCU,
	RPOBJ,
	RPSUB,
	RPSBLT,
	RPSBL,
	RPBAID,
	RPPTC,
	RPVOD,
	RPOKCO,
	RPODCT,
	RPODOC,
	RPOSFX,
	RPCRC,
	RPVINV,
	RPPKCO,
	RPPO,
	RPPDCT,
	RPLNID,
	RPSFXO,
	RPOPSQ,
	RPVR01,
	RPUNIT,
	RPMCU2,
	RPRMK,
	RPRF,
	RPDRF,
	RPCTL,
	RPFNLP,
	RPU,
	RPUM,
	RPPYIN,
	RPTXA3,
	RPEXR3,
	RPRP1,
	RPRP2,
	RPRP3,
	RPAC07,
	RPTNN,
	RPDMCD,
	RPITM,
	RPHCRR,
	RPHDGJ,
	RPURC1,
	RPURDT,
	RPURAT,
	RPURAB,
	RPURRF,
	RPTORG,
	RPUSER,
	RPPID,
	RPUPMJ,
	RPUPMT,
	RPJOBN,
	RPTNST,
	RPYC01,
	RPYC02,
	RPYC03,
	RPYC04,
	RPYC05,
	RPYC06,
	RPYC07,
	RPYC08,
	RPYC09,
	RPYC10,
	RPDTXS,
	RPBCRC,
	RPATAD,
	RPCTAD,
	RPNRTA,
	RPFNRT,
	RPTAXP,
	RPPRGF,
	RPGFL5,
	RPGFL6,
	RPGAM1,
	RPGAM2,
	RPGEN4,
	RPGEN5,
	RPWTAD,
	RPWTAF,
	RPSMMF,
	RPPYWP,
	RPPWPG,
	RPNETTCID,
	RPNETDOC,
	RPNETRC5,
	RPNETST,
	RPCNTRTID,
	RPCNTRTCD,
	RPWVID,
	RPBLSCD2,
	RPHARPER,
	RPHARSFX,
	RPDDRL,
	RPSEQN,
	RPCLASS01,
	RPCLASS02,
	RPCLASS03,
	RPCLASS04,
	RPCLASS05,
	RPKCO_T,
	RPDCT_T,
	RPSFX_T,
	RPDCTA_T,
	RPCO_T,
	RPICUT_T,
	RPBALJ_T,
	RPPST_T,
	RPTXA1_T,
	RPEXR1_T,
	RPCRCD_T,
	RPGLC_T,
	RPGLBA_T,
	RPPOST_T,
	RPAM_T,
	RPAID2_T,
	RPMCU_T,
	RPOBJ_T,
	RPSUB_T,
	RPSBLT_T,
	RPSBL_T,
	RPBAID_T,
	RPPTC_T,
	RPVOD_T,
	RPOKCO_T,
	RPODCT_T,
	RPOSFX_T,
	RPCRC_T,
	RPVINV_T,
	RPPKCO_T,
	RPPO_T,
	RPPDCT_T,
	RPSFXO_T,
	RPVR01_T,
	RPUNIT_T,
	RPMCU2_T,
	RPRMK_T,
	RPRF_T,
	RPCTL_T,
	RPFNLP_T,
	RPUM_T,
	RPPYIN_T,
	RPTXA3_T,
	RPEXR3_T,
	RPRP1_T,
	RPRP2_T,
	RPRP3_T,
	RPAC07_T,
	RPTNN_T,
	RPDMCD_T,
	RPURC1_T,
	RPURRF_T,
	RPTORG_T,
	RPUSER_T,
	RPPID_T,
	RPJOBN_T,
	RPTNST_T,
	RPYC01_T,
	RPYC02_T,
	RPYC03_T,
	RPYC04_T,
	RPYC05_T,
	RPYC06_T,
	RPYC07_T,
	RPYC08_T,
	RPYC09_T,
	RPYC10_T,
	RPDTXS_T,
	RPBCRC_T,
	RPTAXP_T,
	RPPRGF_T,
	RPGFL5_T,
	RPGFL6_T,
	RPGEN4_T,
	RPGEN5_T,
	RPSMMF_T,
	RPNETST_T,
	RPCNTRTCD_T,
	RPBLSCD2_T,
	RPHARPER_T,
	RPHARSFX_T,
	RPDDRL_T,
	RPCLASS01_T,
	RPCLASS02_T,
	RPCLASS03_T,
	RPCLASS04_T,
	RPCLASS05_T,
	RPDIVJ_G,
	RPDSVJ_G,
	RPDDJ_G,
	RPDDNJ_G,
	RPDGJ_G,
	RPDICJ_G,
	RPHDGJ_G,
	RPURDT_G,
	RPUPMJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:RPKCO::varchar(80) as RPKCO
, (case when value:RPDOC = ''   or value:RPDOC is NULL then 0 else value:RPDOC end)::float as RPDOC
, value:RPDCT::varchar(32) as RPDCT
, value:RPSFX::varchar(48) as RPSFX
, (case when value:RPSFXE = ''   or value:RPSFXE is NULL then 0 else value:RPSFXE end)::float as RPSFXE
, value:RPDCTA::varchar(32) as RPDCTA
, (case when value:RPAN8 = ''   or value:RPAN8 is NULL then 0 else value:RPAN8 end)::float as RPAN8
, (case when value:RPPYE = ''   or value:RPPYE is NULL then 0 else value:RPPYE end)::float as RPPYE
, (case when value:RPSNTO = ''   or value:RPSNTO is NULL then 0 else value:RPSNTO end)::float as RPSNTO
, (case when value:RPDIVJ = ''   or value:RPDIVJ is NULL then 0 else value:RPDIVJ end)::float as RPDIVJ
, (case when value:RPDSVJ = ''   or value:RPDSVJ is NULL then 0 else value:RPDSVJ end)::float as RPDSVJ
, (case when value:RPDDJ = ''   or value:RPDDJ is NULL then 0 else value:RPDDJ end)::float as RPDDJ
, (case when value:RPDDNJ = ''   or value:RPDDNJ is NULL then 0 else value:RPDDNJ end)::float as RPDDNJ
, (case when value:RPDGJ = ''   or value:RPDGJ is NULL then 0 else value:RPDGJ end)::float as RPDGJ
, (case when value:RPFY = ''   or value:RPFY is NULL then 0 else value:RPFY end)::float as RPFY
, (case when value:RPCTRY = ''   or value:RPCTRY is NULL then 0 else value:RPCTRY end)::float as RPCTRY
, (case when value:RPPN = ''   or value:RPPN is NULL then 0 else value:RPPN end)::float as RPPN
, value:RPCO::varchar(80) as RPCO
, (case when value:RPICU = ''   or value:RPICU is NULL then 0 else value:RPICU end)::float as RPICU
, value:RPICUT::varchar(32) as RPICUT
, (case when value:RPDICJ = ''   or value:RPDICJ is NULL then 0 else value:RPDICJ end)::float as RPDICJ
, value:RPBALJ::varchar(16) as RPBALJ
, value:RPPST::varchar(16) as RPPST
, (case when value:RPAG = ''   or value:RPAG is NULL then 0 else value:RPAG end)::float as RPAG
, (case when value:RPAAP = ''   or value:RPAAP is NULL then 0 else value:RPAAP end)::float as RPAAP
, (case when value:RPADSC = ''   or value:RPADSC is NULL then 0 else value:RPADSC end)::float as RPADSC
, (case when value:RPADSA = ''   or value:RPADSA is NULL then 0 else value:RPADSA end)::float as RPADSA
, (case when value:RPATXA = ''   or value:RPATXA is NULL then 0 else value:RPATXA end)::float as RPATXA
, (case when value:RPATXN = ''   or value:RPATXN is NULL then 0 else value:RPATXN end)::float as RPATXN
, (case when value:RPSTAM = ''   or value:RPSTAM is NULL then 0 else value:RPSTAM end)::float as RPSTAM
, value:RPTXA1::varchar(160) as RPTXA1
, value:RPEXR1::varchar(32) as RPEXR1
, value:RPCRRM::varchar(16) as RPCRRM
, value:RPCRCD::varchar(48) as RPCRCD
, (case when value:RPCRR = ''   or value:RPCRR is NULL then 0 else value:RPCRR end)::float as RPCRR
, (case when value:RPACR = ''   or value:RPACR is NULL then 0 else value:RPACR end)::float as RPACR
, (case when value:RPFAP = ''   or value:RPFAP is NULL then 0 else value:RPFAP end)::float as RPFAP
, (case when value:RPCDS = ''   or value:RPCDS is NULL then 0 else value:RPCDS end)::float as RPCDS
, (case when value:RPCDSA = ''   or value:RPCDSA is NULL then 0 else value:RPCDSA end)::float as RPCDSA
, (case when value:RPCTXA = ''   or value:RPCTXA is NULL then 0 else value:RPCTXA end)::float as RPCTXA
, (case when value:RPCTXN = ''   or value:RPCTXN is NULL then 0 else value:RPCTXN end)::float as RPCTXN
, (case when value:RPCTAM = ''   or value:RPCTAM is NULL then 0 else value:RPCTAM end)::float as RPCTAM
, value:RPGLC::varchar(64) as RPGLC
, value:RPGLBA::varchar(128) as RPGLBA
, value:RPPOST::varchar(16) as RPPOST
, value:RPAM::varchar(16) as RPAM
, value:RPAID2::varchar(128) as RPAID2
, value:RPMCU::varchar(192) as RPMCU
, value:RPOBJ::varchar(96) as RPOBJ
, value:RPSUB::varchar(128) as RPSUB
, value:RPSBLT::varchar(16) as RPSBLT
, value:RPSBL::varchar(128) as RPSBL
, value:RPBAID::varchar(128) as RPBAID
, value:RPPTC::varchar(48) as RPPTC
, value:RPVOD::varchar(16) as RPVOD
, value:RPOKCO::varchar(80) as RPOKCO
, value:RPODCT::varchar(32) as RPODCT
, (case when value:RPODOC = ''   or value:RPODOC is NULL then 0 else value:RPODOC end)::float as RPODOC
, value:RPOSFX::varchar(48) as RPOSFX
, value:RPCRC::varchar(48) as RPCRC
, value:RPVINV::varchar(400) as RPVINV
, value:RPPKCO::varchar(80) as RPPKCO
, value:RPPO::varchar(128) as RPPO
, value:RPPDCT::varchar(32) as RPPDCT
, (case when value:RPLNID = ''   or value:RPLNID is NULL then 0 else value:RPLNID end)::float as RPLNID
, value:RPSFXO::varchar(48) as RPSFXO
, (case when value:RPOPSQ = ''   or value:RPOPSQ is NULL then 0 else value:RPOPSQ end)::float as RPOPSQ
, value:RPVR01::varchar(400) as RPVR01
, value:RPUNIT::varchar(128) as RPUNIT
, value:RPMCU2::varchar(192) as RPMCU2
, value:RPRMK::varchar(480) as RPRMK
, value:RPRF::varchar(32) as RPRF
, (case when value:RPDRF = ''   or value:RPDRF is NULL then 0 else value:RPDRF end)::float as RPDRF
, value:RPCTL::varchar(208) as RPCTL
, value:RPFNLP::varchar(16) as RPFNLP
, (case when value:RPU = ''   or value:RPU is NULL then 0 else value:RPU end)::float as RPU
, value:RPUM::varchar(32) as RPUM
, value:RPPYIN::varchar(16) as RPPYIN
, value:RPTXA3::varchar(160) as RPTXA3
, value:RPEXR3::varchar(32) as RPEXR3
, value:RPRP1::varchar(16) as RPRP1
, value:RPRP2::varchar(16) as RPRP2
, value:RPRP3::varchar(16) as RPRP3
, value:RPAC07::varchar(48) as RPAC07
, value:RPTNN::varchar(16) as RPTNN
, value:RPDMCD::varchar(16) as RPDMCD
, (case when value:RPITM = ''   or value:RPITM is NULL then 0 else value:RPITM end)::float as RPITM
, (case when value:RPHCRR = ''   or value:RPHCRR is NULL then 0 else value:RPHCRR end)::float as RPHCRR
, (case when value:RPHDGJ = ''   or value:RPHDGJ is NULL then 0 else value:RPHDGJ end)::float as RPHDGJ
, value:RPURC1::varchar(48) as RPURC1
, (case when value:RPURDT = ''   or value:RPURDT is NULL then 0 else value:RPURDT end)::float as RPURDT
, (case when value:RPURAT = ''   or value:RPURAT is NULL then 0 else value:RPURAT end)::float as RPURAT
, (case when value:RPURAB = ''   or value:RPURAB is NULL then 0 else value:RPURAB end)::float as RPURAB
, value:RPURRF::varchar(240) as RPURRF
, value:RPTORG::varchar(160) as RPTORG
, value:RPUSER::varchar(160) as RPUSER
, value:RPPID::varchar(160) as RPPID
, (case when value:RPUPMJ = ''   or value:RPUPMJ is NULL then 0 else value:RPUPMJ end)::float as RPUPMJ
, (case when value:RPUPMT = ''   or value:RPUPMT is NULL then 0 else value:RPUPMT end)::float as RPUPMT
, value:RPJOBN::varchar(160) as RPJOBN
, value:RPTNST::varchar(320) as RPTNST
, value:RPYC01::varchar(48) as RPYC01
, value:RPYC02::varchar(48) as RPYC02
, value:RPYC03::varchar(48) as RPYC03
, value:RPYC04::varchar(48) as RPYC04
, value:RPYC05::varchar(48) as RPYC05
, value:RPYC06::varchar(48) as RPYC06
, value:RPYC07::varchar(48) as RPYC07
, value:RPYC08::varchar(48) as RPYC08
, value:RPYC09::varchar(48) as RPYC09
, value:RPYC10::varchar(48) as RPYC10
, value:RPDTXS::varchar(16) as RPDTXS
, value:RPBCRC::varchar(48) as RPBCRC
, (case when value:RPATAD = ''   or value:RPATAD is NULL then 0 else value:RPATAD end)::float as RPATAD
, (case when value:RPCTAD = ''   or value:RPCTAD is NULL then 0 else value:RPCTAD end)::float as RPCTAD
, (case when value:RPNRTA = ''   or value:RPNRTA is NULL then 0 else value:RPNRTA end)::float as RPNRTA
, (case when value:RPFNRT = ''   or value:RPFNRT is NULL then 0 else value:RPFNRT end)::float as RPFNRT
, value:RPTAXP::varchar(16) as RPTAXP
, value:RPPRGF::varchar(16) as RPPRGF
, value:RPGFL5::varchar(16) as RPGFL5
, value:RPGFL6::varchar(16) as RPGFL6
, (case when value:RPGAM1 = ''   or value:RPGAM1 is NULL then 0 else value:RPGAM1 end)::float as RPGAM1
, (case when value:RPGAM2 = ''   or value:RPGAM2 is NULL then 0 else value:RPGAM2 end)::float as RPGAM2
, value:RPGEN4::varchar(400) as RPGEN4
, value:RPGEN5::varchar(400) as RPGEN5
, (case when value:RPWTAD = ''   or value:RPWTAD is NULL then 0 else value:RPWTAD end)::float as RPWTAD
, (case when value:RPWTAF = ''   or value:RPWTAF is NULL then 0 else value:RPWTAF end)::float as RPWTAF
, value:RPSMMF::varchar(16) as RPSMMF
, value:RPPYWP::varchar(16) as RPPYWP
, (case when value:RPPWPG = ''   or value:RPPWPG is NULL then 0 else value:RPPWPG end)::float as RPPWPG
, (case when value:RPNETTCID = ''   or value:RPNETTCID is NULL then 0 else value:RPNETTCID end)::float as RPNETTCID
, (case when value:RPNETDOC = ''   or value:RPNETDOC is NULL then 0 else value:RPNETDOC end)::float as RPNETDOC
, (case when value:RPNETRC5 = ''   or value:RPNETRC5 is NULL then 0 else value:RPNETRC5 end)::float as RPNETRC5
, value:RPNETST::varchar(16) as RPNETST
, (case when value:RPCNTRTID = ''   or value:RPCNTRTID is NULL then 0 else value:RPCNTRTID end)::float as RPCNTRTID
, value:RPCNTRTCD::varchar(192) as RPCNTRTCD
, (case when value:RPWVID = ''   or value:RPWVID is NULL then 0 else value:RPWVID end)::float as RPWVID
, value:RPBLSCD2::varchar(160) as RPBLSCD2
, value:RPHARPER::varchar(96) as RPHARPER
, value:RPHARSFX::varchar(160) as RPHARSFX
, value:RPDDRL::varchar(80) as RPDDRL
, (case when value:RPSEQN = ''   or value:RPSEQN is NULL then 0 else value:RPSEQN end)::float as RPSEQN
, value:RPCLASS01::varchar(48) as RPCLASS01
, value:RPCLASS02::varchar(48) as RPCLASS02
, value:RPCLASS03::varchar(48) as RPCLASS03
, value:RPCLASS04::varchar(48) as RPCLASS04
, value:RPCLASS05::varchar(48) as RPCLASS05
, value:RPKCO_T::varchar(80) as RPKCO_T
, value:RPDCT_T::varchar(32) as RPDCT_T
, value:RPSFX_T::varchar(48) as RPSFX_T
, value:RPDCTA_T::varchar(32) as RPDCTA_T
, value:RPCO_T::varchar(80) as RPCO_T
, value:RPICUT_T::varchar(32) as RPICUT_T
, value:RPBALJ_T::varchar(16) as RPBALJ_T
, value:RPPST_T::varchar(16) as RPPST_T
, value:RPTXA1_T::varchar(160) as RPTXA1_T
, value:RPEXR1_T::varchar(32) as RPEXR1_T
, value:RPCRCD_T::varchar(48) as RPCRCD_T
, value:RPGLC_T::varchar(64) as RPGLC_T
, value:RPGLBA_T::varchar(128) as RPGLBA_T
, value:RPPOST_T::varchar(16) as RPPOST_T
, value:RPAM_T::varchar(16) as RPAM_T
, value:RPAID2_T::varchar(128) as RPAID2_T
, value:RPMCU_T::varchar(192) as RPMCU_T
, value:RPOBJ_T::varchar(96) as RPOBJ_T
, value:RPSUB_T::varchar(128) as RPSUB_T
, value:RPSBLT_T::varchar(16) as RPSBLT_T
, value:RPSBL_T::varchar(128) as RPSBL_T
, value:RPBAID_T::varchar(128) as RPBAID_T
, value:RPPTC_T::varchar(48) as RPPTC_T
, value:RPVOD_T::varchar(16) as RPVOD_T
, value:RPOKCO_T::varchar(80) as RPOKCO_T
, value:RPODCT_T::varchar(32) as RPODCT_T
, value:RPOSFX_T::varchar(48) as RPOSFX_T
, value:RPCRC_T::varchar(48) as RPCRC_T
, value:RPVINV_T::varchar(400) as RPVINV_T
, value:RPPKCO_T::varchar(80) as RPPKCO_T
, value:RPPO_T::varchar(128) as RPPO_T
, value:RPPDCT_T::varchar(32) as RPPDCT_T
, value:RPSFXO_T::varchar(48) as RPSFXO_T
, value:RPVR01_T::varchar(400) as RPVR01_T
, value:RPUNIT_T::varchar(128) as RPUNIT_T
, value:RPMCU2_T::varchar(192) as RPMCU2_T
, value:RPRMK_T::varchar(480) as RPRMK_T
, value:RPRF_T::varchar(32) as RPRF_T
, value:RPCTL_T::varchar(208) as RPCTL_T
, value:RPFNLP_T::varchar(16) as RPFNLP_T
, value:RPUM_T::varchar(32) as RPUM_T
, value:RPPYIN_T::varchar(16) as RPPYIN_T
, value:RPTXA3_T::varchar(160) as RPTXA3_T
, value:RPEXR3_T::varchar(32) as RPEXR3_T
, value:RPRP1_T::varchar(16) as RPRP1_T
, value:RPRP2_T::varchar(16) as RPRP2_T
, value:RPRP3_T::varchar(16) as RPRP3_T
, value:RPAC07_T::varchar(48) as RPAC07_T
, value:RPTNN_T::varchar(16) as RPTNN_T
, value:RPDMCD_T::varchar(16) as RPDMCD_T
, value:RPURC1_T::varchar(48) as RPURC1_T
, value:RPURRF_T::varchar(240) as RPURRF_T
, value:RPTORG_T::varchar(160) as RPTORG_T
, value:RPUSER_T::varchar(160) as RPUSER_T
, value:RPPID_T::varchar(160) as RPPID_T
, value:RPJOBN_T::varchar(160) as RPJOBN_T
, value:RPTNST_T::varchar(320) as RPTNST_T
, value:RPYC01_T::varchar(48) as RPYC01_T
, value:RPYC02_T::varchar(48) as RPYC02_T
, value:RPYC03_T::varchar(48) as RPYC03_T
, value:RPYC04_T::varchar(48) as RPYC04_T
, value:RPYC05_T::varchar(48) as RPYC05_T
, value:RPYC06_T::varchar(48) as RPYC06_T
, value:RPYC07_T::varchar(48) as RPYC07_T
, value:RPYC08_T::varchar(48) as RPYC08_T
, value:RPYC09_T::varchar(48) as RPYC09_T
, value:RPYC10_T::varchar(48) as RPYC10_T
, value:RPDTXS_T::varchar(16) as RPDTXS_T
, value:RPBCRC_T::varchar(48) as RPBCRC_T
, value:RPTAXP_T::varchar(16) as RPTAXP_T
, value:RPPRGF_T::varchar(16) as RPPRGF_T
, value:RPGFL5_T::varchar(16) as RPGFL5_T
, value:RPGFL6_T::varchar(16) as RPGFL6_T
, value:RPGEN4_T::varchar(400) as RPGEN4_T
, value:RPGEN5_T::varchar(400) as RPGEN5_T
, value:RPSMMF_T::varchar(16) as RPSMMF_T
, value:RPNETST_T::varchar(16) as RPNETST_T
, value:RPCNTRTCD_T::varchar(192) as RPCNTRTCD_T
, value:RPBLSCD2_T::varchar(160) as RPBLSCD2_T
, value:RPHARPER_T::varchar(96) as RPHARPER_T
, value:RPHARSFX_T::varchar(160) as RPHARSFX_T
, value:RPDDRL_T::varchar(80) as RPDDRL_T
, value:RPCLASS01_T::varchar(48) as RPCLASS01_T
, value:RPCLASS02_T::varchar(48) as RPCLASS02_T
, value:RPCLASS03_T::varchar(48) as RPCLASS03_T
, value:RPCLASS04_T::varchar(48) as RPCLASS04_T
, value:RPCLASS05_T::varchar(48) as RPCLASS05_T
, to_timestamp_tz(replace(replace(to_char(value:RPDIVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDIVJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDSVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDSVJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDDNJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDDNJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPDICJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPDICJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPHDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPHDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:RPURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPURDT_G
, to_timestamp_tz(replace(replace(to_char(value:RPUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as RPUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0411_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0901_LT_VW(
	GMCO,
	GMAID,
	GMMCU,
	GMOBJ,
	GMSUB,
	GMANS,
	GMDL01,
	GMLDA,
	GMBPC,
	GMPEC,
	GMBILL,
	GMCRCD,
	GMUM,
	GMR001,
	GMR002,
	GMR003,
	GMR004,
	GMR005,
	GMR006,
	GMR007,
	GMR008,
	GMR009,
	GMR010,
	GMR011,
	GMR012,
	GMR013,
	GMR014,
	GMR015,
	GMR016,
	GMR017,
	GMR018,
	GMR019,
	GMR020,
	GMR021,
	GMR022,
	GMR023,
	GMOBJA,
	GMSUBA,
	GMWCMP,
	GMCCT,
	GMERC,
	GMHTC,
	GMQLDA,
	GMCCC,
	GMFMOD,
	GMUSER,
	GMPID,
	GMJOBN,
	GMUPMJ,
	GMUPMT,
	GMCEC1,
	GMCEC2,
	GMCEC3,
	GMCEC4,
	GMIEC,
	GMFPEC,
	GMSTPC,
	GMTXGL,
	GMTOBJ,
	GMTSUB,
	GMPRGF,
	GMTXA1,
	GMR024,
	GMR025,
	GMR026,
	GMR027,
	GMR028,
	GMR029,
	GMR030,
	GMR031,
	GMR032,
	GMR033,
	GMR034,
	GMR035,
	GMR036,
	GMR037,
	GMR038,
	GMR039,
	GMR040,
	GMR041,
	GMR042,
	GMR043,
	GMADJENT,
	GMUAFL,
	GMCO_T,
	GMAID_T,
	GMMCU_T,
	GMOBJ_T,
	GMSUB_T,
	GMANS_T,
	GMDL01_T,
	GMLDA_T,
	GMBPC_T,
	GMPEC_T,
	GMBILL_T,
	GMCRCD_T,
	GMUM_T,
	GMR001_T,
	GMR002_T,
	GMR003_T,
	GMR004_T,
	GMR005_T,
	GMR006_T,
	GMR007_T,
	GMR008_T,
	GMR009_T,
	GMR010_T,
	GMR011_T,
	GMR012_T,
	GMR013_T,
	GMR014_T,
	GMR015_T,
	GMR016_T,
	GMR017_T,
	GMR018_T,
	GMR019_T,
	GMR020_T,
	GMR021_T,
	GMR022_T,
	GMR023_T,
	GMOBJA_T,
	GMSUBA_T,
	GMWCMP_T,
	GMCCT_T,
	GMERC_T,
	GMHTC_T,
	GMQLDA_T,
	GMCCC_T,
	GMFMOD_T,
	GMUSER_T,
	GMPID_T,
	GMJOBN_T,
	GMCEC1_T,
	GMCEC2_T,
	GMCEC3_T,
	GMCEC4_T,
	GMIEC_T,
	GMFPEC_T,
	GMSTPC_T,
	GMTXGL_T,
	GMTOBJ_T,
	GMTSUB_T,
	GMPRGF_T,
	GMTXA1_T,
	GMR024_T,
	GMR025_T,
	GMR026_T,
	GMR027_T,
	GMR028_T,
	GMR029_T,
	GMR030_T,
	GMR031_T,
	GMR032_T,
	GMR033_T,
	GMR034_T,
	GMR035_T,
	GMR036_T,
	GMR037_T,
	GMR038_T,
	GMR039_T,
	GMR040_T,
	GMR041_T,
	GMR042_T,
	GMR043_T,
	GMADJENT_T,
	GMUAFL_T,
	GMUPMJ_GMUPMT,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:GMCO::varchar(20) as GMCO
, value:GMAID::varchar(32) as GMAID
, value:GMMCU::varchar(48) as GMMCU
, value:GMOBJ::varchar(24) as GMOBJ
, value:GMSUB::varchar(32) as GMSUB
, value:GMANS::varchar(100) as GMANS
, value:GMDL01::varchar(120) as GMDL01
, value:GMLDA::varchar(4) as GMLDA
, value:GMBPC::varchar(12) as GMBPC
, value:GMPEC::varchar(4) as GMPEC
, value:GMBILL::varchar(4) as GMBILL
, value:GMCRCD::varchar(12) as GMCRCD
, value:GMUM::varchar(8) as GMUM
, value:GMR001::varchar(12) as GMR001
, value:GMR002::varchar(12) as GMR002
, value:GMR003::varchar(12) as GMR003
, value:GMR004::varchar(12) as GMR004
, value:GMR005::varchar(12) as GMR005
, value:GMR006::varchar(12) as GMR006
, value:GMR007::varchar(12) as GMR007
, value:GMR008::varchar(12) as GMR008
, value:GMR009::varchar(12) as GMR009
, value:GMR010::varchar(12) as GMR010
, value:GMR011::varchar(12) as GMR011
, value:GMR012::varchar(12) as GMR012
, value:GMR013::varchar(12) as GMR013
, value:GMR014::varchar(12) as GMR014
, value:GMR015::varchar(12) as GMR015
, value:GMR016::varchar(12) as GMR016
, value:GMR017::varchar(12) as GMR017
, value:GMR018::varchar(12) as GMR018
, value:GMR019::varchar(12) as GMR019
, value:GMR020::varchar(12) as GMR020
, value:GMR021::varchar(40) as GMR021
, value:GMR022::varchar(40) as GMR022
, value:GMR023::varchar(40) as GMR023
, value:GMOBJA::varchar(24) as GMOBJA
, value:GMSUBA::varchar(32) as GMSUBA
, value:GMWCMP::varchar(16) as GMWCMP
, value:GMCCT::varchar(4) as GMCCT
, value:GMERC::varchar(8) as GMERC
, value:GMHTC::varchar(4) as GMHTC
, value:GMQLDA::varchar(4) as GMQLDA
, value:GMCCC::varchar(4) as GMCCC
, value:GMFMOD::varchar(4) as GMFMOD
, value:GMUSER::varchar(40) as GMUSER
, value:GMPID::varchar(40) as GMPID
, value:GMJOBN::varchar(40) as GMJOBN
, (case when value:GMUPMJ = ''   or value:GMUPMJ is NULL then 0 else value:GMUPMJ end)::float as GMUPMJ
, (case when value:GMUPMT = ''   or value:GMUPMT is NULL then 0 else value:GMUPMT end)::float as GMUPMT
, value:GMCEC1::varchar(4) as GMCEC1
, value:GMCEC2::varchar(4) as GMCEC2
, value:GMCEC3::varchar(4) as GMCEC3
, value:GMCEC4::varchar(4) as GMCEC4
, value:GMIEC::varchar(4) as GMIEC
, value:GMFPEC::varchar(4) as GMFPEC
, value:GMSTPC::varchar(4) as GMSTPC
, value:GMTXGL::varchar(4) as GMTXGL
, value:GMTOBJ::varchar(24) as GMTOBJ
, value:GMTSUB::varchar(32) as GMTSUB
, value:GMPRGF::varchar(4) as GMPRGF
, value:GMTXA1::varchar(40) as GMTXA1
, value:GMR024::varchar(40) as GMR024
, value:GMR025::varchar(40) as GMR025
, value:GMR026::varchar(40) as GMR026
, value:GMR027::varchar(40) as GMR027
, value:GMR028::varchar(40) as GMR028
, value:GMR029::varchar(40) as GMR029
, value:GMR030::varchar(40) as GMR030
, value:GMR031::varchar(40) as GMR031
, value:GMR032::varchar(40) as GMR032
, value:GMR033::varchar(40) as GMR033
, value:GMR034::varchar(40) as GMR034
, value:GMR035::varchar(40) as GMR035
, value:GMR036::varchar(40) as GMR036
, value:GMR037::varchar(40) as GMR037
, value:GMR038::varchar(40) as GMR038
, value:GMR039::varchar(40) as GMR039
, value:GMR040::varchar(40) as GMR040
, value:GMR041::varchar(40) as GMR041
, value:GMR042::varchar(40) as GMR042
, value:GMR043::varchar(40) as GMR043
, value:GMADJENT::varchar(4) as GMADJENT
, value:GMUAFL::varchar(4) as GMUAFL
, value:GMCO_T::varchar(20) as GMCO_T
, value:GMAID_T::varchar(32) as GMAID_T
, value:GMMCU_T::varchar(48) as GMMCU_T
, value:GMOBJ_T::varchar(24) as GMOBJ_T
, value:GMSUB_T::varchar(32) as GMSUB_T
, value:GMANS_T::varchar(100) as GMANS_T
, value:GMDL01_T::varchar(120) as GMDL01_T
, value:GMLDA_T::varchar(4) as GMLDA_T
, value:GMBPC_T::varchar(12) as GMBPC_T
, value:GMPEC_T::varchar(4) as GMPEC_T
, value:GMBILL_T::varchar(4) as GMBILL_T
, value:GMCRCD_T::varchar(12) as GMCRCD_T
, value:GMUM_T::varchar(8) as GMUM_T
, value:GMR001_T::varchar(12) as GMR001_T
, value:GMR002_T::varchar(12) as GMR002_T
, value:GMR003_T::varchar(12) as GMR003_T
, value:GMR004_T::varchar(12) as GMR004_T
, value:GMR005_T::varchar(12) as GMR005_T
, value:GMR006_T::varchar(12) as GMR006_T
, value:GMR007_T::varchar(12) as GMR007_T
, value:GMR008_T::varchar(12) as GMR008_T
, value:GMR009_T::varchar(12) as GMR009_T
, value:GMR010_T::varchar(12) as GMR010_T
, value:GMR011_T::varchar(12) as GMR011_T
, value:GMR012_T::varchar(12) as GMR012_T
, value:GMR013_T::varchar(12) as GMR013_T
, value:GMR014_T::varchar(12) as GMR014_T
, value:GMR015_T::varchar(12) as GMR015_T
, value:GMR016_T::varchar(12) as GMR016_T
, value:GMR017_T::varchar(12) as GMR017_T
, value:GMR018_T::varchar(12) as GMR018_T
, value:GMR019_T::varchar(12) as GMR019_T
, value:GMR020_T::varchar(12) as GMR020_T
, value:GMR021_T::varchar(40) as GMR021_T
, value:GMR022_T::varchar(40) as GMR022_T
, value:GMR023_T::varchar(40) as GMR023_T
, value:GMOBJA_T::varchar(24) as GMOBJA_T
, value:GMSUBA_T::varchar(32) as GMSUBA_T
, value:GMWCMP_T::varchar(16) as GMWCMP_T
, value:GMCCT_T::varchar(4) as GMCCT_T
, value:GMERC_T::varchar(8) as GMERC_T
, value:GMHTC_T::varchar(4) as GMHTC_T
, value:GMQLDA_T::varchar(4) as GMQLDA_T
, value:GMCCC_T::varchar(4) as GMCCC_T
, value:GMFMOD_T::varchar(4) as GMFMOD_T
, value:GMUSER_T::varchar(40) as GMUSER_T
, value:GMPID_T::varchar(40) as GMPID_T
, value:GMJOBN_T::varchar(40) as GMJOBN_T
, value:GMCEC1_T::varchar(4) as GMCEC1_T
, value:GMCEC2_T::varchar(4) as GMCEC2_T
, value:GMCEC3_T::varchar(4) as GMCEC3_T
, value:GMCEC4_T::varchar(4) as GMCEC4_T
, value:GMIEC_T::varchar(4) as GMIEC_T
, value:GMFPEC_T::varchar(4) as GMFPEC_T
, value:GMSTPC_T::varchar(4) as GMSTPC_T
, value:GMTXGL_T::varchar(4) as GMTXGL_T
, value:GMTOBJ_T::varchar(24) as GMTOBJ_T
, value:GMTSUB_T::varchar(32) as GMTSUB_T
, value:GMPRGF_T::varchar(4) as GMPRGF_T
, value:GMTXA1_T::varchar(40) as GMTXA1_T
, value:GMR024_T::varchar(40) as GMR024_T
, value:GMR025_T::varchar(40) as GMR025_T
, value:GMR026_T::varchar(40) as GMR026_T
, value:GMR027_T::varchar(40) as GMR027_T
, value:GMR028_T::varchar(40) as GMR028_T
, value:GMR029_T::varchar(40) as GMR029_T
, value:GMR030_T::varchar(40) as GMR030_T
, value:GMR031_T::varchar(40) as GMR031_T
, value:GMR032_T::varchar(40) as GMR032_T
, value:GMR033_T::varchar(40) as GMR033_T
, value:GMR034_T::varchar(40) as GMR034_T
, value:GMR035_T::varchar(40) as GMR035_T
, value:GMR036_T::varchar(40) as GMR036_T
, value:GMR037_T::varchar(40) as GMR037_T
, value:GMR038_T::varchar(40) as GMR038_T
, value:GMR039_T::varchar(40) as GMR039_T
, value:GMR040_T::varchar(40) as GMR040_T
, value:GMR041_T::varchar(40) as GMR041_T
, value:GMR042_T::varchar(40) as GMR042_T
, value:GMR043_T::varchar(40) as GMR043_T
, value:GMADJENT_T::varchar(4) as GMADJENT_T
, value:GMUAFL_T::varchar(4) as GMUAFL_T
, to_timestamp_tz(replace(replace(to_char(value:GMUPMJ_GMUPMT),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GMUPMJ_GMUPMT
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0901_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0902_LT_VW(
	GBAID,
	GBCTRY,
	GBFY,
	GBFQ,
	GBLT,
	GBSBL,
	GBCO,
	GBAPYC,
	GBAN01,
	GBAN02,
	GBAN03,
	GBAN04,
	GBAN05,
	GBAN06,
	GBAN07,
	GBAN08,
	GBAN09,
	GBAN10,
	GBAN11,
	GBAN12,
	GBAN13,
	GBAN14,
	GBAPYN,
	GBAWTD,
	GBBORG,
	GBPOU,
	GBPC,
	GBTKER,
	GBBREQ,
	GBBAPR,
	GBMCU,
	GBOBJ,
	GBSUB,
	GBUSER,
	GBPID,
	GBUPMJ,
	GBJOBN,
	GBSBLT,
	GBUPMT,
	GBCRCD,
	GBCRCX,
	GBPRGF,
	GBAND01,
	GBAND02,
	GBAND03,
	GBAND04,
	GBAND05,
	GBAND06,
	GBAND07,
	GBAND08,
	GBAND09,
	GBAND10,
	GBAND11,
	GBAND12,
	GBAND13,
	GBAND14,
	GBAID_T,
	GBFQ_T,
	GBLT_T,
	GBSBL_T,
	GBCO_T,
	GBMCU_T,
	GBOBJ_T,
	GBSUB_T,
	GBUSER_T,
	GBPID_T,
	GBJOBN_T,
	GBSBLT_T,
	GBCRCD_T,
	GBCRCX_T,
	GBPRGF_T,
	GBAPYC_C,
	GBAN01_C,
	GBAN02_C,
	GBAN03_C,
	GBAN04_C,
	GBAN05_C,
	GBAN06_C,
	GBAN07_C,
	GBAN08_C,
	GBAN09_C,
	GBAN10_C,
	GBAN11_C,
	GBAN12_C,
	GBAN13_C,
	GBAN14_C,
	GBAPYN_C,
	GBAWTD_C,
	GBBORG_C,
	GBPOU_C,
	GBTKER_C,
	GBBREQ_C,
	GBBAPR_C,
	GBAND01_C,
	GBAND02_C,
	GBAND03_C,
	GBAND04_C,
	GBAND05_C,
	GBAND06_C,
	GBAND07_C,
	GBAND08_C,
	GBAND09_C,
	GBAND10_C,
	GBAND11_C,
	GBAND12_C,
	GBAND13_C,
	GBAND14_C,
	GBUPMJ_GBUPMT_G,
	GBCTRY_GBFY_D,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:GBAID::varchar(32) as GBAID
, (case when value:GBCTRY = ''   or value:GBCTRY is NULL then 0 else value:GBCTRY end)::float as GBCTRY
, (case when value:GBFY = ''   or value:GBFY is NULL then 0 else value:GBFY end)::float as GBFY
, value:GBFQ::varchar(16) as GBFQ
, value:GBLT::varchar(8) as GBLT
, value:GBSBL::varchar(32) as GBSBL
, value:GBCO::varchar(20) as GBCO
, (case when value:GBAPYC = ''   or value:GBAPYC is NULL then 0 else value:GBAPYC end)::float as GBAPYC
, (case when value:GBAN01 = ''   or value:GBAN01 is NULL then 0 else value:GBAN01 end)::float as GBAN01
, (case when value:GBAN02 = ''   or value:GBAN02 is NULL then 0 else value:GBAN02 end)::float as GBAN02
, (case when value:GBAN03 = ''   or value:GBAN03 is NULL then 0 else value:GBAN03 end)::float as GBAN03
, (case when value:GBAN04 = ''   or value:GBAN04 is NULL then 0 else value:GBAN04 end)::float as GBAN04
, (case when value:GBAN05 = ''   or value:GBAN05 is NULL then 0 else value:GBAN05 end)::float as GBAN05
, (case when value:GBAN06 = ''   or value:GBAN06 is NULL then 0 else value:GBAN06 end)::float as GBAN06
, (case when value:GBAN07 = ''   or value:GBAN07 is NULL then 0 else value:GBAN07 end)::float as GBAN07
, (case when value:GBAN08 = ''   or value:GBAN08 is NULL then 0 else value:GBAN08 end)::float as GBAN08
, (case when value:GBAN09 = ''   or value:GBAN09 is NULL then 0 else value:GBAN09 end)::float as GBAN09
, (case when value:GBAN10 = ''   or value:GBAN10 is NULL then 0 else value:GBAN10 end)::float as GBAN10
, (case when value:GBAN11 = ''   or value:GBAN11 is NULL then 0 else value:GBAN11 end)::float as GBAN11
, (case when value:GBAN12 = ''   or value:GBAN12 is NULL then 0 else value:GBAN12 end)::float as GBAN12
, (case when value:GBAN13 = ''   or value:GBAN13 is NULL then 0 else value:GBAN13 end)::float as GBAN13
, (case when value:GBAN14 = ''   or value:GBAN14 is NULL then 0 else value:GBAN14 end)::float as GBAN14
, (case when value:GBAPYN = ''   or value:GBAPYN is NULL then 0 else value:GBAPYN end)::float as GBAPYN
, (case when value:GBAWTD = ''   or value:GBAWTD is NULL then 0 else value:GBAWTD end)::float as GBAWTD
, (case when value:GBBORG = ''   or value:GBBORG is NULL then 0 else value:GBBORG end)::float as GBBORG
, (case when value:GBPOU = ''   or value:GBPOU is NULL then 0 else value:GBPOU end)::float as GBPOU
, (case when value:GBPC = ''   or value:GBPC is NULL then 0 else value:GBPC end)::float as GBPC
, (case when value:GBTKER = ''   or value:GBTKER is NULL then 0 else value:GBTKER end)::float as GBTKER
, (case when value:GBBREQ = ''   or value:GBBREQ is NULL then 0 else value:GBBREQ end)::float as GBBREQ
, (case when value:GBBAPR = ''   or value:GBBAPR is NULL then 0 else value:GBBAPR end)::float as GBBAPR
, value:GBMCU::varchar(48) as GBMCU
, value:GBOBJ::varchar(24) as GBOBJ
, value:GBSUB::varchar(32) as GBSUB
, value:GBUSER::varchar(40) as GBUSER
, value:GBPID::varchar(40) as GBPID
, (case when value:GBUPMJ = ''   or value:GBUPMJ is NULL then 0 else value:GBUPMJ end)::float as GBUPMJ
, value:GBJOBN::varchar(40) as GBJOBN
, value:GBSBLT::varchar(4) as GBSBLT
, (case when value:GBUPMT = ''   or value:GBUPMT is NULL then 0 else value:GBUPMT end)::float as GBUPMT
, value:GBCRCD::varchar(12) as GBCRCD
, value:GBCRCX::varchar(12) as GBCRCX
, value:GBPRGF::varchar(4) as GBPRGF
, (case when value:GBAND01 = ''   or value:GBAND01 is NULL then 0 else value:GBAND01 end)::float as GBAND01
, (case when value:GBAND02 = ''   or value:GBAND02 is NULL then 0 else value:GBAND02 end)::float as GBAND02
, (case when value:GBAND03 = ''   or value:GBAND03 is NULL then 0 else value:GBAND03 end)::float as GBAND03
, (case when value:GBAND04 = ''   or value:GBAND04 is NULL then 0 else value:GBAND04 end)::float as GBAND04
, (case when value:GBAND05 = ''   or value:GBAND05 is NULL then 0 else value:GBAND05 end)::float as GBAND05
, (case when value:GBAND06 = ''   or value:GBAND06 is NULL then 0 else value:GBAND06 end)::float as GBAND06
, (case when value:GBAND07 = ''   or value:GBAND07 is NULL then 0 else value:GBAND07 end)::float as GBAND07
, (case when value:GBAND08 = ''   or value:GBAND08 is NULL then 0 else value:GBAND08 end)::float as GBAND08
, (case when value:GBAND09 = ''   or value:GBAND09 is NULL then 0 else value:GBAND09 end)::float as GBAND09
, (case when value:GBAND10 = ''   or value:GBAND10 is NULL then 0 else value:GBAND10 end)::float as GBAND10
, (case when value:GBAND11 = ''   or value:GBAND11 is NULL then 0 else value:GBAND11 end)::float as GBAND11
, (case when value:GBAND12 = ''   or value:GBAND12 is NULL then 0 else value:GBAND12 end)::float as GBAND12
, (case when value:GBAND13 = ''   or value:GBAND13 is NULL then 0 else value:GBAND13 end)::float as GBAND13
, (case when value:GBAND14 = ''   or value:GBAND14 is NULL then 0 else value:GBAND14 end)::float as GBAND14
, value:GBAID_T::varchar(32) as GBAID_T
, value:GBFQ_T::varchar(16) as GBFQ_T
, value:GBLT_T::varchar(8) as GBLT_T
, value:GBSBL_T::varchar(32) as GBSBL_T
, value:GBCO_T::varchar(20) as GBCO_T
, value:GBMCU_T::varchar(48) as GBMCU_T
, value:GBOBJ_T::varchar(24) as GBOBJ_T
, value:GBSUB_T::varchar(32) as GBSUB_T
, value:GBUSER_T::varchar(40) as GBUSER_T
, value:GBPID_T::varchar(40) as GBPID_T
, value:GBJOBN_T::varchar(40) as GBJOBN_T
, value:GBSBLT_T::varchar(4) as GBSBLT_T
, value:GBCRCD_T::varchar(12) as GBCRCD_T
, value:GBCRCX_T::varchar(12) as GBCRCX_T
, value:GBPRGF_T::varchar(4) as GBPRGF_T
, (case when value:GBAPYC_C = ''   or value:GBAPYC_C is NULL then 0 else value:GBAPYC_C end)::float as GBAPYC_C
, (case when value:GBAN01_C = ''   or value:GBAN01_C is NULL then 0 else value:GBAN01_C end)::float as GBAN01_C
, (case when value:GBAN02_C = ''   or value:GBAN02_C is NULL then 0 else value:GBAN02_C end)::float as GBAN02_C
, (case when value:GBAN03_C = ''   or value:GBAN03_C is NULL then 0 else value:GBAN03_C end)::float as GBAN03_C
, (case when value:GBAN04_C = ''   or value:GBAN04_C is NULL then 0 else value:GBAN04_C end)::float as GBAN04_C
, (case when value:GBAN05_C = ''   or value:GBAN05_C is NULL then 0 else value:GBAN05_C end)::float as GBAN05_C
, (case when value:GBAN06_C = ''   or value:GBAN06_C is NULL then 0 else value:GBAN06_C end)::float as GBAN06_C
, (case when value:GBAN07_C = ''   or value:GBAN07_C is NULL then 0 else value:GBAN07_C end)::float as GBAN07_C
, (case when value:GBAN08_C = ''   or value:GBAN08_C is NULL then 0 else value:GBAN08_C end)::float as GBAN08_C
, (case when value:GBAN09_C = ''   or value:GBAN09_C is NULL then 0 else value:GBAN09_C end)::float as GBAN09_C
, (case when value:GBAN10_C = ''   or value:GBAN10_C is NULL then 0 else value:GBAN10_C end)::float as GBAN10_C
, (case when value:GBAN11_C = ''   or value:GBAN11_C is NULL then 0 else value:GBAN11_C end)::float as GBAN11_C
, (case when value:GBAN12_C = ''   or value:GBAN12_C is NULL then 0 else value:GBAN12_C end)::float as GBAN12_C
, (case when value:GBAN13_C = ''   or value:GBAN13_C is NULL then 0 else value:GBAN13_C end)::float as GBAN13_C
, (case when value:GBAN14_C = ''   or value:GBAN14_C is NULL then 0 else value:GBAN14_C end)::float as GBAN14_C
, (case when value:GBAPYN_C = ''   or value:GBAPYN_C is NULL then 0 else value:GBAPYN_C end)::float as GBAPYN_C
, (case when value:GBAWTD_C = ''   or value:GBAWTD_C is NULL then 0 else value:GBAWTD_C end)::float as GBAWTD_C
, (case when value:GBBORG_C = ''   or value:GBBORG_C is NULL then 0 else value:GBBORG_C end)::float as GBBORG_C
, (case when value:GBPOU_C = ''   or value:GBPOU_C is NULL then 0 else value:GBPOU_C end)::float as GBPOU_C
, (case when value:GBTKER_C = ''   or value:GBTKER_C is NULL then 0 else value:GBTKER_C end)::float as GBTKER_C
, (case when value:GBBREQ_C = ''   or value:GBBREQ_C is NULL then 0 else value:GBBREQ_C end)::float as GBBREQ_C
, (case when value:GBBAPR_C = ''   or value:GBBAPR_C is NULL then 0 else value:GBBAPR_C end)::float as GBBAPR_C
, (case when value:GBAND01_C = ''   or value:GBAND01_C is NULL then 0 else value:GBAND01_C end)::float as GBAND01_C
, (case when value:GBAND02_C = ''   or value:GBAND02_C is NULL then 0 else value:GBAND02_C end)::float as GBAND02_C
, (case when value:GBAND03_C = ''   or value:GBAND03_C is NULL then 0 else value:GBAND03_C end)::float as GBAND03_C
, (case when value:GBAND04_C = ''   or value:GBAND04_C is NULL then 0 else value:GBAND04_C end)::float as GBAND04_C
, (case when value:GBAND05_C = ''   or value:GBAND05_C is NULL then 0 else value:GBAND05_C end)::float as GBAND05_C
, (case when value:GBAND06_C = ''   or value:GBAND06_C is NULL then 0 else value:GBAND06_C end)::float as GBAND06_C
, (case when value:GBAND07_C = ''   or value:GBAND07_C is NULL then 0 else value:GBAND07_C end)::float as GBAND07_C
, (case when value:GBAND08_C = ''   or value:GBAND08_C is NULL then 0 else value:GBAND08_C end)::float as GBAND08_C
, (case when value:GBAND09_C = ''   or value:GBAND09_C is NULL then 0 else value:GBAND09_C end)::float as GBAND09_C
, (case when value:GBAND10_C = ''   or value:GBAND10_C is NULL then 0 else value:GBAND10_C end)::float as GBAND10_C
, (case when value:GBAND11_C = ''   or value:GBAND11_C is NULL then 0 else value:GBAND11_C end)::float as GBAND11_C
, (case when value:GBAND12_C = ''   or value:GBAND12_C is NULL then 0 else value:GBAND12_C end)::float as GBAND12_C
, (case when value:GBAND13_C = ''   or value:GBAND13_C is NULL then 0 else value:GBAND13_C end)::float as GBAND13_C
, (case when value:GBAND14_C = ''   or value:GBAND14_C is NULL then 0 else value:GBAND14_C end)::float as GBAND14_C
, to_timestamp_tz(replace(replace(to_char(value:GBUPMJ_GBUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GBUPMJ_GBUPMT_G
, (case when value:GBCTRY_GBFY_D = ''   or value:GBCTRY_GBFY_D is NULL then 0 else value:GBCTRY_GBFY_D end)::float as GBCTRY_GBFY_D
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0902_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F0911_LT_VW(
	GLKCO,
	GLDCT,
	GLDOC,
	GLDGJ,
	GLJELN,
	GLEXTL,
	GLPOST,
	GLICU,
	GLICUT,
	GLDICJ,
	GLDSYJ,
	GLTICU,
	GLCO,
	GLANI,
	GLAM,
	GLAID,
	GLMCU,
	GLOBJ,
	GLSUB,
	GLSBL,
	GLSBLT,
	GLLT,
	GLPN,
	GLCTRY,
	GLFY,
	GLFQ,
	GLCRCD,
	GLCRR,
	GLHCRR,
	GLHDGJ,
	GLAA,
	GLU,
	GLUM,
	GLGLC,
	GLRE,
	GLEXA,
	GLEXR,
	GLR1,
	GLR2,
	GLR3,
	GLSFX,
	GLODOC,
	GLODCT,
	GLOSFX,
	GLPKCO,
	GLOKCO,
	GLPDCT,
	GLAN8,
	GLCN,
	GLDKJ,
	GLDKC,
	GLASID,
	GLBRE,
	GLRCND,
	GLSUMM,
	GLPRGE,
	GLTNN,
	GLALT1,
	GLALT2,
	GLALT3,
	GLALT4,
	GLALT5,
	GLALT6,
	GLALT7,
	GLALT8,
	GLALT9,
	GLALT0,
	GLALTT,
	GLALTU,
	GLALTV,
	GLALTW,
	GLALTX,
	GLALTZ,
	GLDLNA,
	GLCFF1,
	GLCFF2,
	GLASM,
	GLBC,
	GLVINV,
	GLIVD,
	GLWR01,
	GLPO,
	GLPSFX,
	GLDCTO,
	GLLNID,
	GLWY,
	GLWN,
	GLFNLP,
	GLOPSQ,
	GLJBCD,
	GLJBST,
	GLHMCU,
	GLDOI,
	GLALID,
	GLALTY,
	GLDSVJ,
	GLTORG,
	GLREGNO,
	GLPYID,
	GLUSER,
	GLPID,
	GLJOBN,
	GLUPMJ,
	GLUPMT,
	GLABR1,
	GLABR2,
	GLABR3,
	GLABR4,
	GLABT1,
	GLABT2,
	GLABT3,
	GLABT4,
	GLITM,
	GLPM01,
	GLPM02,
	GLPM03,
	GLPM04,
	GLPM05,
	GLPM06,
	GLPM07,
	GLPM08,
	GLPM09,
	GLPM10,
	GLBCRC,
	GLCRRM,
	GLPRGF,
	GLTXA1,
	GLEXR1,
	GLTXITM,
	GLACTB,
	GLGPF1,
	GLACR,
	GLDLNID,
	GLCKNU,
	GLBUPC,
	GLAHBU,
	GLEPGC,
	GLJPGC,
	GLRC5,
	GLSFXE,
	GLOFM,
	GLDGJ_G,
	GLDICJ_G,
	GLDSYJ_G,
	GLHDGJ_G,
	GLDKJ_G,
	GLDKC_G,
	GLIVD_G,
	GLDSVJ_G,
	GLUPMJ_GLUPMT_G,
	GLAA_C,
	GLCTRY_GLFY_D,
	GLMCU_T,
	GLPDCT_T,
	GLOBJ_T,
	GLSUB_T,
	GLSBL_Z,
	GLSBLT_T,
	GLPO_T,
	GLPO_PURCHASE_ORDER_NUM,
	GLPO_LEASE_LICENSE_NUM,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as
 with t as (
-- Skip
 select
value:GLKCO::varchar(20) as GLKCO
, value:GLDCT::varchar(8) as GLDCT
, (case when value:GLDOC = ''   or value:GLDOC is NULL then 0 else value:GLDOC end)::float as GLDOC
, (case when value:GLDGJ = ''   or value:GLDGJ is NULL then 0 else value:GLDGJ end)::float as GLDGJ
, (case when value:GLJELN = ''   or value:GLJELN is NULL then 0 else value:GLJELN end)::float as GLJELN
, value:GLEXTL::varchar(8) as GLEXTL
, value:GLPOST::varchar(4) as GLPOST
, (case when value:GLICU = ''   or value:GLICU is NULL then 0 else value:GLICU end)::float as GLICU
, value:GLICUT::varchar(8) as GLICUT
, (case when value:GLDICJ = ''   or value:GLDICJ is NULL then 0 else value:GLDICJ end)::float as GLDICJ
, (case when value:GLDSYJ = ''   or value:GLDSYJ is NULL then 0 else value:GLDSYJ end)::float as GLDSYJ
, (case when value:GLTICU = ''   or value:GLTICU is NULL then 0 else value:GLTICU end)::float as GLTICU
, value:GLCO::varchar(20) as GLCO
, value:GLANI::varchar(116) as GLANI
, value:GLAM::varchar(4) as GLAM
, value:GLAID::varchar(32) as GLAID
, value:GLMCU::varchar(48) as GLMCU
, value:GLOBJ::varchar(24) as GLOBJ
, value:GLSUB::varchar(32) as GLSUB
, value:GLSBL::varchar(32) as GLSBL
, value:GLSBLT::varchar(4) as GLSBLT
, value:GLLT::varchar(8) as GLLT
, (case when value:GLPN = ''   or value:GLPN is NULL then 0 else value:GLPN end)::float as GLPN
, (case when value:GLCTRY = ''   or value:GLCTRY is NULL then 0 else value:GLCTRY end)::float as GLCTRY
, (case when value:GLFY = ''   or value:GLFY is NULL then 0 else value:GLFY end)::float as GLFY
, value:GLFQ::varchar(16) as GLFQ
, value:GLCRCD::varchar(12) as GLCRCD
, (case when value:GLCRR = ''   or value:GLCRR is NULL then 0 else value:GLCRR end)::float as GLCRR
, (case when value:GLHCRR = ''   or value:GLHCRR is NULL then 0 else value:GLHCRR end)::float as GLHCRR
, (case when value:GLHDGJ = ''   or value:GLHDGJ is NULL then 0 else value:GLHDGJ end)::float as GLHDGJ
, (case when value:GLAA = ''   or value:GLAA is NULL then 0 else value:GLAA end)::float as GLAA
, (case when value:GLU = ''   or value:GLU is NULL then 0 else value:GLU end)::float as GLU
, value:GLUM::varchar(8) as GLUM
, value:GLGLC::varchar(16) as GLGLC
, value:GLRE::varchar(4) as GLRE
, value:GLEXA::varchar(120) as GLEXA
, value:GLEXR::varchar(120) as GLEXR
, value:GLR1::varchar(32) as GLR1
, value:GLR2::varchar(32) as GLR2
, value:GLR3::varchar(32) as GLR3
, value:GLSFX::varchar(12) as GLSFX
, (case when value:GLODOC = ''   or value:GLODOC is NULL then 0 else value:GLODOC end)::float as GLODOC
, value:GLODCT::varchar(8) as GLODCT
, value:GLOSFX::varchar(12) as GLOSFX
, value:GLPKCO::varchar(20) as GLPKCO
, value:GLOKCO::varchar(20) as GLOKCO
, value:GLPDCT::varchar(8) as GLPDCT
, (case when value:GLAN8 = ''   or value:GLAN8 is NULL then 0 else value:GLAN8 end)::float as GLAN8
, value:GLCN::varchar(32) as GLCN
, (case when value:GLDKJ = ''   or value:GLDKJ is NULL then 0 else value:GLDKJ end)::float as GLDKJ
, (case when value:GLDKC = ''   or value:GLDKC is NULL then 0 else value:GLDKC end)::float as GLDKC
, value:GLASID::varchar(100) as GLASID
, value:GLBRE::varchar(4) as GLBRE
, value:GLRCND::varchar(4) as GLRCND
, value:GLSUMM::varchar(4) as GLSUMM
, value:GLPRGE::varchar(4) as GLPRGE
, value:GLTNN::varchar(4) as GLTNN
, value:GLALT1::varchar(4) as GLALT1
, value:GLALT2::varchar(4) as GLALT2
, value:GLALT3::varchar(4) as GLALT3
, value:GLALT4::varchar(4) as GLALT4
, value:GLALT5::varchar(4) as GLALT5
, value:GLALT6::varchar(4) as GLALT6
, value:GLALT7::varchar(4) as GLALT7
, value:GLALT8::varchar(4) as GLALT8
, value:GLALT9::varchar(4) as GLALT9
, value:GLALT0::varchar(4) as GLALT0
, value:GLALTT::varchar(4) as GLALTT
, value:GLALTU::varchar(4) as GLALTU
, value:GLALTV::varchar(4) as GLALTV
, value:GLALTW::varchar(4) as GLALTW
, value:GLALTX::varchar(4) as GLALTX
, value:GLALTZ::varchar(4) as GLALTZ
, value:GLDLNA::varchar(4) as GLDLNA
, value:GLCFF1::varchar(4) as GLCFF1
, value:GLCFF2::varchar(4) as GLCFF2
, value:GLASM::varchar(4) as GLASM
, value:GLBC::varchar(4) as GLBC
, value:GLVINV::varchar(100) as GLVINV
, (case when value:GLIVD = ''   or value:GLIVD is NULL then 0 else value:GLIVD end)::float as GLIVD
, value:GLWR01::varchar(16) as GLWR01
, value:GLPO::varchar(32) as GLPO
, value:GLPSFX::varchar(12) as GLPSFX
, value:GLDCTO::varchar(8) as GLDCTO
, (case when value:GLLNID = ''   or value:GLLNID is NULL then 0 else value:GLLNID end)::float as GLLNID
, (case when value:GLWY = ''   or value:GLWY is NULL then 0 else value:GLWY end)::float as GLWY
, (case when value:GLWN = ''   or value:GLWN is NULL then 0 else value:GLWN end)::float as GLWN
, value:GLFNLP::varchar(4) as GLFNLP
, (case when value:GLOPSQ = ''   or value:GLOPSQ is NULL then 0 else value:GLOPSQ end)::float as GLOPSQ
, value:GLJBCD::varchar(24) as GLJBCD
, value:GLJBST::varchar(16) as GLJBST
, value:GLHMCU::varchar(48) as GLHMCU
, (case when value:GLDOI = ''   or value:GLDOI is NULL then 0 else value:GLDOI end)::float as GLDOI
, value:GLALID::varchar(100) as GLALID
, value:GLALTY::varchar(8) as GLALTY
, (case when value:GLDSVJ = ''   or value:GLDSVJ is NULL then 0 else value:GLDSVJ end)::float as GLDSVJ
, value:GLTORG::varchar(40) as GLTORG
, (case when value:GLREGno = ''   or value:GLREGno is NULL then 0 else value:GLREGno end)::float as GLREGno
, (case when value:GLPYID = ''   or value:GLPYID is NULL then 0 else value:GLPYID end)::float as GLPYID
, value:GLUSER::varchar(40) as GLUSER
, value:GLPID::varchar(40) as GLPID
, value:GLJOBN::varchar(40) as GLJOBN
, (case when value:GLUPMJ = ''   or value:GLUPMJ is NULL then 0 else value:GLUPMJ end)::float as GLUPMJ
, (case when value:GLUPMT = ''   or value:GLUPMT is NULL then 0 else value:GLUPMT end)::float as GLUPMT
, value:GLABR1::varchar(48) as GLABR1
, value:GLABR2::varchar(48) as GLABR2
, value:GLABR3::varchar(48) as GLABR3
, value:GLABR4::varchar(48) as GLABR4
, value:GLABT1::varchar(4) as GLABT1
, value:GLABT2::varchar(4) as GLABT2
, value:GLABT3::varchar(4) as GLABT3
, value:GLABT4::varchar(4) as GLABT4
, (case when value:GLITM = ''   or value:GLITM is NULL then 0 else value:GLITM end)::float as GLITM
, value:GLPM01::varchar(4) as GLPM01
, value:GLPM02::varchar(4) as GLPM02
, value:GLPM03::varchar(4) as GLPM03
, value:GLPM04::varchar(4) as GLPM04
, value:GLPM05::varchar(4) as GLPM05
, value:GLPM06::varchar(4) as GLPM06
, value:GLPM07::varchar(4) as GLPM07
, value:GLPM08::varchar(4) as GLPM08
, value:GLPM09::varchar(4) as GLPM09
, value:GLPM10::varchar(4) as GLPM10
, value:GLBCRC::varchar(12) as GLBCRC
, value:GLCRRM::varchar(4) as GLCRRM
, value:GLPRGF::varchar(4) as GLPRGF
, value:GLTXA1::varchar(40) as GLTXA1
, value:GLEXR1::varchar(8) as GLEXR1
, (case when value:GLTXITM = ''   or value:GLTXITM is NULL then 0 else value:GLTXITM end)::float as GLTXITM
, value:GLACTB::varchar(40) as GLACTB
, value:GLGPF1::varchar(4) as GLGPF1
, (case when value:GLACR = ''   or value:GLACR is NULL then 0 else value:GLACR end)::float as GLACR
, (case when value:GLDLNID = ''   or value:GLDLNID is NULL then 0 else value:GLDLNID end)::float as GLDLNID
, value:GLCKNU::varchar(100) as GLCKNU
, value:GLBUPC::varchar(4) as GLBUPC
, value:GLAHBU::varchar(48) as GLAHBU
, value:GLEPGC::varchar(12) as GLEPGC
, value:GLJPGC::varchar(12) as GLJPGC
, (case when value:GLRC5 = ''   or value:GLRC5 is NULL then 0 else value:GLRC5 end)::float as GLRC5
, (case when value:GLSFXE = ''   or value:GLSFXE is NULL then 0 else value:GLSFXE end)::float as GLSFXE
, value:GLOFM::varchar(4) as GLOFM
, to_timestamp_tz(COALESCE (replace(replace(to_char(value:GLDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'1900-01-01 00:00:00'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLDICJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDICJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLDSYJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDSYJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLHDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLHDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLDKJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDKJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLDKC_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDKC_G
, to_timestamp_tz(replace(replace(to_char(value:GLIVD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLIVD_G
, to_timestamp_tz(replace(replace(to_char(value:GLDSVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLDSVJ_G
, to_timestamp_tz(replace(replace(to_char(value:GLUPMJ_GLUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as GLUPMJ_GLUPMT_G
, (case when value:GLAA_C = ''   or value:GLAA_C is NULL then 0 else value:GLAA_C end)::float as GLAA_C
, (case when value:GLCTRY_GLFY_D = ''   or value:GLCTRY_GLFY_D is NULL then 0 else value:GLCTRY_GLFY_D end)::float as GLCTRY_GLFY_D
, value:GLMCU_T::varchar(48) as GLMCU_T
, value:GLPDCT_T::varchar(8) as GLPDCT_T
, value:GLOBJ_T::varchar(24) as GLOBJ_T
, value:GLSUB_T::varchar(32) as GLSUB_T
, value:GLSBL_Z::varchar(32) as GLSBL_Z
, value:GLSBLT_T::varchar(16) as GLSBLT_T
, value:GLPO_T::varchar(128) as GLPO_T
, (case when value:GLPO_PURCHASE_ORDER_NUM = ''   or value:GLPO_PURCHASE_ORDER_NUM is NULL then 0 else value:GLPO_PURCHASE_ORDER_NUM end)::float as GLPO_PURCHASE_ORDER_NUM
, (case when value:GLPO_LEASE_LICENSE_NUM = ''   or value:GLPO_LEASE_LICENSE_NUM is NULL then 0 else value:GLPO_LEASE_LICENSE_NUM end)::float as GLPO_LEASE_LICENSE_NUM
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F0911_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F1201_LT_VW(
	FACO,
	FANUMB,
	FAAPID,
	FAAAID,
	FAASID,
	FASEQ,
	FAACL1,
	FAACL2,
	FAACL3,
	FAACL4,
	FAACL5,
	FAMCU,
	FADL01,
	FADL02,
	FADL03,
	FADSCC,
	FADAJ,
	FADSP,
	FAEQST,
	FANORU,
	FAAESV,
	FAARPC,
	FAALRC,
	FAAMCU,
	FAAOBJ,
	FAASUB,
	FADMCU,
	FADOBJ,
	FADSUB,
	FAXMCU,
	FAXOBJ,
	FAXSUB,
	FARMCU,
	FAROBJ,
	FARSUB,
	FAARCQ,
	FAAROQ,
	FATXJS,
	FAAITY,
	FAAITP,
	FAFINC,
	FAITCO,
	FAPURO,
	FAAPUR,
	FAPURP,
	FAAPOM,
	FALANO,
	FAJCD,
	FADEXJ,
	FAAMF,
	FARMK,
	FARMK2,
	FAINSP,
	FAINSC,
	FAINSM,
	FAINSA,
	FAAIV,
	FAINSI,
	FAUSER,
	FALCT,
	FALOC,
	FAADDS,
	FAPID,
	FAEFTB,
	FADER,
	FAMSGA,
	FAEX,
	FAEXR,
	FAAN8,
	FAACL6,
	FAACL7,
	FAACL8,
	FAACL9,
	FAACL0,
	FASFC,
	FADADC,
	FADADO,
	FADADS,
	FAUNIT,
	FAKIT,
	FAKITL,
	FAAFE,
	FAJBCD,
	FAJBST,
	FAUN,
	FASBLI,
	FAUPMJ,
	FAJOBN,
	FAUPMT,
	FAFA0,
	FAFA1,
	FAFA2,
	FAFA3,
	FAFA4,
	FAFA5,
	FAFA6,
	FAFA7,
	FAFA8,
	FAFA9,
	FAFA21,
	FAFA22,
	FAFA23,
	FAWOYN,
	FACRTL,
	FAWRFL,
	FAWARJ,
	FACO_T,
	FAAPID_T,
	FAASID_T,
	FAACL1_T,
	FAACL2_T,
	FAACL3_T,
	FAACL4_T,
	FAACL5_T,
	FAMCU_T,
	FADL01_T,
	FADL02_T,
	FADL03_T,
	FADSCC_T,
	FAEQST_T,
	FANORU_T,
	FAAMCU_T,
	FAAOBJ_T,
	FAASUB_T,
	FADMCU_T,
	FADOBJ_T,
	FADSUB_T,
	FAXMCU_T,
	FAXOBJ_T,
	FAXSUB_T,
	FARMCU_T,
	FAROBJ_T,
	FARSUB_T,
	FAFINC_T,
	FAITCO_T,
	FAPURO_T,
	FARMK_T,
	FARMK2_T,
	FAINSP_T,
	FAINSC_T,
	FAUSER_T,
	FALOC_T,
	FAADDS_T,
	FAPID_T,
	FAMSGA_T,
	FAEX_T,
	FAEXR_T,
	FAACL6_T,
	FAACL7_T,
	FAACL8_T,
	FAACL9_T,
	FAACL0_T,
	FADADC_T,
	FADADO_T,
	FADADS_T,
	FAUNIT_T,
	FAKITL_T,
	FAAFE_T,
	FAJBCD_T,
	FAJBST_T,
	FAUN_T,
	FASBLI_T,
	FAJOBN_T,
	FAFA0_T,
	FAFA1_T,
	FAFA2_T,
	FAFA3_T,
	FAFA4_T,
	FAFA5_T,
	FAFA6_T,
	FAFA7_T,
	FAFA8_T,
	FAFA9_T,
	FAFA21_T,
	FAFA22_T,
	FAFA23_T,
	FAWOYN_T,
	FAWRFL_T,
	FASEQ_G,
	FADAJ_G,
	FADSP_G,
	FAJCD_G,
	FADEXJ_G,
	FALCT_G,
	FAEFTB_G,
	FADER_G,
	FAUPMJ_G,
	FAWARJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:FACO::varchar(80) as FACO
, (case when value:FANUMB = ''   or value:FANUMB is NULL then 0 else value:FANUMB end)::float as FANUMB
, value:FAAPID::varchar(192) as FAAPID
, (case when value:FAAAID = ''   or value:FAAAID is NULL then 0 else value:FAAAID end)::float as FAAAID
, value:FAASID::varchar(400) as FAASID
, (case when value:FASEQ = ''   or value:FASEQ is NULL then 0 else value:FASEQ end)::float as FASEQ
, value:FAACL1::varchar(48) as FAACL1
, value:FAACL2::varchar(48) as FAACL2
, value:FAACL3::varchar(48) as FAACL3
, value:FAACL4::varchar(48) as FAACL4
, value:FAACL5::varchar(48) as FAACL5
, value:FAMCU::varchar(192) as FAMCU
, value:FADL01::varchar(480) as FADL01
, value:FADL02::varchar(480) as FADL02
, value:FADL03::varchar(480) as FADL03
, value:FADSCC::varchar(640) as FADSCC
, (case when value:FADAJ = ''   or value:FADAJ is NULL then 0 else value:FADAJ end)::float as FADAJ
, (case when value:FADSP = ''   or value:FADSP is NULL then 0 else value:FADSP end)::float as FADSP
, value:FAEQST::varchar(32) as FAEQST
, value:FANORU::varchar(16) as FANORU
, (case when value:FAAESV = ''   or value:FAAESV is NULL then 0 else value:FAAESV end)::float as FAAESV
, (case when value:FAARPC = ''   or value:FAARPC is NULL then 0 else value:FAARPC end)::float as FAARPC
, (case when value:FAALRC = ''   or value:FAALRC is NULL then 0 else value:FAALRC end)::float as FAALRC
, value:FAAMCU::varchar(192) as FAAMCU
, value:FAAOBJ::varchar(96) as FAAOBJ
, value:FAASUB::varchar(128) as FAASUB
, value:FADMCU::varchar(192) as FADMCU
, value:FADOBJ::varchar(96) as FADOBJ
, value:FADSUB::varchar(128) as FADSUB
, value:FAXMCU::varchar(192) as FAXMCU
, value:FAXOBJ::varchar(96) as FAXOBJ
, value:FAXSUB::varchar(128) as FAXSUB
, value:FARMCU::varchar(192) as FARMCU
, value:FAROBJ::varchar(96) as FAROBJ
, value:FARSUB::varchar(128) as FARSUB
, (case when value:FAARCQ = ''   or value:FAARCQ is NULL then 0 else value:FAARCQ end)::float as FAARCQ
, (case when value:FAAROQ = ''   or value:FAAROQ is NULL then 0 else value:FAAROQ end)::float as FAAROQ
, (case when value:FATXJS = ''   or value:FATXJS is NULL then 0 else value:FATXJS end)::float as FATXJS
, (case when value:FAAITY = ''   or value:FAAITY is NULL then 0 else value:FAAITY end)::float as FAAITY
, (case when value:FAAITP = ''   or value:FAAITP is NULL then 0 else value:FAAITP end)::float as FAAITP
, value:FAFINC::varchar(16) as FAFINC
, value:FAITCO::varchar(16) as FAITCO
, value:FAPURO::varchar(16) as FAPURO
, (case when value:FAAPUR = ''   or value:FAAPUR is NULL then 0 else value:FAAPUR end)::float as FAAPUR
, (case when value:FAPURP = ''   or value:FAPURP is NULL then 0 else value:FAPURP end)::float as FAPURP
, (case when value:FAAPOM = ''   or value:FAAPOM is NULL then 0 else value:FAAPOM end)::float as FAAPOM
, (case when value:FALANO = ''   or value:FALANO is NULL then 0 else value:FALANO end)::float as FALANO
, (case when value:FAJCD = ''   or value:FAJCD is NULL then 0 else value:FAJCD end)::float as FAJCD
, (case when value:FADEXJ = ''   or value:FADEXJ is NULL then 0 else value:FADEXJ end)::float as FADEXJ
, (case when value:FAAMF = ''   or value:FAAMF is NULL then 0 else value:FAAMF end)::float as FAAMF
, value:FARMK::varchar(480) as FARMK
, value:FARMK2::varchar(480) as FARMK2
, value:FAINSP::varchar(400) as FAINSP
, value:FAINSC::varchar(400) as FAINSC
, (case when value:FAINSM = ''   or value:FAINSM is NULL then 0 else value:FAINSM end)::float as FAINSM
, (case when value:FAINSA = ''   or value:FAINSA is NULL then 0 else value:FAINSA end)::float as FAINSA
, (case when value:FAAIV = ''   or value:FAAIV is NULL then 0 else value:FAAIV end)::float as FAAIV
, (case when value:FAINSI = ''   or value:FAINSI is NULL then 0 else value:FAINSI end)::float as FAINSI
, value:FAUSER::varchar(160) as FAUSER
, (case when value:FALCT = ''   or value:FALCT is NULL then 0 else value:FALCT end)::float as FALCT
, value:FALOC::varchar(192) as FALOC
, value:FAADDS::varchar(48) as FAADDS
, value:FAPID::varchar(160) as FAPID
, (case when value:FAEFTB = ''   or value:FAEFTB is NULL then 0 else value:FAEFTB end)::float as FAEFTB
, (case when value:FADER = ''   or value:FADER is NULL then 0 else value:FADER end)::float as FADER
, value:FAMSGA::varchar(16) as FAMSGA
, value:FAEX::varchar(480) as FAEX
, value:FAEXR::varchar(480) as FAEXR
, (case when value:FAAN8 = ''   or value:FAAN8 is NULL then 0 else value:FAAN8 end)::float as FAAN8
, value:FAACL6::varchar(48) as FAACL6
, value:FAACL7::varchar(48) as FAACL7
, value:FAACL8::varchar(48) as FAACL8
, value:FAACL9::varchar(48) as FAACL9
, value:FAACL0::varchar(48) as FAACL0
, (case when value:FASFC = ''   or value:FASFC is NULL then 0 else value:FASFC end)::float as FASFC
, value:FADADC::varchar(192) as FADADC
, value:FADADO::varchar(96) as FADADO
, value:FADADS::varchar(128) as FADADS
, value:FAUNIT::varchar(128) as FAUNIT
, (case when value:FAKIT = ''   or value:FAKIT is NULL then 0 else value:FAKIT end)::float as FAKIT
, value:FAKITL::varchar(400) as FAKITL
, value:FAAFE::varchar(192) as FAAFE
, value:FAJBCD::varchar(96) as FAJBCD
, value:FAJBST::varchar(64) as FAJBST
, value:FAUN::varchar(96) as FAUN
, value:FASBLI::varchar(16) as FASBLI
, (case when value:FAUPMJ = ''   or value:FAUPMJ is NULL then 0 else value:FAUPMJ end)::float as FAUPMJ
, value:FAJOBN::varchar(160) as FAJOBN
, (case when value:FAUPMT = ''   or value:FAUPMT is NULL then 0 else value:FAUPMT end)::float as FAUPMT
, value:FAFA0::varchar(48) as FAFA0
, value:FAFA1::varchar(48) as FAFA1
, value:FAFA2::varchar(48) as FAFA2
, value:FAFA3::varchar(48) as FAFA3
, value:FAFA4::varchar(48) as FAFA4
, value:FAFA5::varchar(48) as FAFA5
, value:FAFA6::varchar(48) as FAFA6
, value:FAFA7::varchar(48) as FAFA7
, value:FAFA8::varchar(48) as FAFA8
, value:FAFA9::varchar(48) as FAFA9
, value:FAFA21::varchar(160) as FAFA21
, value:FAFA22::varchar(160) as FAFA22
, value:FAFA23::varchar(160) as FAFA23
, value:FAWOYN::varchar(16) as FAWOYN
, (case when value:FACRTL = ''   or value:FACRTL is NULL then 0 else value:FACRTL end)::float as FACRTL
, value:FAWRFL::varchar(16) as FAWRFL
, (case when value:FAWARJ = ''   or value:FAWARJ is NULL then 0 else value:FAWARJ end)::float as FAWARJ
, value:FACO_T::varchar(80) as FACO_T
, value:FAAPID_T::varchar(192) as FAAPID_T
, value:FAASID_T::varchar(400) as FAASID_T
, value:FAACL1_T::varchar(48) as FAACL1_T
, value:FAACL2_T::varchar(48) as FAACL2_T
, value:FAACL3_T::varchar(48) as FAACL3_T
, value:FAACL4_T::varchar(48) as FAACL4_T
, value:FAACL5_T::varchar(48) as FAACL5_T
, value:FAMCU_T::varchar(192) as FAMCU_T
, value:FADL01_T::varchar(480) as FADL01_T
, value:FADL02_T::varchar(480) as FADL02_T
, value:FADL03_T::varchar(480) as FADL03_T
, value:FADSCC_T::varchar(640) as FADSCC_T
, value:FAEQST_T::varchar(32) as FAEQST_T
, value:FANORU_T::varchar(16) as FANORU_T
, value:FAAMCU_T::varchar(192) as FAAMCU_T
, value:FAAOBJ_T::varchar(96) as FAAOBJ_T
, value:FAASUB_T::varchar(128) as FAASUB_T
, value:FADMCU_T::varchar(192) as FADMCU_T
, value:FADOBJ_T::varchar(96) as FADOBJ_T
, value:FADSUB_T::varchar(128) as FADSUB_T
, value:FAXMCU_T::varchar(192) as FAXMCU_T
, value:FAXOBJ_T::varchar(96) as FAXOBJ_T
, value:FAXSUB_T::varchar(128) as FAXSUB_T
, value:FARMCU_T::varchar(192) as FARMCU_T
, value:FAROBJ_T::varchar(96) as FAROBJ_T
, value:FARSUB_T::varchar(128) as FARSUB_T
, value:FAFINC_T::varchar(16) as FAFINC_T
, value:FAITCO_T::varchar(16) as FAITCO_T
, value:FAPURO_T::varchar(16) as FAPURO_T
, value:FARMK_T::varchar(480) as FARMK_T
, value:FARMK2_T::varchar(480) as FARMK2_T
, value:FAINSP_T::varchar(400) as FAINSP_T
, value:FAINSC_T::varchar(400) as FAINSC_T
, value:FAUSER_T::varchar(160) as FAUSER_T
, value:FALOC_T::varchar(192) as FALOC_T
, value:FAADDS_T::varchar(48) as FAADDS_T
, value:FAPID_T::varchar(160) as FAPID_T
, value:FAMSGA_T::varchar(16) as FAMSGA_T
, value:FAEX_T::varchar(480) as FAEX_T
, value:FAEXR_T::varchar(480) as FAEXR_T
, value:FAACL6_T::varchar(48) as FAACL6_T
, value:FAACL7_T::varchar(48) as FAACL7_T
, value:FAACL8_T::varchar(48) as FAACL8_T
, value:FAACL9_T::varchar(48) as FAACL9_T
, value:FAACL0_T::varchar(48) as FAACL0_T
, value:FADADC_T::varchar(192) as FADADC_T
, value:FADADO_T::varchar(96) as FADADO_T
, value:FADADS_T::varchar(128) as FADADS_T
, value:FAUNIT_T::varchar(128) as FAUNIT_T
, value:FAKITL_T::varchar(400) as FAKITL_T
, value:FAAFE_T::varchar(192) as FAAFE_T
, value:FAJBCD_T::varchar(96) as FAJBCD_T
, value:FAJBST_T::varchar(64) as FAJBST_T
, value:FAUN_T::varchar(96) as FAUN_T
, value:FASBLI_T::varchar(16) as FASBLI_T
, value:FAJOBN_T::varchar(160) as FAJOBN_T
, value:FAFA0_T::varchar(48) as FAFA0_T
, value:FAFA1_T::varchar(48) as FAFA1_T
, value:FAFA2_T::varchar(48) as FAFA2_T
, value:FAFA3_T::varchar(48) as FAFA3_T
, value:FAFA4_T::varchar(48) as FAFA4_T
, value:FAFA5_T::varchar(48) as FAFA5_T
, value:FAFA6_T::varchar(48) as FAFA6_T
, value:FAFA7_T::varchar(48) as FAFA7_T
, value:FAFA8_T::varchar(48) as FAFA8_T
, value:FAFA9_T::varchar(48) as FAFA9_T
, value:FAFA21_T::varchar(160) as FAFA21_T
, value:FAFA22_T::varchar(160) as FAFA22_T
, value:FAFA23_T::varchar(160) as FAFA23_T
, value:FAWOYN_T::varchar(16) as FAWOYN_T
, value:FAWRFL_T::varchar(16) as FAWRFL_T
, to_timestamp_tz(replace(replace(to_char(value:FASEQ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FASEQ_G
, to_timestamp_tz(replace(replace(to_char(value:FADAJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FADAJ_G
, to_timestamp_tz(replace(replace(to_char(value:FADSP_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FADSP_G
, to_timestamp_tz(replace(replace(to_char(value:FAJCD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FAJCD_G
, to_timestamp_tz(replace(replace(to_char(value:FADEXJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FADEXJ_G
, to_timestamp_tz(replace(replace(to_char(value:FALCT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FALCT_G
, to_timestamp_tz(replace(replace(to_char(value:FAEFTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FAEFTB_G
, to_timestamp_tz(replace(replace(to_char(value:FADER_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FADER_G
, to_timestamp_tz(replace(replace(to_char(value:FAUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FAUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:FAWARJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FAWARJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F1201_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F1202_LT_VW(
	FLAID,
	FLCTRY,
	FLFY,
	FLFQ,
	FLLT,
	FLSBL,
	FLCO,
	FLAPYC,
	FLAN01,
	FLAN02,
	FLAN03,
	FLAN04,
	FLAN05,
	FLAN06,
	FLAN07,
	FLAN08,
	FLAN09,
	FLAN10,
	FLAN11,
	FLAN12,
	FLAN13,
	FLAN14,
	FLAPYN,
	FLAWTD,
	FLBORG,
	FLPOU,
	FLPC,
	FLTKER,
	FLBREQ,
	FLBAPR,
	FLMCU,
	FLOBJ,
	FLSUB,
	FLNUMB,
	FLADLM,
	FLADM,
	FLITAC,
	FLADMP,
	FLADSN,
	FLDIR1,
	FLDSD,
	FLUSER,
	FLLCT,
	FLPID,
	FLSBLT,
	FLCRCD,
	FLUPMJ,
	FLJOBN,
	FLUPMT,
	FLCHCD,
	FLDPCF,
	FLCBXR,
	FLAID_T,
	FLFQ_T,
	FLLT_T,
	FLSBL_T,
	FLCO_T,
	FLMCU_T,
	FLOBJ_T,
	FLSUB_T,
	FLADM_T,
	FLITAC_T,
	FLADSN_T,
	FLDIR1_T,
	FLUSER_T,
	FLPID_T,
	FLSBLT_T,
	FLCRCD_T,
	FLJOBN_T,
	FLCHCD_T,
	FLDPCF_T,
	FLDSD_G,
	FLLCT_G,
	FLUPMJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:FLAID::varchar(128) as FLAID
, (case when value:FLCTRY = ''   or value:FLCTRY is NULL then 0 else value:FLCTRY end)::float as FLCTRY
, (case when value:FLFY = ''   or value:FLFY is NULL then 0 else value:FLFY end)::float as FLFY
, value:FLFQ::varchar(64) as FLFQ
, value:FLLT::varchar(32) as FLLT
, value:FLSBL::varchar(128) as FLSBL
, value:FLCO::varchar(80) as FLCO
, (case when value:FLAPYC = ''   or value:FLAPYC is NULL then 0 else value:FLAPYC end)::float as FLAPYC
, (case when value:FLAN01 = ''   or value:FLAN01 is NULL then 0 else value:FLAN01 end)::float as FLAN01
, (case when value:FLAN02 = ''   or value:FLAN02 is NULL then 0 else value:FLAN02 end)::float as FLAN02
, (case when value:FLAN03 = ''   or value:FLAN03 is NULL then 0 else value:FLAN03 end)::float as FLAN03
, (case when value:FLAN04 = ''   or value:FLAN04 is NULL then 0 else value:FLAN04 end)::float as FLAN04
, (case when value:FLAN05 = ''   or value:FLAN05 is NULL then 0 else value:FLAN05 end)::float as FLAN05
, (case when value:FLAN06 = ''   or value:FLAN06 is NULL then 0 else value:FLAN06 end)::float as FLAN06
, (case when value:FLAN07 = ''   or value:FLAN07 is NULL then 0 else value:FLAN07 end)::float as FLAN07
, (case when value:FLAN08 = ''   or value:FLAN08 is NULL then 0 else value:FLAN08 end)::float as FLAN08
, (case when value:FLAN09 = ''   or value:FLAN09 is NULL then 0 else value:FLAN09 end)::float as FLAN09
, (case when value:FLAN10 = ''   or value:FLAN10 is NULL then 0 else value:FLAN10 end)::float as FLAN10
, (case when value:FLAN11 = ''   or value:FLAN11 is NULL then 0 else value:FLAN11 end)::float as FLAN11
, (case when value:FLAN12 = ''   or value:FLAN12 is NULL then 0 else value:FLAN12 end)::float as FLAN12
, (case when value:FLAN13 = ''   or value:FLAN13 is NULL then 0 else value:FLAN13 end)::float as FLAN13
, (case when value:FLAN14 = ''   or value:FLAN14 is NULL then 0 else value:FLAN14 end)::float as FLAN14
, (case when value:FLAPYN = ''   or value:FLAPYN is NULL then 0 else value:FLAPYN end)::float as FLAPYN
, (case when value:FLAWTD = ''   or value:FLAWTD is NULL then 0 else value:FLAWTD end)::float as FLAWTD
, (case when value:FLBORG = ''   or value:FLBORG is NULL then 0 else value:FLBORG end)::float as FLBORG
, (case when value:FLPOU = ''   or value:FLPOU is NULL then 0 else value:FLPOU end)::float as FLPOU
, (case when value:FLPC = ''   or value:FLPC is NULL then 0 else value:FLPC end)::float as FLPC
, (case when value:FLTKER = ''   or value:FLTKER is NULL then 0 else value:FLTKER end)::float as FLTKER
, (case when value:FLBREQ = ''   or value:FLBREQ is NULL then 0 else value:FLBREQ end)::float as FLBREQ
, (case when value:FLBAPR = ''   or value:FLBAPR is NULL then 0 else value:FLBAPR end)::float as FLBAPR
, value:FLMCU::varchar(192) as FLMCU
, value:FLOBJ::varchar(96) as FLOBJ
, value:FLSUB::varchar(128) as FLSUB
, (case when value:FLNUMB = ''   or value:FLNUMB is NULL then 0 else value:FLNUMB end)::float as FLNUMB
, (case when value:FLADLM = ''   or value:FLADLM is NULL then 0 else value:FLADLM end)::float as FLADLM
, value:FLADM::varchar(32) as FLADM
, value:FLITAC::varchar(16) as FLITAC
, (case when value:FLADMP = ''   or value:FLADMP is NULL then 0 else value:FLADMP end)::float as FLADMP
, value:FLADSN::varchar(192) as FLADSN
, value:FLDIR1::varchar(16) as FLDIR1
, (case when value:FLDSD = ''   or value:FLDSD is NULL then 0 else value:FLDSD end)::float as FLDSD
, value:FLUSER::varchar(160) as FLUSER
, (case when value:FLLCT = ''   or value:FLLCT is NULL then 0 else value:FLLCT end)::float as FLLCT
, value:FLPID::varchar(160) as FLPID
, value:FLSBLT::varchar(16) as FLSBLT
, value:FLCRCD::varchar(48) as FLCRCD
, (case when value:FLUPMJ = ''   or value:FLUPMJ is NULL then 0 else value:FLUPMJ end)::float as FLUPMJ
, value:FLJOBN::varchar(160) as FLJOBN
, (case when value:FLUPMT = ''   or value:FLUPMT is NULL then 0 else value:FLUPMT end)::float as FLUPMT
, value:FLCHCD::varchar(16) as FLCHCD
, value:FLDPCF::varchar(16) as FLDPCF
, (case when value:FLCBXR = ''   or value:FLCBXR is NULL then 0 else value:FLCBXR end)::float as FLCBXR
, value:FLAID_T::varchar(128) as FLAID_T
, value:FLFQ_T::varchar(64) as FLFQ_T
, value:FLLT_T::varchar(32) as FLLT_T
, value:FLSBL_T::varchar(128) as FLSBL_T
, value:FLCO_T::varchar(80) as FLCO_T
, value:FLMCU_T::varchar(192) as FLMCU_T
, value:FLOBJ_T::varchar(96) as FLOBJ_T
, value:FLSUB_T::varchar(128) as FLSUB_T
, value:FLADM_T::varchar(32) as FLADM_T
, value:FLITAC_T::varchar(16) as FLITAC_T
, value:FLADSN_T::varchar(192) as FLADSN_T
, value:FLDIR1_T::varchar(16) as FLDIR1_T
, value:FLUSER_T::varchar(160) as FLUSER_T
, value:FLPID_T::varchar(160) as FLPID_T
, value:FLSBLT_T::varchar(16) as FLSBLT_T
, value:FLCRCD_T::varchar(48) as FLCRCD_T
, value:FLJOBN_T::varchar(160) as FLJOBN_T
, value:FLCHCD_T::varchar(16) as FLCHCD_T
, value:FLDPCF_T::varchar(16) as FLDPCF_T
, to_timestamp_tz(replace(replace(to_char(value:FLDSD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FLDSD_G
, to_timestamp_tz(replace(replace(to_char(value:FLLCT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FLLCT_G
, to_timestamp_tz(replace(replace(to_char(value:FLUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as FLUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F1202_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F15017_LT_VW(
	NWDOCO,
	NWLSVR,
	NWMCU,
	NWUNIT,
	NWAN8A,
	NWAN8S,
	NWMCUS,
	NWSIC2,
	NWMIDT,
	NWSPAD,
	NWMODT,
	NWSBDT,
	NWRNTA,
	NWUSEA,
	NWRM01,
	NWRM02,
	NWRM03,
	NWRM04,
	NWRM05,
	NWRM06,
	NWRM07,
	NWRM08,
	NWRM09,
	NWRM10,
	NWUNGP,
	NWUTTY,
	NWUTUS,
	NWWTDL,
	NWCO,
	NWSMCU,
	NWDBUI,
	NWSPND,
	NWDBAN,
	NWARA1,
	NWAAT1,
	NWARA2,
	NWAAT2,
	NWARA3,
	NWAAT3,
	NWCMTB,
	NWCMTE,
	NWDEAL,
	NWURCD,
	NWURDT,
	NWURAT,
	NWURAB,
	NWURRF,
	NWUSER,
	NWPID,
	NWUPMJ,
	NWUPMT,
	NWJOBN,
	NWENTJ,
	NWTORG,
	NWCRR,
	NWCRCD,
	NWCRRM,
	NWLELC,
	NWLERCEO,
	NWLESPA,
	NWLETO,
	NWLEFVBD,
	NWLEFVED,
	NWLEPGRV,
	NWLEFGRV,
	NWLEGRP,
	NWLEPOA,
	NWLEOP,
	NWLERLL,
	NWLEDC11,
	NWLEDC12,
	NWLEDC13,
	NWLEDC14,
	NWLEDC15,
	NWICU,
	NWLELLS,
	NWLELCD,
	NWLESIR,
	NWLEJTD,
	NWLZNPA,
	NWNUMB,
	NWLEBR,
	NWLZRED,
	NWMCU_T,
	NWUNIT_T,
	NWMCUS_T,
	NWSIC2_T,
	NWRM01_T,
	NWRM02_T,
	NWRM03_T,
	NWRM04_T,
	NWRM05_T,
	NWRM06_T,
	NWRM07_T,
	NWRM08_T,
	NWRM09_T,
	NWRM10_T,
	NWUNGP_T,
	NWUTTY_T,
	NWUTUS_T,
	NWCO_T,
	NWSMCU_T,
	NWDBUI_T,
	NWAAT1_T,
	NWAAT2_T,
	NWAAT3_T,
	NWDEAL_T,
	NWURCD_T,
	NWURRF_T,
	NWUSER_T,
	NWPID_T,
	NWJOBN_T,
	NWTORG_T,
	NWCRCD_T,
	NWCRRM_T,
	NWLELC_T,
	NWLERCEO_T,
	NWLESPA_T,
	NWLETO_T,
	NWLERLL_T,
	NWLEDC11_T,
	NWLEDC12_T,
	NWLEDC13_T,
	NWLEDC14_T,
	NWLEDC15_T,
	NWLELLS_T,
	NWLESIR_T,
	NWLZNPA_T,
	NWMIDT_G,
	NWSPAD_G,
	NWMODT_G,
	NWSBDT_G,
	NWSPND_G,
	NWCMTB_G,
	NWCMTE_G,
	NWURDT_G,
	NWUPMJ_G,
	NWENTJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as
 with t as (
-- Skip
 select
(case when value:NWDOCO = ''   or value:NWDOCO is NULL then 0 else value:NWDOCO end)::float as NWDOCO
, (case when value:NWLSVR = ''   or value:NWLSVR is NULL then 0 else value:NWLSVR end)::float as NWLSVR
, value:NWMCU::varchar(192) as NWMCU
, value:NWUNIT::varchar(128) as NWUNIT
, (case when value:NWAN8A = ''   or value:NWAN8A is NULL then 0 else value:NWAN8A end)::float as NWAN8A
, (case when value:NWAN8S = ''   or value:NWAN8S is NULL then 0 else value:NWAN8S end)::float as NWAN8S
, value:NWMCUS::varchar(192) as NWMCUS
, value:NWSIC2::varchar(160) as NWSIC2
, (case when value:NWMIDT = ''   or value:NWMIDT is NULL then 0 else value:NWMIDT end)::float as NWMIDT
, (case when value:NWSPAD = ''   or value:NWSPAD is NULL then 0 else value:NWSPAD end)::float as NWSPAD
, (case when value:NWMODT = ''   or value:NWMODT is NULL then 0 else value:NWMODT end)::float as NWMODT
, (case when value:NWSBDT = ''   or value:NWSBDT is NULL then 0 else value:NWSBDT end)::float as NWSBDT
, (case when value:NWRNTA = ''   or value:NWRNTA is NULL then 0 else value:NWRNTA end)::float as NWRNTA
, (case when value:NWUSEA = ''   or value:NWUSEA is NULL then 0 else value:NWUSEA end)::float as NWUSEA
, value:NWRM01::varchar(48) as NWRM01
, value:NWRM02::varchar(48) as NWRM02
, value:NWRM03::varchar(48) as NWRM03
, value:NWRM04::varchar(48) as NWRM04
, value:NWRM05::varchar(48) as NWRM05
, value:NWRM06::varchar(48) as NWRM06
, value:NWRM07::varchar(48) as NWRM07
, value:NWRM08::varchar(48) as NWRM08
, value:NWRM09::varchar(48) as NWRM09
, value:NWRM10::varchar(48) as NWRM10
, value:NWUNGP::varchar(48) as NWUNGP
, value:NWUTTY::varchar(80) as NWUTTY
, value:NWUTUS::varchar(16) as NWUTUS
, (case when value:NWWTDL = ''   or value:NWWTDL is NULL then 0 else value:NWWTDL end)::float as NWWTDL
, value:NWCO::varchar(80) as NWCO
, value:NWSMCU::varchar(192) as NWSMCU
, value:NWDBUI::varchar(16) as NWDBUI
, (case when value:NWSPND = ''   or value:NWSPND is NULL then 0 else value:NWSPND end)::float as NWSPND
, (case when value:NWDBAN = ''   or value:NWDBAN is NULL then 0 else value:NWDBAN end)::float as NWDBAN
, (case when value:NWARA1 = ''   or value:NWARA1 is NULL then 0 else value:NWARA1 end)::float as NWARA1
, value:NWAAT1::varchar(48) as NWAAT1
, (case when value:NWARA2 = ''   or value:NWARA2 is NULL then 0 else value:NWARA2 end)::float as NWARA2
, value:NWAAT2::varchar(48) as NWAAT2
, (case when value:NWARA3 = ''   or value:NWARA3 is NULL then 0 else value:NWARA3 end)::float as NWARA3
, value:NWAAT3::varchar(48) as NWAAT3
, (case when value:NWCMTB = ''   or value:NWCMTB is NULL then 0 else value:NWCMTB end)::float as NWCMTB
, (case when value:NWCMTE = ''   or value:NWCMTE is NULL then 0 else value:NWCMTE end)::float as NWCMTE
, value:NWDEAL::varchar(128) as NWDEAL
, value:NWURCD::varchar(32) as NWURCD
, (case when value:NWURDT = ''   or value:NWURDT is NULL then 0 else value:NWURDT end)::float as NWURDT
, (case when value:NWURAT = ''   or value:NWURAT is NULL then 0 else value:NWURAT end)::float as NWURAT
, (case when value:NWURAB = ''   or value:NWURAB is NULL then 0 else value:NWURAB end)::float as NWURAB
, value:NWURRF::varchar(240) as NWURRF
, value:NWUSER::varchar(160) as NWUSER
, value:NWPID::varchar(160) as NWPID
, (case when value:NWUPMJ = ''   or value:NWUPMJ is NULL then 0 else value:NWUPMJ end)::float as NWUPMJ
, (case when value:NWUPMT = ''   or value:NWUPMT is NULL then 0 else value:NWUPMT end)::float as NWUPMT
, value:NWJOBN::varchar(160) as NWJOBN
, (case when value:NWENTJ = ''   or value:NWENTJ is NULL then 0 else value:NWENTJ end)::float as NWENTJ
, value:NWTORG::varchar(160) as NWTORG
, (case when value:NWCRR = ''   or value:NWCRR is NULL then 0 else value:NWCRR end)::float as NWCRR
, value:NWCRCD::varchar(48) as NWCRCD
, value:NWCRRM::varchar(16) as NWCRRM
, value:NWLELC::varchar(16) as NWLELC
, value:NWLERCEO::varchar(16) as NWLERCEO
, value:NWLESPA::varchar(16) as NWLESPA
, value:NWLETO::varchar(16) as NWLETO
, (case when value:NWLEFVBD = ''   or value:NWLEFVBD is NULL then 0 else value:NWLEFVBD end)::float as NWLEFVBD
, (case when value:NWLEFVED = ''   or value:NWLEFVED is NULL then 0 else value:NWLEFVED end)::float as NWLEFVED
, (case when value:NWLEPGRV = ''   or value:NWLEPGRV is NULL then 0 else value:NWLEPGRV end)::float as NWLEPGRV
, (case when value:NWLEFGRV = ''   or value:NWLEFGRV is NULL then 0 else value:NWLEFGRV end)::float as NWLEFGRV
, (case when value:NWLEGRP = ''   or value:NWLEGRP is NULL then 0 else value:NWLEGRP end)::float as NWLEGRP
, (case when value:NWLEPOA = ''   or value:NWLEPOA is NULL then 0 else value:NWLEPOA end)::float as NWLEPOA
, (case when value:NWLEOP = ''   or value:NWLEOP is NULL then 0 else value:NWLEOP end)::float as NWLEOP
, value:NWLERLL::varchar(16) as NWLERLL
, value:NWLEDC11::varchar(160) as NWLEDC11
, value:NWLEDC12::varchar(160) as NWLEDC12
, value:NWLEDC13::varchar(160) as NWLEDC13
, value:NWLEDC14::varchar(160) as NWLEDC14
, value:NWLEDC15::varchar(160) as NWLEDC15
, (case when value:NWICU = ''   or value:NWICU is NULL then 0 else value:NWICU end)::float as NWICU
, value:NWLELLS::varchar(32) as NWLELLS
, (case when value:NWLELCD = ''   or value:NWLELCD is NULL then 0 else value:NWLELCD end)::float as NWLELCD
, value:NWLESIR::varchar(16) as NWLESIR
, (case when value:NWLEJTD = ''   or value:NWLEJTD is NULL then 0 else value:NWLEJTD end)::float as NWLEJTD
, value:NWLZNPA::varchar(16) as NWLZNPA
, (case when value:NWNUMB = ''   or value:NWNUMB is NULL then 0 else value:NWNUMB end)::float as NWNUMB
, (case when value:NWLEBR = ''   or value:NWLEBR is NULL then 0 else value:NWLEBR end)::float as NWLEBR
, (case when value:NWLZRED = ''   or value:NWLZRED is NULL then 0 else value:NWLZRED end)::float as NWLZRED
, value:NWMCU_T::varchar(192) as NWMCU_T
, value:NWUNIT_T::varchar(128) as NWUNIT_T
, value:NWMCUS_T::varchar(192) as NWMCUS_T
, value:NWSIC2_T::varchar(160) as NWSIC2_T
, value:NWRM01_T::varchar(48) as NWRM01_T
, value:NWRM02_T::varchar(48) as NWRM02_T
, value:NWRM03_T::varchar(48) as NWRM03_T
, value:NWRM04_T::varchar(48) as NWRM04_T
, value:NWRM05_T::varchar(48) as NWRM05_T
, value:NWRM06_T::varchar(48) as NWRM06_T
, value:NWRM07_T::varchar(48) as NWRM07_T
, value:NWRM08_T::varchar(48) as NWRM08_T
, value:NWRM09_T::varchar(48) as NWRM09_T
, value:NWRM10_T::varchar(48) as NWRM10_T
, value:NWUNGP_T::varchar(48) as NWUNGP_T
, value:NWUTTY_T::varchar(80) as NWUTTY_T
, value:NWUTUS_T::varchar(16) as NWUTUS_T
, value:NWCO_T::varchar(80) as NWCO_T
, value:NWSMCU_T::varchar(192) as NWSMCU_T
, value:NWDBUI_T::varchar(16) as NWDBUI_T
, value:NWAAT1_T::varchar(48) as NWAAT1_T
, value:NWAAT2_T::varchar(48) as NWAAT2_T
, value:NWAAT3_T::varchar(48) as NWAAT3_T
, value:NWDEAL_T::varchar(128) as NWDEAL_T
, value:NWURCD_T::varchar(32) as NWURCD_T
, value:NWURRF_T::varchar(240) as NWURRF_T
, value:NWUSER_T::varchar(160) as NWUSER_T
, value:NWPID_T::varchar(160) as NWPID_T
, value:NWJOBN_T::varchar(160) as NWJOBN_T
, value:NWTORG_T::varchar(160) as NWTORG_T
, value:NWCRCD_T::varchar(48) as NWCRCD_T
, value:NWCRRM_T::varchar(16) as NWCRRM_T
, value:NWLELC_T::varchar(16) as NWLELC_T
, value:NWLERCEO_T::varchar(16) as NWLERCEO_T
, value:NWLESPA_T::varchar(16) as NWLESPA_T
, value:NWLETO_T::varchar(16) as NWLETO_T
, value:NWLERLL_T::varchar(16) as NWLERLL_T
, value:NWLEDC11_T::varchar(160) as NWLEDC11_T
, value:NWLEDC12_T::varchar(160) as NWLEDC12_T
, value:NWLEDC13_T::varchar(160) as NWLEDC13_T
, value:NWLEDC14_T::varchar(160) as NWLEDC14_T
, value:NWLEDC15_T::varchar(160) as NWLEDC15_T
, value:NWLELLS_T::varchar(32) as NWLELLS_T
, value:NWLESIR_T::varchar(16) as NWLESIR_T
, value:NWLZNPA_T::varchar(16) as NWLZNPA_T
, to_timestamp_tz(replace(replace(to_char(value:NWMIDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWMIDT_G
, to_timestamp_tz(replace(replace(to_char(value:NWSPAD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWSPAD_G
, to_timestamp_tz(replace(replace(to_char(value:NWMODT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWMODT_G
, to_timestamp_tz(replace(replace(to_char(value:NWSBDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWSBDT_G
, to_timestamp_tz(replace(replace(to_char(value:NWSPND_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWSPND_G
, to_timestamp_tz(replace(replace(to_char(value:NWCMTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWCMTB_G
, to_timestamp_tz(replace(replace(to_char(value:NWCMTE_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWCMTE_G
, to_timestamp_tz(replace(replace(to_char(value:NWURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWURDT_G
, to_timestamp_tz(replace(replace(to_char(value:NWUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:NWENTJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NWENTJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F15017_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F1501B_LT_VW(
	NEDOCO,
	NELSVR,
	NEVREF,
	NEVRED,
	NEVRS,
	NEDCTO,
	NEDL01,
	NEAN8,
	NEAN8J,
	NEANSA,
	NEAN8B,
	NEAN8P,
	NELSST,
	NEPMTC,
	NELSCD,
	NELSET,
	NEOWLS,
	NEMGTF,
	NETRAR,
	NEINVP,
	NESTMP,
	NESECN,
	NEDSPN,
	NESIC,
	NEEFTB,
	NESTMB,
	NEEFTE,
	NEDSR,
	NEMP01,
	NEMP02,
	NEOLED,
	NECOMG,
	NERYRB,
	NELYRB,
	NEWTDL,
	NEPLNM,
	NESBLI,
	NECO,
	NECTRY,
	NEALP,
	NETOTD,
	NEAVD,
	NEDLI,
	NEDLP,
	NEURCD,
	NEURDT,
	NEURAT,
	NEURAB,
	NEOLSE,
	NEURRF,
	NEUSER,
	NEPID,
	NEUPMJ,
	NEUPMT,
	NEJOBN,
	NEENTJ,
	NETORG,
	NECRR,
	NEDCRF,
	NECRCD,
	NECRRM,
	NEDCTO_T,
	NEDL01_T,
	NELSST_T,
	NELSCD_T,
	NELSET_T,
	NEOWLS_T,
	NEMGTF_T,
	NETRAR_T,
	NEINVP_T,
	NESTMP_T,
	NESECN_T,
	NEDSPN_T,
	NESIC_T,
	NESTMB_T,
	NECOMG_T,
	NESBLI_T,
	NECO_T,
	NEURCD_T,
	NEOLSE_T,
	NEURRF_T,
	NEUSER_T,
	NEPID_T,
	NEJOBN_T,
	NETORG_T,
	NEWTDL_C,
	NEALP_C,
	NETOTD_C,
	NEURAT_C,
	NEVREF_G,
	NEVRED_G,
	NEEFTB_G,
	NEEFTE_G,
	NEDSR_G,
	NEMP01_G,
	NEMP02_G,
	NEOLED_G,
	NEDLI_G,
	NEDLP_G,
	NEURDT_G,
	NEUPMJ_NEUPMT_G,
	NEENTJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as
 with t as (
-- Skip
 select
(case when value:NEDOCO = ''   or value:NEDOCO is NULL then 0 else value:NEDOCO end)::float as NEDOCO
, (case when value:NELSVR = ''   or value:NELSVR is NULL then 0 else value:NELSVR end)::float as NELSVR
, (case when value:NEVREF = ''   or value:NEVREF is NULL then 0 else value:NEVREF end)::float as NEVREF
, (case when value:NEVRED = ''   or value:NEVRED is NULL then 0 else value:NEVRED end)::float as NEVRED
, (case when value:NEVRS = ''   or value:NEVRS is NULL then 0 else value:NEVRS end)::float as NEVRS
, value:NEDCTO::varchar(32) as NEDCTO
, value:NEDL01::varchar(480) as NEDL01
, (case when value:NEAN8 = ''   or value:NEAN8 is NULL then 0 else value:NEAN8 end)::float as NEAN8
, (case when value:NEAN8J = ''   or value:NEAN8J is NULL then 0 else value:NEAN8J end)::float as NEAN8J
, (case when value:NEANSA = ''   or value:NEANSA is NULL then 0 else value:NEANSA end)::float as NEANSA
, (case when value:NEAN8B = ''   or value:NEAN8B is NULL then 0 else value:NEAN8B end)::float as NEAN8B
, (case when value:NEAN8P = ''   or value:NEAN8P is NULL then 0 else value:NEAN8P end)::float as NEAN8P
, value:NELSST::varchar(16) as NELSST
, (case when value:NEPMTC = ''   or value:NEPMTC is NULL then 0 else value:NEPMTC end)::float as NEPMTC
, value:NELSCD::varchar(16) as NELSCD
, value:NELSET::varchar(32) as NELSET
, value:NEOWLS::varchar(16) as NEOWLS
, value:NEMGTF::varchar(16) as NEMGTF
, value:NETRAR::varchar(48) as NETRAR
, value:NEINVP::varchar(16) as NEINVP
, value:NESTMP::varchar(16) as NESTMP
, value:NESECN::varchar(16) as NESECN
, value:NEDSPN::varchar(16) as NEDSPN
, value:NESIC::varchar(160) as NESIC
, (case when value:NEEFTB = ''   or value:NEEFTB is NULL then 0 else value:NEEFTB end)::float as NEEFTB
, value:NESTMB::varchar(16) as NESTMB
, (case when value:NEEFTE = ''   or value:NEEFTE is NULL then 0 else value:NEEFTE end)::float as NEEFTE
, (case when value:NEDSR = ''   or value:NEDSR is NULL then 0 else value:NEDSR end)::float as NEDSR
, (case when value:NEMP01 = ''   or value:NEMP01 is NULL then 0 else value:NEMP01 end)::float as NEMP01
, (case when value:NEMP02 = ''   or value:NEMP02 is NULL then 0 else value:NEMP02 end)::float as NEMP02
, (case when value:NEOLED = ''   or value:NEOLED is NULL then 0 else value:NEOLED end)::float as NEOLED
, value:NECOMG::varchar(160) as NECOMG
, (case when value:NERYRB = ''   or value:NERYRB is NULL then 0 else value:NERYRB end)::float as NERYRB
, (case when value:NELYRB = ''   or value:NELYRB is NULL then 0 else value:NELYRB end)::float as NELYRB
, (case when value:NEWTDL = ''   or value:NEWTDL is NULL then 0 else value:NEWTDL end)::float as NEWTDL
, (case when value:NEPLNM = ''   or value:NEPLNM is NULL then 0 else value:NEPLNM end)::float as NEPLNM
, value:NESBLI::varchar(16) as NESBLI
, value:NECO::varchar(80) as NECO
, (case when value:NECTRY = ''   or value:NECTRY is NULL then 0 else value:NECTRY end)::float as NECTRY
, (case when value:NEALP = ''   or value:NEALP is NULL then 0 else value:NEALP end)::float as NEALP
, (case when value:NETOTD = ''   or value:NETOTD is NULL then 0 else value:NETOTD end)::float as NETOTD
, (case when value:NEAVD = ''   or value:NEAVD is NULL then 0 else value:NEAVD end)::float as NEAVD
, (case when value:NEDLI = ''   or value:NEDLI is NULL then 0 else value:NEDLI end)::float as NEDLI
, (case when value:NEDLP = ''   or value:NEDLP is NULL then 0 else value:NEDLP end)::float as NEDLP
, value:NEURCD::varchar(32) as NEURCD
, (case when value:NEURDT = ''   or value:NEURDT is NULL then 0 else value:NEURDT end)::float as NEURDT
, (case when value:NEURAT = ''   or value:NEURAT is NULL then 0 else value:NEURAT end)::float as NEURAT
, (case when value:NEURAB = ''   or value:NEURAB is NULL then 0 else value:NEURAB end)::float as NEURAB
, value:NEOLSE::varchar(400) as NEOLSE
, value:NEURRF::varchar(240) as NEURRF
, value:NEUSER::varchar(160) as NEUSER
, value:NEPID::varchar(160) as NEPID
, (case when value:NEUPMJ = ''   or value:NEUPMJ is NULL then 0 else value:NEUPMJ end)::float as NEUPMJ
, (case when value:NEUPMT = ''   or value:NEUPMT is NULL then 0 else value:NEUPMT end)::float as NEUPMT
, value:NEJOBN::varchar(160) as NEJOBN
, (case when value:NEENTJ = ''   or value:NEENTJ is NULL then 0 else value:NEENTJ end)::float as NEENTJ
, value:NETORG::varchar(160) as NETORG
, (case when value:NECRR = ''   or value:NECRR is NULL then 0 else value:NECRR end)::float as NECRR
, value:NEDCRF::varchar(16) as NEDCRF
, value:NECRCD::varchar(48) as NECRCD
, value:NECRRM::varchar(16) as NECRRM
, value:NEDCTO_T::varchar(32) as NEDCTO_T
, value:NEDL01_T::varchar(480) as NEDL01_T
, value:NELSST_T::varchar(16) as NELSST_T
, value:NELSCD_T::varchar(16) as NELSCD_T
, value:NELSET_T::varchar(32) as NELSET_T
, value:NEOWLS_T::varchar(16) as NEOWLS_T
, value:NEMGTF_T::varchar(16) as NEMGTF_T
, value:NETRAR_T::varchar(48) as NETRAR_T
, value:NEINVP_T::varchar(16) as NEINVP_T
, value:NESTMP_T::varchar(16) as NESTMP_T
, value:NESECN_T::varchar(16) as NESECN_T
, value:NEDSPN_T::varchar(16) as NEDSPN_T
, value:NESIC_T::varchar(160) as NESIC_T
, value:NESTMB_T::varchar(16) as NESTMB_T
, value:NECOMG_T::varchar(160) as NECOMG_T
, value:NESBLI_T::varchar(16) as NESBLI_T
, value:NECO_T::varchar(80) as NECO_T
, value:NEURCD_T::varchar(32) as NEURCD_T
, value:NEOLSE_T::varchar(400) as NEOLSE_T
, value:NEURRF_T::varchar(240) as NEURRF_T
, value:NEUSER_T::varchar(160) as NEUSER_T
, value:NEPID_T::varchar(160) as NEPID_T
, value:NEJOBN_T::varchar(160) as NEJOBN_T
, value:NETORG_T::varchar(160) as NETORG_T
, (case when value:NEWTDL_C = ''   or value:NEWTDL_C is NULL then 0 else value:NEWTDL_C end)::float as NEWTDL_C
, (case when value:NEALP_C = ''   or value:NEALP_C is NULL then 0 else value:NEALP_C end)::float as NEALP_C
, (case when value:NETOTD_C = ''   or value:NETOTD_C is NULL then 0 else value:NETOTD_C end)::float as NETOTD_C
, (case when value:NEURAT_C = ''   or value:NEURAT_C is NULL then 0 else value:NEURAT_C end)::float as NEURAT_C
, to_timestamp_tz(replace(replace(to_char(value:NEVREF_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEVREF_G
, to_timestamp_tz(replace(replace(to_char(value:NEVRED_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEVRED_G
, to_timestamp_tz(replace(replace(to_char(value:NEEFTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEEFTB_G
, to_timestamp_tz(replace(replace(to_char(value:NEEFTE_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEEFTE_G
, to_timestamp_tz(replace(replace(to_char(value:NEDSR_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEDSR_G
, to_timestamp_tz(replace(replace(to_char(value:NEMP01_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEMP01_G
, to_timestamp_tz(replace(replace(to_char(value:NEMP02_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEMP02_G
, to_timestamp_tz(replace(replace(to_char(value:NEOLED_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEOLED_G
, to_timestamp_tz(replace(replace(to_char(value:NEDLI_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEDLI_G
, to_timestamp_tz(replace(replace(to_char(value:NEDLP_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEDLP_G
, to_timestamp_tz(replace(replace(to_char(value:NEURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEURDT_G
, to_timestamp_tz(replace(replace(to_char(value:NEUPMJ_NEUPMT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEUPMJ_NEUPMT_G
, to_timestamp_tz(replace(replace(to_char(value:NEENTJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NEENTJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F1501B_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F1521_LT_VW(
	NBLGLV,
	NBLGNM,
	NBDOCO,
	NBLSVR,
	NBMCU,
	NBUNIT,
	NBLGCL,
	NBDL01,
	NBEXR,
	NBSTSC,
	NBEFTB,
	NBEXPR,
	NBTKDT,
	NBEPCD,
	NBAMID,
	NBPMU1,
	NBUM,
	NBRO01,
	NBRO02,
	NBRQ,
	NBJOBNO,
	NBSUSC,
	NBAN8,
	NBANP,
	NBFLOR,
	NBFOTY,
	NBARGC,
	NBARGV,
	NBURCD,
	NBURDT,
	NBURAT,
	NBURAB,
	NBURRF,
	NBUSER,
	NBPID,
	NBUPMJ,
	NBUPMT,
	NBJOBN,
	NBENTJ,
	NBTORG,
	NBEFTB_G,
	NBEXPR_G,
	NBTKDT_G,
	NBURDT_G,
	NBURAT_D,
	NBPMU1_D,
	NBURAB_D,
	NBUPMJ_G,
	NBENTJ_G,
	NBLGLV_T,
	NBMCU_T,
	NBUNIT_T,
	NBLGCL_T,
	NBDL01_T,
	NBEXR_T,
	NBSTSC_T,
	NBEPCD_T,
	NBAMID_T,
	NBUM_T,
	NBRO01_T,
	NBRO02_T,
	NBRQ_T,
	NBSUSC_T,
	NBFLOR_T,
	NBFOTY_T,
	NBARGC_T,
	NBARGV_T,
	NBURCD_T,
	NBURRF_T,
	NBUSER_T,
	NBPID_T,
	NBJOBN_T,
	NBTORG_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:NBLGLV::varchar(16) as NBLGLV
, (case when value:NBLGNM = ''   or value:NBLGNM is NULL then 0 else value:NBLGNM end)::float as NBLGNM
, (case when value:NBDOCO = ''   or value:NBDOCO is NULL then 0 else value:NBDOCO end)::float as NBDOCO
, (case when value:NBLSVR = ''   or value:NBLSVR is NULL then 0 else value:NBLSVR end)::float as NBLSVR
, value:NBMCU::varchar(192) as NBMCU
, value:NBUNIT::varchar(128) as NBUNIT
, value:NBLGCL::varchar(32) as NBLGCL
, value:NBDL01::varchar(480) as NBDL01
, value:NBEXR::varchar(480) as NBEXR
, value:NBSTSC::varchar(16) as NBSTSC
, (case when value:NBEFTB = ''   or value:NBEFTB is NULL then 0 else value:NBEFTB end)::float as NBEFTB
, (case when value:NBEXPR = ''   or value:NBEXPR is NULL then 0 else value:NBEXPR end)::float as NBEXPR
, (case when value:NBTKDT = ''   or value:NBTKDT is NULL then 0 else value:NBTKDT end)::float as NBTKDT
, value:NBEPCD::varchar(32) as NBEPCD
, value:NBAMID::varchar(64) as NBAMID
, (case when value:NBPMU1 = ''   or value:NBPMU1 is NULL then 0 else value:NBPMU1 end)::float as NBPMU1
, value:NBUM::varchar(32) as NBUM
, value:NBRO01::varchar(48) as NBRO01
, value:NBRO02::varchar(48) as NBRO02
, value:NBRQ::varchar(16) as NBRQ
, (case when value:NBJOBno = ''   or value:NBJOBno is NULL then 0 else value:NBJOBno end)::float as NBJOBno
, value:NBSUSC::varchar(16) as NBSUSC
, (case when value:NBAN8 = ''   or value:NBAN8 is NULL then 0 else value:NBAN8 end)::float as NBAN8
, (case when value:NBANP = ''   or value:NBANP is NULL then 0 else value:NBANP end)::float as NBANP
, value:NBFLOR::varchar(64) as NBFLOR
, value:NBFOTY::varchar(80) as NBFOTY
, value:NBARGC::varchar(64) as NBARGC
, value:NBARGV::varchar(80) as NBARGV
, value:NBURCD::varchar(32) as NBURCD
, (case when value:NBURDT = ''   or value:NBURDT is NULL then 0 else value:NBURDT end)::float as NBURDT
, (case when value:NBURAT = ''   or value:NBURAT is NULL then 0 else value:NBURAT end)::float as NBURAT
, (case when value:NBURAB = ''   or value:NBURAB is NULL then 0 else value:NBURAB end)::float as NBURAB
, value:NBURRF::varchar(240) as NBURRF
, value:NBUSER::varchar(160) as NBUSER
, value:NBPID::varchar(160) as NBPID
, (case when value:NBUPMJ = ''   or value:NBUPMJ is NULL then 0 else value:NBUPMJ end)::float as NBUPMJ
, (case when value:NBUPMT = ''   or value:NBUPMT is NULL then 0 else value:NBUPMT end)::float as NBUPMT
, value:NBJOBN::varchar(160) as NBJOBN
, (case when value:NBENTJ = ''   or value:NBENTJ is NULL then 0 else value:NBENTJ end)::float as NBENTJ
, value:NBTORG::varchar(160) as NBTORG
, to_timestamp_tz(replace(replace(to_char(value:NBEFTB_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBEFTB_G
, to_timestamp_tz(replace(replace(to_char(value:NBEXPR_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBEXPR_G
, to_timestamp_tz(replace(replace(to_char(value:NBTKDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBTKDT_G
, to_timestamp_tz(replace(replace(to_char(value:NBURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBURDT_G
, (case when value:NBURAT_D = ''   or value:NBURAT_D is NULL then 0 else value:NBURAT_D end)::float as NBURAT_D
, (case when value:NBPMU1_D = ''   or value:NBPMU1_D is NULL then 0 else value:NBPMU1_D end)::float as NBPMU1_D
, (case when value:NBURAB_D = ''   or value:NBURAB_D is NULL then 0 else value:NBURAB_D end)::float as NBURAB_D
, to_timestamp_tz(replace(replace(to_char(value:NBUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:NBENTJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as NBENTJ_G
, value:NBLGLV_T::varchar(64) as NBLGLV_T
, value:NBMCU_T::varchar(768) as NBMCU_T
, value:NBUNIT_T::varchar(512) as NBUNIT_T
, value:NBLGCL_T::varchar(128) as NBLGCL_T
, value:NBDL01_T::varchar(1920) as NBDL01_T
, value:NBEXR_T::varchar(1920) as NBEXR_T
, value:NBSTSC_T::varchar(64) as NBSTSC_T
, value:NBEPCD_T::varchar(128) as NBEPCD_T
, value:NBAMID_T::varchar(256) as NBAMID_T
, value:NBUM_T::varchar(128) as NBUM_T
, value:NBRO01_T::varchar(192) as NBRO01_T
, value:NBRO02_T::varchar(192) as NBRO02_T
, value:NBRQ_T::varchar(64) as NBRQ_T
, value:NBSUSC_T::varchar(64) as NBSUSC_T
, value:NBFLOR_T::varchar(256) as NBFLOR_T
, value:NBFOTY_T::varchar(320) as NBFOTY_T
, value:NBARGC_T::varchar(256) as NBARGC_T
, value:NBARGV_T::varchar(320) as NBARGV_T
, value:NBURCD_T::varchar(128) as NBURCD_T
, value:NBURRF_T::varchar(960) as NBURRF_T
, value:NBUSER_T::varchar(640) as NBUSER_T
, value:NBPID_T::varchar(640) as NBPID_T
, value:NBJOBN_T::varchar(640) as NBJOBN_T
, value:NBTORG_T::varchar(640) as NBTORG_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F1521_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4101_LT_VW(
	IMITM,
	IMLITM,
	IMAITM,
	IMDSC1,
	IMDSC2,
	IMSRTX,
	IMALN,
	IMSRP1,
	IMSRP2,
	IMSRP3,
	IMSRP4,
	IMSRP5,
	IMSRP6,
	IMSRP7,
	IMSRP8,
	IMSRP9,
	IMSRP0,
	IMPRP1,
	IMPRP2,
	IMPRP3,
	IMPRP4,
	IMPRP5,
	IMPRP6,
	IMPRP7,
	IMPRP8,
	IMPRP9,
	IMPRP0,
	IMCDCD,
	IMPDGR,
	IMDSGP,
	IMPRGR,
	IMRPRC,
	IMORPR,
	IMBUYR,
	IMDRAW,
	IMRVNO,
	IMDSZE,
	IMVCUD,
	IMCARS,
	IMCARP,
	IMSHCN,
	IMSHCM,
	IMUOM1,
	IMUOM2,
	IMUOM3,
	IMUOM4,
	IMUOM6,
	IMUOM8,
	IMUOM9,
	IMUWUM,
	IMUVM1,
	IMSUTM,
	IMUMVW,
	IMCYCL,
	IMGLPT,
	IMPLEV,
	IMPPLV,
	IMCLEV,
	IMPRPO,
	IMCKAV,
	IMBPFG,
	IMSRCE,
	IMOT1Y,
	IMOT2Y,
	IMSTDP,
	IMFRMP,
	IMTHRP,
	IMSTDG,
	IMFRGD,
	IMTHGD,
	IMCOTY,
	IMSTKT,
	IMLNTY,
	IMCONT,
	IMBACK,
	IMIFLA,
	IMTFLA,
	IMINMG,
	IMABCS,
	IMABCM,
	IMABCI,
	IMOVR,
	IMWARR,
	IMCMCG,
	IMSRNR,
	IMPMTH,
	IMFIFO,
	IMLOTS,
	IMSLD,
	IMANPL,
	IMMPST,
	IMPCTM,
	IMMMPC,
	IMPTSC,
	IMSNS,
	IMLTLV,
	IMLTMF,
	IMLTCM,
	IMOPC,
	IMOPV,
	IMACQ,
	IMMLQ,
	IMLTPU,
	IMMPSP,
	IMMRPP,
	IMITC,
	IMORDW,
	IMMTF1,
	IMMTF2,
	IMMTF3,
	IMMTF4,
	IMMTF5,
	IMEXPD,
	IMDEFD,
	IMSFLT,
	IMMAKE,
	IMCOBY,
	IMLLX,
	IMCMGL,
	IMCOMH,
	IMURCD,
	IMURDT,
	IMURAT,
	IMURAB,
	IMURRF,
	IMUSER,
	IMPID,
	IMJOBN,
	IMUPMJ,
	IMTDAY,
	IMUPCN,
	IMSCC0,
	IMUMUP,
	IMUMDF,
	IMUMS0,
	IMUMS1,
	IMUMS2,
	IMUMS3,
	IMUMS4,
	IMUMS5,
	IMUMS6,
	IMUMS7,
	IMUMS8,
	IMPOC,
	IMAVRT,
	IMEQTY,
	IMWTRQ,
	IMTMPL,
	IMSEG1,
	IMSEG2,
	IMSEG3,
	IMSEG4,
	IMSEG5,
	IMSEG6,
	IMSEG7,
	IMSEG8,
	IMSEG9,
	IMSEG0,
	IMMIC,
	IMAING,
	IMBBDD,
	IMCMDM,
	IMLECM,
	IMLEDD,
	IMPEFD,
	IMSBDD,
	IMU1DD,
	IMU2DD,
	IMU3DD,
	IMU4DD,
	IMU5DD,
	IMDLTL,
	IMDPPO,
	IMDUAL,
	IMXDCK,
	IMLAF,
	IMLTFM,
	IMRWLA,
	IMLNPA,
	IMLOTC,
	IMAPSC,
	IMAUOM,
	IMCONB,
	IMGCMP,
	IMPRI1,
	IMPRI2,
	IMASHL,
	IMVMINV,
	IMCMETH,
	IMEXPI,
	IMOPTH,
	IMCUTH,
	IMUMTH,
	IMLMFG,
	IMLINE,
	IMDFTPCT,
	IMKBIT,
	IMDFENDITM,
	IMKANEXLL,
	IMSCPSELL,
	IMMOPTH,
	IMMCUTH,
	IMCUMTH,
	IMURDT_G,
	IMUPMJ_IMTDAY_G,
	IMLITM_T,
	IMAITM_T,
	IMDSC1_T,
	IMDSC2_T,
	IMSRTX_T,
	IMALN_T,
	IMSRP1_T,
	IMSRP2_T,
	IMSRP3_T,
	IMSRP4_T,
	IMSRP5_T,
	IMSRP6_T,
	IMSRP7_T,
	IMSRP8_T,
	IMSRP9_T,
	IMSRP0_T,
	IMPRP1_T,
	IMPRP2_T,
	IMPRP3_T,
	IMPRP4_T,
	IMPRP5_T,
	IMPRP6_T,
	IMPRP7_T,
	IMPRP8_T,
	IMPRP9_T,
	IMPRP0_T,
	IMCDCD_T,
	IMPDGR_T,
	IMDSGP_T,
	IMPRGR_T,
	IMRPRC_T,
	IMORPR_T,
	IMDRAW_T,
	IMRVNO_T,
	IMDSZE_T,
	IMSHCN_T,
	IMSHCM_T,
	IMUOM1_T,
	IMUOM2_T,
	IMUOM3_T,
	IMUOM4_T,
	IMUOM6_T,
	IMUOM8_T,
	IMUOM9_T,
	IMUWUM_T,
	IMUVM1_T,
	IMSUTM_T,
	IMUMVW_T,
	IMCYCL_T,
	IMGLPT_T,
	IMPLEV_T,
	IMPPLV_T,
	IMCLEV_T,
	IMPRPO_T,
	IMCKAV_T,
	IMBPFG_T,
	IMSRCE_T,
	IMOT1Y_T,
	IMOT2Y_T,
	IMSTDG_T,
	IMFRGD_T,
	IMTHGD_T,
	IMCOTY_T,
	IMSTKT_T,
	IMLNTY_T,
	IMCONT_T,
	IMBACK_T,
	IMIFLA_T,
	IMTFLA_T,
	IMINMG_T,
	IMABCS_T,
	IMABCM_T,
	IMABCI_T,
	IMOVR_T,
	IMWARR_T,
	IMCMCG_T,
	IMSRNR_T,
	IMPMTH_T,
	IMFIFO_T,
	IMLOTS_T,
	IMMPST_T,
	IMPTSC_T,
	IMSNS_T,
	IMOPC_T,
	IMMPSP_T,
	IMMRPP_T,
	IMITC_T,
	IMORDW_T,
	IMMAKE_T,
	IMCOBY_T,
	IMCMGL_T,
	IMURCD_T,
	IMURRF_T,
	IMUSER_T,
	IMPID_T,
	IMJOBN_T,
	IMUPCN_T,
	IMSCC0_T,
	IMUMUP_T,
	IMUMDF_T,
	IMUMS0_T,
	IMUMS1_T,
	IMUMS2_T,
	IMUMS3_T,
	IMUMS4_T,
	IMUMS5_T,
	IMUMS6_T,
	IMUMS7_T,
	IMUMS8_T,
	IMPOC_T,
	IMEQTY_T,
	IMWTRQ_T,
	IMTMPL_T,
	IMSEG1_T,
	IMSEG2_T,
	IMSEG3_T,
	IMSEG4_T,
	IMSEG5_T,
	IMSEG6_T,
	IMSEG7_T,
	IMSEG8_T,
	IMSEG9_T,
	IMSEG0_T,
	IMMIC_T,
	IMAING_T,
	IMCMDM_T,
	IMLECM_T,
	IMDPPO_T,
	IMDUAL_T,
	IMXDCK_T,
	IMLAF_T,
	IMLTFM_T,
	IMRWLA_T,
	IMLNPA_T,
	IMLOTC_T,
	IMAPSC_T,
	IMAUOM_T,
	IMCONB_T,
	IMGCMP_T,
	IMASHL_T,
	IMVMINV_T,
	IMCMETH_T,
	IMEXPI_T,
	IMUMTH_T,
	IMLMFG_T,
	IMLINE_T,
	IMKBIT_T,
	IMDFENDITM_T,
	IMKANEXLL_T,
	IMSCPSELL_T,
	IMCUMTH_T,
	IMUPMJ_G,
	IMACQ_C,
	IMMLQ_C,
	IMLTPU_C,
	IMURAT_C,
	IMAVRT_C,
	IMDLTL_C,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:IMITM = ''   or value:IMITM is NULL then 0 else value:IMITM end)::float as IMITM
, value:IMLITM::varchar(100) as IMLITM
, value:IMAITM::varchar(100) as IMAITM
, value:IMDSC1::varchar(120) as IMDSC1
, value:IMDSC2::varchar(120) as IMDSC2
, value:IMSRTX::varchar(120) as IMSRTX
, value:IMALN::varchar(120) as IMALN
, value:IMSRP1::varchar(12) as IMSRP1
, value:IMSRP2::varchar(12) as IMSRP2
, value:IMSRP3::varchar(12) as IMSRP3
, value:IMSRP4::varchar(12) as IMSRP4
, value:IMSRP5::varchar(12) as IMSRP5
, value:IMSRP6::varchar(24) as IMSRP6
, value:IMSRP7::varchar(24) as IMSRP7
, value:IMSRP8::varchar(24) as IMSRP8
, value:IMSRP9::varchar(24) as IMSRP9
, value:IMSRP0::varchar(24) as IMSRP0
, value:IMPRP1::varchar(12) as IMPRP1
, value:IMPRP2::varchar(12) as IMPRP2
, value:IMPRP3::varchar(12) as IMPRP3
, value:IMPRP4::varchar(12) as IMPRP4
, value:IMPRP5::varchar(12) as IMPRP5
, value:IMPRP6::varchar(24) as IMPRP6
, value:IMPRP7::varchar(24) as IMPRP7
, value:IMPRP8::varchar(24) as IMPRP8
, value:IMPRP9::varchar(24) as IMPRP9
, value:IMPRP0::varchar(24) as IMPRP0
, value:IMCDCD::varchar(60) as IMCDCD
, value:IMPDGR::varchar(12) as IMPDGR
, value:IMDSGP::varchar(12) as IMDSGP
, value:IMPRGR::varchar(32) as IMPRGR
, value:IMRPRC::varchar(32) as IMRPRC
, value:IMORPR::varchar(32) as IMORPR
, (case when value:IMBUYR = ''   or value:IMBUYR is NULL then 0 else value:IMBUYR end)::float as IMBUYR
, value:IMDRAW::varchar(80) as IMDRAW
, value:IMRVNO::varchar(8) as IMRVNO
, value:IMDSZE::varchar(4) as IMDSZE
, (case when value:IMVCUD = ''   or value:IMVCUD is NULL then 0 else value:IMVCUD end)::float as IMVCUD
, (case when value:IMCARS = ''   or value:IMCARS is NULL then 0 else value:IMCARS end)::float as IMCARS
, (case when value:IMCARP = ''   or value:IMCARP is NULL then 0 else value:IMCARP end)::float as IMCARP
, value:IMSHCN::varchar(12) as IMSHCN
, value:IMSHCM::varchar(12) as IMSHCM
, value:IMUOM1::varchar(8) as IMUOM1
, value:IMUOM2::varchar(8) as IMUOM2
, value:IMUOM3::varchar(8) as IMUOM3
, value:IMUOM4::varchar(8) as IMUOM4
, value:IMUOM6::varchar(8) as IMUOM6
, value:IMUOM8::varchar(8) as IMUOM8
, value:IMUOM9::varchar(8) as IMUOM9
, value:IMUWUM::varchar(8) as IMUWUM
, value:IMUVM1::varchar(8) as IMUVM1
, value:IMSUTM::varchar(8) as IMSUTM
, value:IMUMVW::varchar(4) as IMUMVW
, value:IMCYCL::varchar(12) as IMCYCL
, value:IMGLPT::varchar(16) as IMGLPT
, value:IMPLEV::varchar(4) as IMPLEV
, value:IMPPLV::varchar(4) as IMPPLV
, value:IMCLEV::varchar(4) as IMCLEV
, value:IMPRPO::varchar(4) as IMPRPO
, value:IMCKAV::varchar(4) as IMCKAV
, value:IMBPFG::varchar(4) as IMBPFG
, value:IMSRCE::varchar(4) as IMSRCE
, value:IMOT1Y::varchar(4) as IMOT1Y
, value:IMOT2Y::varchar(4) as IMOT2Y
, (case when value:IMSTDP = ''   or value:IMSTDP is NULL then 0 else value:IMSTDP end)::float as IMSTDP
, (case when value:IMFRMP = ''   or value:IMFRMP is NULL then 0 else value:IMFRMP end)::float as IMFRMP
, (case when value:IMTHRP = ''   or value:IMTHRP is NULL then 0 else value:IMTHRP end)::float as IMTHRP
, value:IMSTDG::varchar(12) as IMSTDG
, value:IMFRGD::varchar(12) as IMFRGD
, value:IMTHGD::varchar(12) as IMTHGD
, value:IMCOTY::varchar(4) as IMCOTY
, value:IMSTKT::varchar(4) as IMSTKT
, value:IMLNTY::varchar(8) as IMLNTY
, value:IMCONT::varchar(4) as IMCONT
, value:IMBACK::varchar(4) as IMBACK
, value:IMIFLA::varchar(8) as IMIFLA
, value:IMTFLA::varchar(8) as IMTFLA
, value:IMINMG::varchar(40) as IMINMG
, value:IMABCS::varchar(4) as IMABCS
, value:IMABCM::varchar(4) as IMABCM
, value:IMABCI::varchar(4) as IMABCI
, value:IMOVR::varchar(4) as IMOVR
, value:IMWARR::varchar(32) as IMWARR
, value:IMCMCG::varchar(32) as IMCMCG
, value:IMSRNR::varchar(4) as IMSRNR
, value:IMPMTH::varchar(4) as IMPMTH
, value:IMFIFO::varchar(4) as IMFIFO
, value:IMLOTS::varchar(4) as IMLOTS
, (case when value:IMSLD = ''   or value:IMSLD is NULL then 0 else value:IMSLD end)::float as IMSLD
, (case when value:IMANPL = ''   or value:IMANPL is NULL then 0 else value:IMANPL end)::float as IMANPL
, value:IMMPST::varchar(4) as IMMPST
, (case when value:IMPCTM = ''   or value:IMPCTM is NULL then 0 else value:IMPCTM end)::float as IMPCTM
, (case when value:IMMMPC = ''   or value:IMMMPC is NULL then 0 else value:IMMMPC end)::float as IMMMPC
, value:IMPTSC::varchar(8) as IMPTSC
, value:IMSNS::varchar(4) as IMSNS
, (case when value:IMLTLV = ''   or value:IMLTLV is NULL then 0 else value:IMLTLV end)::float as IMLTLV
, (case when value:IMLTMF = ''   or value:IMLTMF is NULL then 0 else value:IMLTMF end)::float as IMLTMF
, (case when value:IMLTCM = ''   or value:IMLTCM is NULL then 0 else value:IMLTCM end)::float as IMLTCM
, value:IMOPC::varchar(4) as IMOPC
, (case when value:IMOPV = ''   or value:IMOPV is NULL then 0 else value:IMOPV end)::float as IMOPV
, (case when value:IMACQ = ''   or value:IMACQ is NULL then 0 else value:IMACQ end)::float as IMACQ
, (case when value:IMMLQ = ''   or value:IMMLQ is NULL then 0 else value:IMMLQ end)::float as IMMLQ
, (case when value:IMLTPU = ''   or value:IMLTPU is NULL then 0 else value:IMLTPU end)::float as IMLTPU
, value:IMMPSP::varchar(4) as IMMPSP
, value:IMMRPP::varchar(4) as IMMRPP
, value:IMITC::varchar(4) as IMITC
, value:IMORDW::varchar(4) as IMORDW
, (case when value:IMMTF1 = ''   or value:IMMTF1 is NULL then 0 else value:IMMTF1 end)::float as IMMTF1
, (case when value:IMMTF2 = ''   or value:IMMTF2 is NULL then 0 else value:IMMTF2 end)::float as IMMTF2
, (case when value:IMMTF3 = ''   or value:IMMTF3 is NULL then 0 else value:IMMTF3 end)::float as IMMTF3
, (case when value:IMMTF4 = ''   or value:IMMTF4 is NULL then 0 else value:IMMTF4 end)::float as IMMTF4
, (case when value:IMMTF5 = ''   or value:IMMTF5 is NULL then 0 else value:IMMTF5 end)::float as IMMTF5
, (case when value:IMEXPD = ''   or value:IMEXPD is NULL then 0 else value:IMEXPD end)::float as IMEXPD
, (case when value:IMDEFD = ''   or value:IMDEFD is NULL then 0 else value:IMDEFD end)::float as IMDEFD
, (case when value:IMSFLT = ''   or value:IMSFLT is NULL then 0 else value:IMSFLT end)::float as IMSFLT
, value:IMMAKE::varchar(4) as IMMAKE
, value:IMCOBY::varchar(4) as IMCOBY
, (case when value:IMLLX = ''   or value:IMLLX is NULL then 0 else value:IMLLX end)::float as IMLLX
, value:IMCMGL::varchar(4) as IMCMGL
, (case when value:IMCOMH = ''   or value:IMCOMH is NULL then 0 else value:IMCOMH end)::float as IMCOMH
, value:IMURCD::varchar(8) as IMURCD
, (case when value:IMURDT = ''   or value:IMURDT is NULL then 0 else value:IMURDT end)::float as IMURDT
, (case when value:IMURAT = ''   or value:IMURAT is NULL then 0 else value:IMURAT end)::float as IMURAT
, (case when value:IMURAB = ''   or value:IMURAB is NULL then 0 else value:IMURAB end)::float as IMURAB
, value:IMURRF::varchar(60) as IMURRF
, value:IMUSER::varchar(40) as IMUSER
, value:IMPID::varchar(40) as IMPID
, value:IMJOBN::varchar(40) as IMJOBN
, (case when value:IMUPMJ = ''   or value:IMUPMJ is NULL then 0 else value:IMUPMJ end)::float as IMUPMJ
, (case when value:IMTDAY = ''   or value:IMTDAY is NULL then 0 else value:IMTDAY end)::float as IMTDAY
, value:IMUPCN::varchar(52) as IMUPCN
, value:IMSCC0::varchar(56) as IMSCC0
, value:IMUMUP::varchar(8) as IMUMUP
, value:IMUMDF::varchar(8) as IMUMDF
, value:IMUMS0::varchar(8) as IMUMS0
, value:IMUMS1::varchar(8) as IMUMS1
, value:IMUMS2::varchar(8) as IMUMS2
, value:IMUMS3::varchar(8) as IMUMS3
, value:IMUMS4::varchar(8) as IMUMS4
, value:IMUMS5::varchar(8) as IMUMS5
, value:IMUMS6::varchar(8) as IMUMS6
, value:IMUMS7::varchar(8) as IMUMS7
, value:IMUMS8::varchar(8) as IMUMS8
, value:IMPOC::varchar(4) as IMPOC
, (case when value:IMAVRT = ''   or value:IMAVRT is NULL then 0 else value:IMAVRT end)::float as IMAVRT
, value:IMEQTY::varchar(20) as IMEQTY
, value:IMWTRQ::varchar(4) as IMWTRQ
, value:IMTMPL::varchar(80) as IMTMPL
, value:IMSEG1::varchar(40) as IMSEG1
, value:IMSEG2::varchar(40) as IMSEG2
, value:IMSEG3::varchar(40) as IMSEG3
, value:IMSEG4::varchar(40) as IMSEG4
, value:IMSEG5::varchar(40) as IMSEG5
, value:IMSEG6::varchar(40) as IMSEG6
, value:IMSEG7::varchar(40) as IMSEG7
, value:IMSEG8::varchar(40) as IMSEG8
, value:IMSEG9::varchar(40) as IMSEG9
, value:IMSEG0::varchar(40) as IMSEG0
, value:IMMIC::varchar(4) as IMMIC
, value:IMAING::varchar(4) as IMAING
, (case when value:IMBBDD = ''   or value:IMBBDD is NULL then 0 else value:IMBBDD end)::float as IMBBDD
, value:IMCMDM::varchar(4) as IMCMDM
, value:IMLECM::varchar(4) as IMLECM
, (case when value:IMLEDD = ''   or value:IMLEDD is NULL then 0 else value:IMLEDD end)::float as IMLEDD
, (case when value:IMPEFD = ''   or value:IMPEFD is NULL then 0 else value:IMPEFD end)::float as IMPEFD
, (case when value:IMSBDD = ''   or value:IMSBDD is NULL then 0 else value:IMSBDD end)::float as IMSBDD
, (case when value:IMU1DD = ''   or value:IMU1DD is NULL then 0 else value:IMU1DD end)::float as IMU1DD
, (case when value:IMU2DD = ''   or value:IMU2DD is NULL then 0 else value:IMU2DD end)::float as IMU2DD
, (case when value:IMU3DD = ''   or value:IMU3DD is NULL then 0 else value:IMU3DD end)::float as IMU3DD
, (case when value:IMU4DD = ''   or value:IMU4DD is NULL then 0 else value:IMU4DD end)::float as IMU4DD
, (case when value:IMU5DD = ''   or value:IMU5DD is NULL then 0 else value:IMU5DD end)::float as IMU5DD
, (case when value:IMDLTL = ''   or value:IMDLTL is NULL then 0 else value:IMDLTL end)::float as IMDLTL
, value:IMDPPO::varchar(4) as IMDPPO
, value:IMDUAL::varchar(4) as IMDUAL
, value:IMXDCK::varchar(4) as IMXDCK
, value:IMLAF::varchar(4) as IMLAF
, value:IMLTFM::varchar(4) as IMLTFM
, value:IMRWLA::varchar(4) as IMRWLA
, value:IMLNPA::varchar(4) as IMLNPA
, value:IMLOTC::varchar(12) as IMLOTC
, value:IMAPSC::varchar(4) as IMAPSC
, value:IMAUOM::varchar(36) as IMAUOM
, value:IMCONB::varchar(4) as IMCONB
, value:IMGCMP::varchar(4) as IMGCMP
, (case when value:IMPRI1 = ''   or value:IMPRI1 is NULL then 0 else value:IMPRI1 end)::float as IMPRI1
, (case when value:IMPRI2 = ''   or value:IMPRI2 is NULL then 0 else value:IMPRI2 end)::float as IMPRI2
, value:IMASHL::varchar(4) as IMASHL
, value:IMVMINV::varchar(4) as IMVMINV
, value:IMCMETH::varchar(4) as IMCMETH
, value:IMEXPI::varchar(4) as IMEXPI
, (case when value:IMOPTH = ''   or value:IMOPTH is NULL then 0 else value:IMOPTH end)::float as IMOPTH
, (case when value:IMCUTH = ''   or value:IMCUTH is NULL then 0 else value:IMCUTH end)::float as IMCUTH
, value:IMUMTH::varchar(12) as IMUMTH
, value:IMLMFG::varchar(4) as IMLMFG
, value:IMLINE::varchar(48) as IMLINE
, (case when value:IMDFTPCT = ''   or value:IMDFTPCT is NULL then 0 else value:IMDFTPCT end)::float as IMDFTPCT
, value:IMKBIT::varchar(4) as IMKBIT
, value:IMDFENDITM::varchar(4) as IMDFENDITM
, value:IMKANEXLL::varchar(4) as IMKANEXLL
, value:IMSCPSELL::varchar(4) as IMSCPSELL
, (case when value:IMMOPTH = ''   or value:IMMOPTH is NULL then 0 else value:IMMOPTH end)::float as IMMOPTH
, (case when value:IMMCUTH = ''   or value:IMMCUTH is NULL then 0 else value:IMMCUTH end)::float as IMMCUTH
, value:IMCUMTH::varchar(12) as IMCUMTH
, to_timestamp_tz(replace(replace(to_char(value:IMURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IMURDT_G
, to_timestamp_tz(replace(replace(to_char(value:IMUPMJ_IMTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IMUPMJ_IMTDAY_G
, value:IMLITM_T::varchar(400) as IMLITM_T
, value:IMAITM_T::varchar(400) as IMAITM_T
, value:IMDSC1_T::varchar(480) as IMDSC1_T
, value:IMDSC2_T::varchar(480) as IMDSC2_T
, value:IMSRTX_T::varchar(480) as IMSRTX_T
, value:IMALN_T::varchar(480) as IMALN_T
, value:IMSRP1_T::varchar(48) as IMSRP1_T
, value:IMSRP2_T::varchar(48) as IMSRP2_T
, value:IMSRP3_T::varchar(48) as IMSRP3_T
, value:IMSRP4_T::varchar(48) as IMSRP4_T
, value:IMSRP5_T::varchar(48) as IMSRP5_T
, value:IMSRP6_T::varchar(96) as IMSRP6_T
, value:IMSRP7_T::varchar(96) as IMSRP7_T
, value:IMSRP8_T::varchar(96) as IMSRP8_T
, value:IMSRP9_T::varchar(96) as IMSRP9_T
, value:IMSRP0_T::varchar(96) as IMSRP0_T
, value:IMPRP1_T::varchar(48) as IMPRP1_T
, value:IMPRP2_T::varchar(48) as IMPRP2_T
, value:IMPRP3_T::varchar(48) as IMPRP3_T
, value:IMPRP4_T::varchar(48) as IMPRP4_T
, value:IMPRP5_T::varchar(48) as IMPRP5_T
, value:IMPRP6_T::varchar(96) as IMPRP6_T
, value:IMPRP7_T::varchar(96) as IMPRP7_T
, value:IMPRP8_T::varchar(96) as IMPRP8_T
, value:IMPRP9_T::varchar(96) as IMPRP9_T
, value:IMPRP0_T::varchar(96) as IMPRP0_T
, value:IMCDCD_T::varchar(240) as IMCDCD_T
, value:IMPDGR_T::varchar(48) as IMPDGR_T
, value:IMDSGP_T::varchar(48) as IMDSGP_T
, value:IMPRGR_T::varchar(128) as IMPRGR_T
, value:IMRPRC_T::varchar(128) as IMRPRC_T
, value:IMORPR_T::varchar(128) as IMORPR_T
, value:IMDRAW_T::varchar(320) as IMDRAW_T
, value:IMRVNO_T::varchar(32) as IMRVNO_T
, value:IMDSZE_T::varchar(16) as IMDSZE_T
, value:IMSHCN_T::varchar(48) as IMSHCN_T
, value:IMSHCM_T::varchar(48) as IMSHCM_T
, value:IMUOM1_T::varchar(32) as IMUOM1_T
, value:IMUOM2_T::varchar(32) as IMUOM2_T
, value:IMUOM3_T::varchar(32) as IMUOM3_T
, value:IMUOM4_T::varchar(32) as IMUOM4_T
, value:IMUOM6_T::varchar(32) as IMUOM6_T
, value:IMUOM8_T::varchar(32) as IMUOM8_T
, value:IMUOM9_T::varchar(32) as IMUOM9_T
, value:IMUWUM_T::varchar(32) as IMUWUM_T
, value:IMUVM1_T::varchar(32) as IMUVM1_T
, value:IMSUTM_T::varchar(32) as IMSUTM_T
, value:IMUMVW_T::varchar(16) as IMUMVW_T
, value:IMCYCL_T::varchar(48) as IMCYCL_T
, value:IMGLPT_T::varchar(64) as IMGLPT_T
, value:IMPLEV_T::varchar(16) as IMPLEV_T
, value:IMPPLV_T::varchar(16) as IMPPLV_T
, value:IMCLEV_T::varchar(16) as IMCLEV_T
, value:IMPRPO_T::varchar(16) as IMPRPO_T
, value:IMCKAV_T::varchar(16) as IMCKAV_T
, value:IMBPFG_T::varchar(16) as IMBPFG_T
, value:IMSRCE_T::varchar(16) as IMSRCE_T
, value:IMOT1Y_T::varchar(16) as IMOT1Y_T
, value:IMOT2Y_T::varchar(16) as IMOT2Y_T
, value:IMSTDG_T::varchar(48) as IMSTDG_T
, value:IMFRGD_T::varchar(48) as IMFRGD_T
, value:IMTHGD_T::varchar(48) as IMTHGD_T
, value:IMCOTY_T::varchar(16) as IMCOTY_T
, value:IMSTKT_T::varchar(16) as IMSTKT_T
, value:IMLNTY_T::varchar(32) as IMLNTY_T
, value:IMCONT_T::varchar(16) as IMCONT_T
, value:IMBACK_T::varchar(16) as IMBACK_T
, value:IMIFLA_T::varchar(32) as IMIFLA_T
, value:IMTFLA_T::varchar(32) as IMTFLA_T
, value:IMINMG_T::varchar(160) as IMINMG_T
, value:IMABCS_T::varchar(16) as IMABCS_T
, value:IMABCM_T::varchar(16) as IMABCM_T
, value:IMABCI_T::varchar(16) as IMABCI_T
, value:IMOVR_T::varchar(16) as IMOVR_T
, value:IMWARR_T::varchar(128) as IMWARR_T
, value:IMCMCG_T::varchar(128) as IMCMCG_T
, value:IMSRNR_T::varchar(16) as IMSRNR_T
, value:IMPMTH_T::varchar(16) as IMPMTH_T
, value:IMFIFO_T::varchar(16) as IMFIFO_T
, value:IMLOTS_T::varchar(16) as IMLOTS_T
, value:IMMPST_T::varchar(16) as IMMPST_T
, value:IMPTSC_T::varchar(32) as IMPTSC_T
, value:IMSNS_T::varchar(16) as IMSNS_T
, value:IMOPC_T::varchar(16) as IMOPC_T
, value:IMMPSP_T::varchar(16) as IMMPSP_T
, value:IMMRPP_T::varchar(16) as IMMRPP_T
, value:IMITC_T::varchar(16) as IMITC_T
, value:IMORDW_T::varchar(16) as IMORDW_T
, value:IMMAKE_T::varchar(16) as IMMAKE_T
, value:IMCOBY_T::varchar(16) as IMCOBY_T
, value:IMCMGL_T::varchar(16) as IMCMGL_T
, value:IMURCD_T::varchar(32) as IMURCD_T
, value:IMURRF_T::varchar(240) as IMURRF_T
, value:IMUSER_T::varchar(160) as IMUSER_T
, value:IMPID_T::varchar(160) as IMPID_T
, value:IMJOBN_T::varchar(160) as IMJOBN_T
, value:IMUPCN_T::varchar(208) as IMUPCN_T
, value:IMSCC0_T::varchar(224) as IMSCC0_T
, value:IMUMUP_T::varchar(32) as IMUMUP_T
, value:IMUMDF_T::varchar(32) as IMUMDF_T
, value:IMUMS0_T::varchar(32) as IMUMS0_T
, value:IMUMS1_T::varchar(32) as IMUMS1_T
, value:IMUMS2_T::varchar(32) as IMUMS2_T
, value:IMUMS3_T::varchar(32) as IMUMS3_T
, value:IMUMS4_T::varchar(32) as IMUMS4_T
, value:IMUMS5_T::varchar(32) as IMUMS5_T
, value:IMUMS6_T::varchar(32) as IMUMS6_T
, value:IMUMS7_T::varchar(32) as IMUMS7_T
, value:IMUMS8_T::varchar(32) as IMUMS8_T
, value:IMPOC_T::varchar(16) as IMPOC_T
, value:IMEQTY_T::varchar(80) as IMEQTY_T
, value:IMWTRQ_T::varchar(16) as IMWTRQ_T
, value:IMTMPL_T::varchar(320) as IMTMPL_T
, value:IMSEG1_T::varchar(160) as IMSEG1_T
, value:IMSEG2_T::varchar(160) as IMSEG2_T
, value:IMSEG3_T::varchar(160) as IMSEG3_T
, value:IMSEG4_T::varchar(160) as IMSEG4_T
, value:IMSEG5_T::varchar(160) as IMSEG5_T
, value:IMSEG6_T::varchar(160) as IMSEG6_T
, value:IMSEG7_T::varchar(160) as IMSEG7_T
, value:IMSEG8_T::varchar(160) as IMSEG8_T
, value:IMSEG9_T::varchar(160) as IMSEG9_T
, value:IMSEG0_T::varchar(160) as IMSEG0_T
, value:IMMIC_T::varchar(16) as IMMIC_T
, value:IMAING_T::varchar(16) as IMAING_T
, value:IMCMDM_T::varchar(16) as IMCMDM_T
, value:IMLECM_T::varchar(16) as IMLECM_T
, value:IMDPPO_T::varchar(16) as IMDPPO_T
, value:IMDUAL_T::varchar(16) as IMDUAL_T
, value:IMXDCK_T::varchar(16) as IMXDCK_T
, value:IMLAF_T::varchar(16) as IMLAF_T
, value:IMLTFM_T::varchar(16) as IMLTFM_T
, value:IMRWLA_T::varchar(16) as IMRWLA_T
, value:IMLNPA_T::varchar(16) as IMLNPA_T
, value:IMLOTC_T::varchar(48) as IMLOTC_T
, value:IMAPSC_T::varchar(16) as IMAPSC_T
, value:IMAUOM_T::varchar(144) as IMAUOM_T
, value:IMCONB_T::varchar(16) as IMCONB_T
, value:IMGCMP_T::varchar(16) as IMGCMP_T
, value:IMASHL_T::varchar(16) as IMASHL_T
, value:IMVMINV_T::varchar(16) as IMVMINV_T
, value:IMCMETH_T::varchar(16) as IMCMETH_T
, value:IMEXPI_T::varchar(16) as IMEXPI_T
, value:IMUMTH_T::varchar(48) as IMUMTH_T
, value:IMLMFG_T::varchar(16) as IMLMFG_T
, value:IMLINE_T::varchar(192) as IMLINE_T
, value:IMKBIT_T::varchar(16) as IMKBIT_T
, value:IMDFENDITM_T::varchar(16) as IMDFENDITM_T
, value:IMKANEXLL_T::varchar(16) as IMKANEXLL_T
, value:IMSCPSELL_T::varchar(16) as IMSCPSELL_T
, value:IMCUMTH_T::varchar(48) as IMCUMTH_T
, to_timestamp_tz(replace(replace(to_char(value:IMUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IMUPMJ_G
, (case when value:IMACQ_C = ''   or value:IMACQ_C is NULL then 0 else value:IMACQ_C end)::float as IMACQ_C
, (case when value:IMMLQ_C = ''   or value:IMMLQ_C is NULL then 0 else value:IMMLQ_C end)::float as IMMLQ_C
, (case when value:IMLTPU_C = ''   or value:IMLTPU_C is NULL then 0 else value:IMLTPU_C end)::float as IMLTPU_C
, (case when value:IMURAT_C = ''   or value:IMURAT_C is NULL then 0 else value:IMURAT_C end)::float as IMURAT_C
, (case when value:IMAVRT_C = ''   or value:IMAVRT_C is NULL then 0 else value:IMAVRT_C end)::float as IMAVRT_C
, (case when value:IMDLTL_C = ''   or value:IMDLTL_C is NULL then 0 else value:IMDLTL_C end)::float as IMDLTL_C
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4101_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F41021_LT_VW(
	LIITM,
	LIMCU,
	LILOCN,
	LILOTN,
	LIPBIN,
	LIGLPT,
	LILOTS,
	LILRCJ,
	LIPQOH,
	LIPBCK,
	LIPREQ,
	LIQWBO,
	LIOT1P,
	LIOT2P,
	LIOT1A,
	LIHCOM,
	LIPCOM,
	LIFCOM,
	LIFUN1,
	LIQOWO,
	LIQTTR,
	LIQTIN,
	LIQONL,
	LIQTRI,
	LIQTRO,
	LINCDJ,
	LIQTY1,
	LIQTY2,
	LIURAB,
	LIURRF,
	LIURAT,
	LIURCD,
	LIJOBN,
	LIPID,
	LIUPMJ,
	LIUSER,
	LITDAY,
	LIURDT,
	LIQTO1,
	LIQTO2,
	LIHCMS,
	LIPJCM,
	LIPJDM,
	LISCMS,
	LISIBW,
	LISOBW,
	LISQOH,
	LISQWO,
	LISREQ,
	LISWHC,
	LISWSC,
	LICHDF,
	LIWPDF,
	LICFGSID,
	LIMCU_T,
	LILOCN_T,
	LILOTN_T,
	LIPBIN_T,
	LIGLPT_T,
	LILOTS_T,
	LIURRF_T,
	LIURCD_T,
	LIJOBN_T,
	LIPID_T,
	LIUSER_T,
	LICHDF_T,
	LIWPDF_T,
	LICFGSID_T,
	LILRCJ_G,
	LINCDJ_G,
	LIUPMJ_G,
	LITDAY_G,
	LIURDT_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:LIITM = ''   or value:LIITM is NULL then 0 else value:LIITM end)::float as LIITM
, value:LIMCU::varchar(192) as LIMCU
, value:LILOCN::varchar(320) as LILOCN
, value:LILOTN::varchar(480) as LILOTN
, value:LIPBIN::varchar(16) as LIPBIN
, value:LIGLPT::varchar(64) as LIGLPT
, value:LILOTS::varchar(16) as LILOTS
, (case when value:LILRCJ = ''   or value:LILRCJ is NULL then 0 else value:LILRCJ end)::float as LILRCJ
, (case when value:LIPQOH = ''   or value:LIPQOH is NULL then 0 else value:LIPQOH end)::float as LIPQOH
, (case when value:LIPBCK = ''   or value:LIPBCK is NULL then 0 else value:LIPBCK end)::float as LIPBCK
, (case when value:LIPREQ = ''   or value:LIPREQ is NULL then 0 else value:LIPREQ end)::float as LIPREQ
, (case when value:LIQWBO = ''   or value:LIQWBO is NULL then 0 else value:LIQWBO end)::float as LIQWBO
, (case when value:LIOT1P = ''   or value:LIOT1P is NULL then 0 else value:LIOT1P end)::float as LIOT1P
, (case when value:LIOT2P = ''   or value:LIOT2P is NULL then 0 else value:LIOT2P end)::float as LIOT2P
, (case when value:LIOT1A = ''   or value:LIOT1A is NULL then 0 else value:LIOT1A end)::float as LIOT1A
, (case when value:LIHCOM = ''   or value:LIHCOM is NULL then 0 else value:LIHCOM end)::float as LIHCOM
, (case when value:LIPCOM = ''   or value:LIPCOM is NULL then 0 else value:LIPCOM end)::float as LIPCOM
, (case when value:LIFCOM = ''   or value:LIFCOM is NULL then 0 else value:LIFCOM end)::float as LIFCOM
, (case when value:LIFUN1 = ''   or value:LIFUN1 is NULL then 0 else value:LIFUN1 end)::float as LIFUN1
, (case when value:LIQOWO = ''   or value:LIQOWO is NULL then 0 else value:LIQOWO end)::float as LIQOWO
, (case when value:LIQTTR = ''   or value:LIQTTR is NULL then 0 else value:LIQTTR end)::float as LIQTTR
, (case when value:LIQTIN = ''   or value:LIQTIN is NULL then 0 else value:LIQTIN end)::float as LIQTIN
, (case when value:LIQONL = ''   or value:LIQONL is NULL then 0 else value:LIQONL end)::float as LIQONL
, (case when value:LIQTRI = ''   or value:LIQTRI is NULL then 0 else value:LIQTRI end)::float as LIQTRI
, (case when value:LIQTRO = ''   or value:LIQTRO is NULL then 0 else value:LIQTRO end)::float as LIQTRO
, (case when value:LINCDJ = ''   or value:LINCDJ is NULL then 0 else value:LINCDJ end)::float as LINCDJ
, (case when value:LIQTY1 = ''   or value:LIQTY1 is NULL then 0 else value:LIQTY1 end)::float as LIQTY1
, (case when value:LIQTY2 = ''   or value:LIQTY2 is NULL then 0 else value:LIQTY2 end)::float as LIQTY2
, (case when value:LIURAB = ''   or value:LIURAB is NULL then 0 else value:LIURAB end)::float as LIURAB
, value:LIURRF::varchar(240) as LIURRF
, (case when value:LIURAT = ''   or value:LIURAT is NULL then 0 else value:LIURAT end)::float as LIURAT
, value:LIURCD::varchar(32) as LIURCD
, value:LIJOBN::varchar(160) as LIJOBN
, value:LIPID::varchar(160) as LIPID
, (case when value:LIUPMJ = ''   or value:LIUPMJ is NULL then 0 else value:LIUPMJ end)::float as LIUPMJ
, value:LIUSER::varchar(160) as LIUSER
, (case when value:LITDAY = ''   or value:LITDAY is NULL then 0 else value:LITDAY end)::float as LITDAY
, (case when value:LIURDT = ''   or value:LIURDT is NULL then 0 else value:LIURDT end)::float as LIURDT
, (case when value:LIQTO1 = ''   or value:LIQTO1 is NULL then 0 else value:LIQTO1 end)::float as LIQTO1
, (case when value:LIQTO2 = ''   or value:LIQTO2 is NULL then 0 else value:LIQTO2 end)::float as LIQTO2
, (case when value:LIHCMS = ''   or value:LIHCMS is NULL then 0 else value:LIHCMS end)::float as LIHCMS
, (case when value:LIPJCM = ''   or value:LIPJCM is NULL then 0 else value:LIPJCM end)::float as LIPJCM
, (case when value:LIPJDM = ''   or value:LIPJDM is NULL then 0 else value:LIPJDM end)::float as LIPJDM
, (case when value:LISCMS = ''   or value:LISCMS is NULL then 0 else value:LISCMS end)::float as LISCMS
, (case when value:LISIBW = ''   or value:LISIBW is NULL then 0 else value:LISIBW end)::float as LISIBW
, (case when value:LISOBW = ''   or value:LISOBW is NULL then 0 else value:LISOBW end)::float as LISOBW
, (case when value:LISQOH = ''   or value:LISQOH is NULL then 0 else value:LISQOH end)::float as LISQOH
, (case when value:LISQWO = ''   or value:LISQWO is NULL then 0 else value:LISQWO end)::float as LISQWO
, (case when value:LISREQ = ''   or value:LISREQ is NULL then 0 else value:LISREQ end)::float as LISREQ
, (case when value:LISWHC = ''   or value:LISWHC is NULL then 0 else value:LISWHC end)::float as LISWHC
, (case when value:LISWSC = ''   or value:LISWSC is NULL then 0 else value:LISWSC end)::float as LISWSC
, value:LICHDF::varchar(16) as LICHDF
, value:LIWPDF::varchar(16) as LIWPDF
, value:LICFGSID::varchar(512) as LICFGSID
, value:LIMCU_T::varchar(192) as LIMCU_T
, value:LILOCN_T::varchar(320) as LILOCN_T
, value:LILOTN_T::varchar(480) as LILOTN_T
, value:LIPBIN_T::varchar(16) as LIPBIN_T
, value:LIGLPT_T::varchar(64) as LIGLPT_T
, value:LILOTS_T::varchar(16) as LILOTS_T
, value:LIURRF_T::varchar(240) as LIURRF_T
, value:LIURCD_T::varchar(32) as LIURCD_T
, value:LIJOBN_T::varchar(160) as LIJOBN_T
, value:LIPID_T::varchar(160) as LIPID_T
, value:LIUSER_T::varchar(160) as LIUSER_T
, value:LICHDF_T::varchar(16) as LICHDF_T
, value:LIWPDF_T::varchar(16) as LIWPDF_T
, value:LICFGSID_T::varchar(512) as LICFGSID_T
, to_timestamp_tz(replace(replace(to_char(value:LILRCJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as LILRCJ_G
, to_timestamp_tz(replace(replace(to_char(value:LINCDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as LINCDJ_G
, to_timestamp_tz(replace(replace(to_char(value:LIUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as LIUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:LITDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as LITDAY_G
, to_timestamp_tz(replace(replace(to_char(value:LIURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as LIURDT_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F41021_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4104_LT_VW(
	IVAN8,
	IVXRT,
	IVITM,
	IVEXDJ,
	IVEFTJ,
	IVMCU,
	IVCITM,
	IVDSC1,
	IVDSC2,
	IVALN,
	IVLITM,
	IVAITM,
	IVURCD,
	IVURDT,
	IVURAT,
	IVURAB,
	IVURRF,
	IVUSER,
	IVPID,
	IVJOBN,
	IVUPMJ,
	IVTDAY,
	IVRATO,
	IVAPSP,
	IVIDEM,
	IVAPSS,
	IVCIRV,
	IVADIND,
	IVBPIND,
	IVCARDNO,
	IVXRT_T,
	IVMCU_T,
	IVCITM_T,
	IVDSC1_T,
	IVDSC2_T,
	IVALN_T,
	IVLITM_T,
	IVAITM_T,
	IVURCD_T,
	IVURRF_T,
	IVUSER_T,
	IVPID_T,
	IVJOBN_T,
	IVIDEM_T,
	IVAPSS_T,
	IVCIRV_T,
	IVADIND_T,
	IVBPIND_T,
	IVCARDNO_T,
	IVEXDJ_G,
	IVEFTJ_G,
	IVURDT_G,
	IVUPMJ_G,
	IVTDAY_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:IVAN8 = ''   or value:IVAN8 is NULL then 0 else value:IVAN8 end)::float as IVAN8
, value:IVXRT::varchar(32) as IVXRT
, (case when value:IVITM = ''   or value:IVITM is NULL then 0 else value:IVITM end)::float as IVITM
, (case when value:IVEXDJ = ''   or value:IVEXDJ is NULL then 0 else value:IVEXDJ end)::float as IVEXDJ
, (case when value:IVEFTJ = ''   or value:IVEFTJ is NULL then 0 else value:IVEFTJ end)::float as IVEFTJ
, value:IVMCU::varchar(192) as IVMCU
, value:IVCITM::varchar(400) as IVCITM
, value:IVDSC1::varchar(480) as IVDSC1
, value:IVDSC2::varchar(480) as IVDSC2
, value:IVALN::varchar(480) as IVALN
, value:IVLITM::varchar(400) as IVLITM
, value:IVAITM::varchar(400) as IVAITM
, value:IVURCD::varchar(32) as IVURCD
, (case when value:IVURDT = ''   or value:IVURDT is NULL then 0 else value:IVURDT end)::float as IVURDT
, (case when value:IVURAT = ''   or value:IVURAT is NULL then 0 else value:IVURAT end)::float as IVURAT
, (case when value:IVURAB = ''   or value:IVURAB is NULL then 0 else value:IVURAB end)::float as IVURAB
, value:IVURRF::varchar(240) as IVURRF
, value:IVUSER::varchar(160) as IVUSER
, value:IVPID::varchar(160) as IVPID
, value:IVJOBN::varchar(160) as IVJOBN
, (case when value:IVUPMJ = ''   or value:IVUPMJ is NULL then 0 else value:IVUPMJ end)::float as IVUPMJ
, (case when value:IVTDAY = ''   or value:IVTDAY is NULL then 0 else value:IVTDAY end)::float as IVTDAY
, (case when value:IVRATO = ''   or value:IVRATO is NULL then 0 else value:IVRATO end)::float as IVRATO
, (case when value:IVAPSP = ''   or value:IVAPSP is NULL then 0 else value:IVAPSP end)::float as IVAPSP
, value:IVIDEM::varchar(16) as IVIDEM
, value:IVAPSS::varchar(16) as IVAPSS
, value:IVCIRV::varchar(320) as IVCIRV
, value:IVADIND::varchar(16) as IVADIND
, value:IVBPIND::varchar(16) as IVBPIND
, value:IVCARDNO::varchar(64) as IVCARDNO
, value:IVXRT_T::varchar(32) as IVXRT_T
, value:IVMCU_T::varchar(192) as IVMCU_T
, value:IVCITM_T::varchar(400) as IVCITM_T
, value:IVDSC1_T::varchar(480) as IVDSC1_T
, value:IVDSC2_T::varchar(480) as IVDSC2_T
, value:IVALN_T::varchar(480) as IVALN_T
, value:IVLITM_T::varchar(400) as IVLITM_T
, value:IVAITM_T::varchar(400) as IVAITM_T
, value:IVURCD_T::varchar(32) as IVURCD_T
, value:IVURRF_T::varchar(240) as IVURRF_T
, value:IVUSER_T::varchar(160) as IVUSER_T
, value:IVPID_T::varchar(160) as IVPID_T
, value:IVJOBN_T::varchar(160) as IVJOBN_T
, value:IVIDEM_T::varchar(16) as IVIDEM_T
, value:IVAPSS_T::varchar(16) as IVAPSS_T
, value:IVCIRV_T::varchar(320) as IVCIRV_T
, value:IVADIND_T::varchar(16) as IVADIND_T
, value:IVBPIND_T::varchar(16) as IVBPIND_T
, value:IVCARDNO_T::varchar(64) as IVCARDNO_T
, to_timestamp_tz(replace(replace(to_char(value:IVEXDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IVEXDJ_G
, to_timestamp_tz(replace(replace(to_char(value:IVEFTJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IVEFTJ_G
, to_timestamp_tz(replace(replace(to_char(value:IVURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IVURDT_G
, to_timestamp_tz(replace(replace(to_char(value:IVUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IVUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:IVTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IVTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4104_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4105_LT_VW(
	COITM,
	COLITM,
	COAITM,
	COMCU,
	COLOCN,
	COLOTN,
	COLOTG,
	COLEDG,
	COUNCS,
	COCSPO,
	COCSIN,
	COURCD,
	COURDT,
	COURAT,
	COURAB,
	COURRF,
	COUSER,
	COPID,
	COJOBN,
	COUPMJ,
	COTDAY,
	COCCFL,
	COCRCS,
	COOSTC,
	COSTOC,
	COLITM_T,
	COAITM_T,
	COMCU_T,
	COLOCN_T,
	COLOTN_T,
	COLOTG_T,
	COLEDG_T,
	COCSPO_T,
	COCSIN_T,
	COURCD_T,
	COURRF_T,
	COUSER_T,
	COPID_T,
	COJOBN_T,
	COCCFL_T,
	COURDT_G,
	COUPMJ_G,
	COTDAY_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:COITM = ''   or value:COITM is NULL then 0 else value:COITM end)::float as COITM
, value:COLITM::varchar(400) as COLITM
, value:COAITM::varchar(400) as COAITM
, value:COMCU::varchar(192) as COMCU
, value:COLOCN::varchar(320) as COLOCN
, value:COLOTN::varchar(480) as COLOTN
, value:COLOTG::varchar(48) as COLOTG
, value:COLEDG::varchar(32) as COLEDG
, (case when value:COUNCS = ''   or value:COUNCS is NULL then 0 else value:COUNCS end)::float as COUNCS
, value:COCSPO::varchar(16) as COCSPO
, value:COCSIN::varchar(16) as COCSIN
, value:COURCD::varchar(32) as COURCD
, (case when value:COURDT = ''   or value:COURDT is NULL then 0 else value:COURDT end)::float as COURDT
, (case when value:COURAT = ''   or value:COURAT is NULL then 0 else value:COURAT end)::float as COURAT
, (case when value:COURAB = ''   or value:COURAB is NULL then 0 else value:COURAB end)::float as COURAB
, value:COURRF::varchar(240) as COURRF
, value:COUSER::varchar(160) as COUSER
, value:COPID::varchar(160) as COPID
, value:COJOBN::varchar(160) as COJOBN
, (case when value:COUPMJ = ''   or value:COUPMJ is NULL then 0 else value:COUPMJ end)::float as COUPMJ
, (case when value:COTDAY = ''   or value:COTDAY is NULL then 0 else value:COTDAY end)::float as COTDAY
, value:COCCFL::varchar(16) as COCCFL
, (case when value:COCRCS = ''   or value:COCRCS is NULL then 0 else value:COCRCS end)::float as COCRCS
, (case when value:COOSTC = ''   or value:COOSTC is NULL then 0 else value:COOSTC end)::float as COOSTC
, (case when value:COSTOC = ''   or value:COSTOC is NULL then 0 else value:COSTOC end)::float as COSTOC
, value:COLITM_T::varchar(400) as COLITM_T
, value:COAITM_T::varchar(400) as COAITM_T
, value:COMCU_T::varchar(192) as COMCU_T
, value:COLOCN_T::varchar(320) as COLOCN_T
, value:COLOTN_T::varchar(480) as COLOTN_T
, value:COLOTG_T::varchar(48) as COLOTG_T
, value:COLEDG_T::varchar(32) as COLEDG_T
, value:COCSPO_T::varchar(16) as COCSPO_T
, value:COCSIN_T::varchar(16) as COCSIN_T
, value:COURCD_T::varchar(32) as COURCD_T
, value:COURRF_T::varchar(240) as COURRF_T
, value:COUSER_T::varchar(160) as COUSER_T
, value:COPID_T::varchar(160) as COPID_T
, value:COJOBN_T::varchar(160) as COJOBN_T
, value:COCCFL_T::varchar(16) as COCCFL_T
, to_timestamp_tz(replace(replace(to_char(value:COURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as COURDT_G
, to_timestamp_tz(replace(replace(to_char(value:COUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as COUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:COTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as COTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4105_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4108_LT_VW(
	IOLOTN,
	IOLDSC,
	IOLOTS,
	IOMCU,
	IOITM,
	IOLITM,
	IOAITM,
	IOVEND,
	IOKCOO,
	IODOCO,
	IODCTO,
	IORLOT,
	IOLOTP,
	IOLOTG,
	IOMMEJ,
	IOSERN,
	IOUA01,
	IOUA02,
	IOUA03,
	IOUA04,
	IOUA05,
	IOUA06,
	IOUB01,
	IOUB02,
	IOUB03,
	IOUB04,
	IOUB05,
	IOUB06,
	IOUSER,
	IOPID,
	IOUPMJ,
	IOTDAY,
	IOJOBN,
	IOLRP1,
	IOLRP2,
	IOLRP3,
	IOLRP4,
	IOLRP5,
	IOLRP6,
	IOLRP7,
	IOLRP8,
	IOLRP9,
	IOLRP0,
	IOLOT1,
	IOLOT2,
	IOLOT3,
	IOBBDJ,
	IOBODJ,
	IODLEJ,
	IOOHDJ,
	IOSBDJ,
	IOU1DJ,
	IOU2DJ,
	IOU3DJ,
	IOU4DJ,
	IOU5DJ,
	IOCHDF,
	IOWPDF,
	IODOC1,
	IOLOTR,
	IOLOTC,
	IOORIG,
	IOLOTN_T,
	IOLDSC_T,
	IOLOTS_T,
	IOMCU_T,
	IOLITM_T,
	IOAITM_T,
	IOKCOO_T,
	IODCTO_T,
	IORLOT_T,
	IOLOTG_T,
	IOSERN_T,
	IOUSER_T,
	IOPID_T,
	IOJOBN_T,
	IOLRP1_T,
	IOLRP2_T,
	IOLRP3_T,
	IOLRP4_T,
	IOLRP5_T,
	IOLRP6_T,
	IOLRP7_T,
	IOLRP8_T,
	IOLRP9_T,
	IOLRP0_T,
	IOLOT1_T,
	IOLOT2_T,
	IOLOT3_T,
	IOCHDF_T,
	IOWPDF_T,
	IOLOTR_T,
	IOLOTC_T,
	IOORIG_T,
	IOMMEJ_G,
	IOUA01_G,
	IOUA02_G,
	IOUA03_G,
	IOUA04_G,
	IOUA05_G,
	IOUA06_G,
	IOUPMJ_G,
	IOTDAY_G,
	IOBBDJ_G,
	IOBODJ_G,
	IODLEJ_G,
	IOOHDJ_G,
	IOSBDJ_G,
	IOU1DJ_G,
	IOU2DJ_G,
	IOU3DJ_G,
	IOU4DJ_G,
	IOU5DJ_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:IOLOTN::varchar(480) as IOLOTN
, value:IOLDSC::varchar(480) as IOLDSC
, value:IOLOTS::varchar(16) as IOLOTS
, value:IOMCU::varchar(192) as IOMCU
, (case when value:IOITM = ''   or value:IOITM is NULL then 0 else value:IOITM end)::float as IOITM
, value:IOLITM::varchar(400) as IOLITM
, value:IOAITM::varchar(400) as IOAITM
, (case when value:IOVEND = ''   or value:IOVEND is NULL then 0 else value:IOVEND end)::float as IOVEND
, value:IOKCOO::varchar(80) as IOKCOO
, (case when value:IODOCO = ''   or value:IODOCO is NULL then 0 else value:IODOCO end)::float as IODOCO
, value:IODCTO::varchar(32) as IODCTO
, value:IORLOT::varchar(480) as IORLOT
, (case when value:IOLOTP = ''   or value:IOLOTP is NULL then 0 else value:IOLOTP end)::float as IOLOTP
, value:IOLOTG::varchar(48) as IOLOTG
, (case when value:IOMMEJ = ''   or value:IOMMEJ is NULL then 0 else value:IOMMEJ end)::float as IOMMEJ
, value:IOSERN::varchar(480) as IOSERN
, (case when value:IOUA01 = ''   or value:IOUA01 is NULL then 0 else value:IOUA01 end)::float as IOUA01
, (case when value:IOUA02 = ''   or value:IOUA02 is NULL then 0 else value:IOUA02 end)::float as IOUA02
, (case when value:IOUA03 = ''   or value:IOUA03 is NULL then 0 else value:IOUA03 end)::float as IOUA03
, (case when value:IOUA04 = ''   or value:IOUA04 is NULL then 0 else value:IOUA04 end)::float as IOUA04
, (case when value:IOUA05 = ''   or value:IOUA05 is NULL then 0 else value:IOUA05 end)::float as IOUA05
, (case when value:IOUA06 = ''   or value:IOUA06 is NULL then 0 else value:IOUA06 end)::float as IOUA06
, (case when value:IOUB01 = ''   or value:IOUB01 is NULL then 0 else value:IOUB01 end)::float as IOUB01
, (case when value:IOUB02 = ''   or value:IOUB02 is NULL then 0 else value:IOUB02 end)::float as IOUB02
, (case when value:IOUB03 = ''   or value:IOUB03 is NULL then 0 else value:IOUB03 end)::float as IOUB03
, (case when value:IOUB04 = ''   or value:IOUB04 is NULL then 0 else value:IOUB04 end)::float as IOUB04
, (case when value:IOUB05 = ''   or value:IOUB05 is NULL then 0 else value:IOUB05 end)::float as IOUB05
, (case when value:IOUB06 = ''   or value:IOUB06 is NULL then 0 else value:IOUB06 end)::float as IOUB06
, value:IOUSER::varchar(160) as IOUSER
, value:IOPID::varchar(160) as IOPID
, (case when value:IOUPMJ = ''   or value:IOUPMJ is NULL then 0 else value:IOUPMJ end)::float as IOUPMJ
, (case when value:IOTDAY = ''   or value:IOTDAY is NULL then 0 else value:IOTDAY end)::float as IOTDAY
, value:IOJOBN::varchar(160) as IOJOBN
, value:IOLRP1::varchar(48) as IOLRP1
, value:IOLRP2::varchar(48) as IOLRP2
, value:IOLRP3::varchar(48) as IOLRP3
, value:IOLRP4::varchar(48) as IOLRP4
, value:IOLRP5::varchar(48) as IOLRP5
, value:IOLRP6::varchar(48) as IOLRP6
, value:IOLRP7::varchar(48) as IOLRP7
, value:IOLRP8::varchar(48) as IOLRP8
, value:IOLRP9::varchar(48) as IOLRP9
, value:IOLRP0::varchar(48) as IOLRP0
, value:IOLOT1::varchar(480) as IOLOT1
, value:IOLOT2::varchar(480) as IOLOT2
, value:IOLOT3::varchar(480) as IOLOT3
, (case when value:IOBBDJ = ''   or value:IOBBDJ is NULL then 0 else value:IOBBDJ end)::float as IOBBDJ
, (case when value:IOBODJ = ''   or value:IOBODJ is NULL then 0 else value:IOBODJ end)::float as IOBODJ
, (case when value:IODLEJ = ''   or value:IODLEJ is NULL then 0 else value:IODLEJ end)::float as IODLEJ
, (case when value:IOOHDJ = ''   or value:IOOHDJ is NULL then 0 else value:IOOHDJ end)::float as IOOHDJ
, (case when value:IOSBDJ = ''   or value:IOSBDJ is NULL then 0 else value:IOSBDJ end)::float as IOSBDJ
, (case when value:IOU1DJ = ''   or value:IOU1DJ is NULL then 0 else value:IOU1DJ end)::float as IOU1DJ
, (case when value:IOU2DJ = ''   or value:IOU2DJ is NULL then 0 else value:IOU2DJ end)::float as IOU2DJ
, (case when value:IOU3DJ = ''   or value:IOU3DJ is NULL then 0 else value:IOU3DJ end)::float as IOU3DJ
, (case when value:IOU4DJ = ''   or value:IOU4DJ is NULL then 0 else value:IOU4DJ end)::float as IOU4DJ
, (case when value:IOU5DJ = ''   or value:IOU5DJ is NULL then 0 else value:IOU5DJ end)::float as IOU5DJ
, value:IOCHDF::varchar(16) as IOCHDF
, value:IOWPDF::varchar(16) as IOWPDF
, (case when value:IODOC1 = ''   or value:IODOC1 is NULL then 0 else value:IODOC1 end)::float as IODOC1
, value:IOLOTR::varchar(16) as IOLOTR
, value:IOLOTC::varchar(48) as IOLOTC
, value:IOORIG::varchar(48) as IOORIG
, value:IOLOTN_T::varchar(480) as IOLOTN_T
, value:IOLDSC_T::varchar(480) as IOLDSC_T
, value:IOLOTS_T::varchar(16) as IOLOTS_T
, value:IOMCU_T::varchar(192) as IOMCU_T
, value:IOLITM_T::varchar(400) as IOLITM_T
, value:IOAITM_T::varchar(400) as IOAITM_T
, value:IOKCOO_T::varchar(80) as IOKCOO_T
, value:IODCTO_T::varchar(32) as IODCTO_T
, value:IORLOT_T::varchar(480) as IORLOT_T
, value:IOLOTG_T::varchar(48) as IOLOTG_T
, value:IOSERN_T::varchar(480) as IOSERN_T
, value:IOUSER_T::varchar(160) as IOUSER_T
, value:IOPID_T::varchar(160) as IOPID_T
, value:IOJOBN_T::varchar(160) as IOJOBN_T
, value:IOLRP1_T::varchar(48) as IOLRP1_T
, value:IOLRP2_T::varchar(48) as IOLRP2_T
, value:IOLRP3_T::varchar(48) as IOLRP3_T
, value:IOLRP4_T::varchar(48) as IOLRP4_T
, value:IOLRP5_T::varchar(48) as IOLRP5_T
, value:IOLRP6_T::varchar(48) as IOLRP6_T
, value:IOLRP7_T::varchar(48) as IOLRP7_T
, value:IOLRP8_T::varchar(48) as IOLRP8_T
, value:IOLRP9_T::varchar(48) as IOLRP9_T
, value:IOLRP0_T::varchar(48) as IOLRP0_T
, value:IOLOT1_T::varchar(480) as IOLOT1_T
, value:IOLOT2_T::varchar(480) as IOLOT2_T
, value:IOLOT3_T::varchar(480) as IOLOT3_T
, value:IOCHDF_T::varchar(16) as IOCHDF_T
, value:IOWPDF_T::varchar(16) as IOWPDF_T
, value:IOLOTR_T::varchar(16) as IOLOTR_T
, value:IOLOTC_T::varchar(48) as IOLOTC_T
, value:IOORIG_T::varchar(48) as IOORIG_T
, to_timestamp_tz(replace(replace(to_char(value:IOMMEJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOMMEJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA01_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA01_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA02_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA02_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA03_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA03_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA04_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA04_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA05_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA05_G
, to_timestamp_tz(replace(replace(to_char(value:IOUA06_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUA06_G
, to_timestamp_tz(replace(replace(to_char(value:IOUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:IOBBDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOBBDJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOBODJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOBODJ_G
, to_timestamp_tz(replace(replace(to_char(value:IODLEJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IODLEJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOOHDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOOHDJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOSBDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOSBDJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOU1DJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOU1DJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOU2DJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOU2DJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOU3DJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOU3DJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOU4DJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOU4DJ_G
, to_timestamp_tz(replace(replace(to_char(value:IOU5DJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as IOU5DJ_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4108_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4111_LT_VW(
	ILNLIN,
	ILITM,
	ILLITM,
	ILAITM,
	ILMCU,
	ILLOCN,
	ILLOTN,
	ILPLOT,
	ILSTUN,
	ILLDSQ,
	ILTRNO,
	ILFRTO,
	ILLMCX,
	ILLOTS,
	ILLOTP,
	ILLOTG,
	ILKIT,
	ILMMCU,
	ILDMCT,
	ILDMCS,
	ILKCO,
	ILDOC,
	ILDCT,
	ILSFX,
	ILJELN,
	ILICU,
	ILDGL,
	ILGLPT,
	ILDCTO,
	ILDOCO,
	ILKCOO,
	ILLNID,
	ILIPCD,
	ILTRDJ,
	ILTRUM,
	ILAN8,
	ILTREX,
	ILTREF,
	ILRCD,
	ILTRQT,
	ILUNCS,
	ILPAID,
	ILTERM,
	ILUKID,
	ILTDAY,
	ILUSER,
	ILPID,
	ILCRDJ,
	ILAID,
	ILASID,
	ILMCUZ,
	ILOBJ,
	ILSBL,
	ILSUB,
	ILUOM2,
	ILCMOO,
	ILRE,
	ILSBLT,
	ILSQOR,
	ILVPEJ,
	ILHDGJ,
	ILSHAN,
	ILOPSQ,
	ILRFLN,
	ILTGN,
	ILLOTC,
	ILSVDT,
	ILLRCD,
	ILRLOT,
	ILLPNU,
	ILPMPN,
	ILPNS,
	ILLITM_T,
	ILAITM_T,
	ILMCU_T,
	ILLOCN_T,
	ILLOTN_T,
	ILPLOT_T,
	ILFRTO_T,
	ILLMCX_T,
	ILLOTS_T,
	ILLOTG_T,
	ILMMCU_T,
	ILDMCT_T,
	ILKCO_T,
	ILDCT_T,
	ILSFX_T,
	ILGLPT_T,
	ILDCTO_T,
	ILKCOO_T,
	ILIPCD_T,
	ILTRUM_T,
	ILTREX_T,
	ILTREF_T,
	ILRCD_T,
	ILTERM_T,
	ILUSER_T,
	ILPID_T,
	ILAID_T,
	ILASID_T,
	ILMCUZ_T,
	ILOBJ_T,
	ILSBL_T,
	ILSUB_T,
	ILUOM2_T,
	ILCMOO_T,
	ILRE_T,
	ILSBLT_T,
	ILLOTC_T,
	ILLRCD_T,
	ILRLOT_T,
	ILLPNU_T,
	ILPMPN_T,
	ILDGL_G,
	ILLNID_G,
	ILTRDJ_G,
	ILTDAY_G,
	ILCRDJ_G,
	ILVPEJ_G,
	ILHDGJ_G,
	ILSVDT_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
(case when value:ILNLIN = ''   or value:ILNLIN is NULL then 0 else value:ILNLIN end)::float as ILNLIN
, (case when value:ILITM = ''   or value:ILITM is NULL then 0 else value:ILITM end)::float as ILITM
, value:ILLITM::varchar(400) as ILLITM
, value:ILAITM::varchar(400) as ILAITM
, value:ILMCU::varchar(192) as ILMCU
, value:ILLOCN::varchar(320) as ILLOCN
, value:ILLOTN::varchar(480) as ILLOTN
, value:ILPLOT::varchar(480) as ILPLOT
, (case when value:ILSTUN = ''   or value:ILSTUN is NULL then 0 else value:ILSTUN end)::float as ILSTUN
, (case when value:ILLDSQ = ''   or value:ILLDSQ is NULL then 0 else value:ILLDSQ end)::float as ILLDSQ
, (case when value:ILTRNO = ''   or value:ILTRNO is NULL then 0 else value:ILTRNO end)::float as ILTRNO
, value:ILFRTO::varchar(16) as ILFRTO
, value:ILLMCX::varchar(16) as ILLMCX
, value:ILLOTS::varchar(16) as ILLOTS
, (case when value:ILLOTP = ''   or value:ILLOTP is NULL then 0 else value:ILLOTP end)::float as ILLOTP
, value:ILLOTG::varchar(48) as ILLOTG
, (case when value:ILKIT = ''   or value:ILKIT is NULL then 0 else value:ILKIT end)::float as ILKIT
, value:ILMMCU::varchar(192) as ILMMCU
, value:ILDMCT::varchar(192) as ILDMCT
, (case when value:ILDMCS = ''   or value:ILDMCS is NULL then 0 else value:ILDMCS end)::float as ILDMCS
, value:ILKCO::varchar(80) as ILKCO
, (case when value:ILDOC = ''   or value:ILDOC is NULL then 0 else value:ILDOC end)::float as ILDOC
, value:ILDCT::varchar(32) as ILDCT
, value:ILSFX::varchar(48) as ILSFX
, (case when value:ILJELN = ''   or value:ILJELN is NULL then 0 else value:ILJELN end)::float as ILJELN
, (case when value:ILICU = ''   or value:ILICU is NULL then 0 else value:ILICU end)::float as ILICU
, (case when value:ILDGL = ''   or value:ILDGL is NULL then 0 else value:ILDGL end)::float as ILDGL
, value:ILGLPT::varchar(64) as ILGLPT
, value:ILDCTO::varchar(32) as ILDCTO
, (case when value:ILDOCO = ''   or value:ILDOCO is NULL then 0 else value:ILDOCO end)::float as ILDOCO
, value:ILKCOO::varchar(80) as ILKCOO
, (case when value:ILLNID = ''   or value:ILLNID is NULL then 0 else value:ILLNID end)::float as ILLNID
, value:ILIPCD::varchar(16) as ILIPCD
, (case when value:ILTRDJ = ''   or value:ILTRDJ is NULL then 0 else value:ILTRDJ end)::float as ILTRDJ
, value:ILTRUM::varchar(32) as ILTRUM
, (case when value:ILAN8 = ''   or value:ILAN8 is NULL then 0 else value:ILAN8 end)::float as ILAN8
, value:ILTREX::varchar(480) as ILTREX
, value:ILTREF::varchar(128) as ILTREF
, value:ILRCD::varchar(48) as ILRCD
, (case when value:ILTRQT = ''   or value:ILTRQT is NULL then 0 else value:ILTRQT end)::float as ILTRQT
, (case when value:ILUNCS = ''   or value:ILUNCS is NULL then 0 else value:ILUNCS end)::float as ILUNCS
, (case when value:ILPAID = ''   or value:ILPAID is NULL then 0 else value:ILPAID end)::float as ILPAID
, value:ILTERM::varchar(160) as ILTERM
, (case when value:ILUKID = ''   or value:ILUKID is NULL then 0 else value:ILUKID end)::float as ILUKID
, (case when value:ILTDAY = ''   or value:ILTDAY is NULL then 0 else value:ILTDAY end)::float as ILTDAY
, value:ILUSER::varchar(160) as ILUSER
, value:ILPID::varchar(160) as ILPID
, (case when value:ILCRDJ = ''   or value:ILCRDJ is NULL then 0 else value:ILCRDJ end)::float as ILCRDJ
, value:ILAID::varchar(128) as ILAID
, value:ILASID::varchar(400) as ILASID
, value:ILMCUZ::varchar(192) as ILMCUZ
, value:ILOBJ::varchar(96) as ILOBJ
, value:ILSBL::varchar(128) as ILSBL
, value:ILSUB::varchar(128) as ILSUB
, value:ILUOM2::varchar(32) as ILUOM2
, value:ILCMOO::varchar(16) as ILCMOO
, value:ILRE::varchar(16) as ILRE
, value:ILSBLT::varchar(16) as ILSBLT
, (case when value:ILSQOR = ''   or value:ILSQOR is NULL then 0 else value:ILSQOR end)::float as ILSQOR
, (case when value:ILVPEJ = ''   or value:ILVPEJ is NULL then 0 else value:ILVPEJ end)::float as ILVPEJ
, (case when value:ILHDGJ = ''   or value:ILHDGJ is NULL then 0 else value:ILHDGJ end)::float as ILHDGJ
, (case when value:ILSHAN = ''   or value:ILSHAN is NULL then 0 else value:ILSHAN end)::float as ILSHAN
, (case when value:ILOPSQ = ''   or value:ILOPSQ is NULL then 0 else value:ILOPSQ end)::float as ILOPSQ
, (case when value:ILRFLN = ''   or value:ILRFLN is NULL then 0 else value:ILRFLN end)::float as ILRFLN
, (case when value:ILTGN = ''   or value:ILTGN is NULL then 0 else value:ILTGN end)::float as ILTGN
, value:ILLOTC::varchar(48) as ILLOTC
, (case when value:ILSVDT = ''   or value:ILSVDT is NULL then 0 else value:ILSVDT end)::float as ILSVDT
, value:ILLRCD::varchar(48) as ILLRCD
, value:ILRLOT::varchar(480) as ILRLOT
, value:ILLPNU::varchar(640) as ILLPNU
, value:ILPMPN::varchar(480) as ILPMPN
, (case when value:ILPNS = ''   or value:ILPNS is NULL then 0 else value:ILPNS end)::float as ILPNS
, value:ILLITM_T::varchar(400) as ILLITM_T
, value:ILAITM_T::varchar(400) as ILAITM_T
, value:ILMCU_T::varchar(192) as ILMCU_T
, value:ILLOCN_T::varchar(320) as ILLOCN_T
, value:ILLOTN_T::varchar(480) as ILLOTN_T
, value:ILPLOT_T::varchar(480) as ILPLOT_T
, value:ILFRTO_T::varchar(16) as ILFRTO_T
, value:ILLMCX_T::varchar(16) as ILLMCX_T
, value:ILLOTS_T::varchar(16) as ILLOTS_T
, value:ILLOTG_T::varchar(48) as ILLOTG_T
, value:ILMMCU_T::varchar(192) as ILMMCU_T
, value:ILDMCT_T::varchar(192) as ILDMCT_T
, value:ILKCO_T::varchar(80) as ILKCO_T
, value:ILDCT_T::varchar(32) as ILDCT_T
, value:ILSFX_T::varchar(48) as ILSFX_T
, value:ILGLPT_T::varchar(64) as ILGLPT_T
, value:ILDCTO_T::varchar(32) as ILDCTO_T
, value:ILKCOO_T::varchar(80) as ILKCOO_T
, value:ILIPCD_T::varchar(16) as ILIPCD_T
, value:ILTRUM_T::varchar(32) as ILTRUM_T
, value:ILTREX_T::varchar(480) as ILTREX_T
, value:ILTREF_T::varchar(128) as ILTREF_T
, value:ILRCD_T::varchar(48) as ILRCD_T
, value:ILTERM_T::varchar(160) as ILTERM_T
, value:ILUSER_T::varchar(160) as ILUSER_T
, value:ILPID_T::varchar(160) as ILPID_T
, value:ILAID_T::varchar(128) as ILAID_T
, value:ILASID_T::varchar(400) as ILASID_T
, value:ILMCUZ_T::varchar(192) as ILMCUZ_T
, value:ILOBJ_T::varchar(96) as ILOBJ_T
, value:ILSBL_T::varchar(128) as ILSBL_T
, value:ILSUB_T::varchar(128) as ILSUB_T
, value:ILUOM2_T::varchar(32) as ILUOM2_T
, value:ILCMOO_T::varchar(16) as ILCMOO_T
, value:ILRE_T::varchar(16) as ILRE_T
, value:ILSBLT_T::varchar(16) as ILSBLT_T
, value:ILLOTC_T::varchar(48) as ILLOTC_T
, value:ILLRCD_T::varchar(48) as ILLRCD_T
, value:ILRLOT_T::varchar(480) as ILRLOT_T
, value:ILLPNU_T::varchar(640) as ILLPNU_T
, value:ILPMPN_T::varchar(480) as ILPMPN_T
, to_timestamp_tz(replace(replace(to_char(value:ILDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILDGL_G
, to_timestamp_tz(replace(replace(to_char(value:ILLNID_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILLNID_G
, to_timestamp_tz(replace(replace(to_char(value:ILTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:ILTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:ILCRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILCRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:ILVPEJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILVPEJ_G
, to_timestamp_tz(replace(replace(to_char(value:ILHDGJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILHDGJ_G
, to_timestamp_tz(replace(replace(to_char(value:ILSVDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as ILSVDT_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4111_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4201_LT_VW(
	SHKCOO,
	SHDOCO,
	SHDCTO,
	SHSFXO,
	SHMCU,
	SHCO,
	SHOKCO,
	SHOORN,
	SHOCTO,
	SHRKCO,
	SHRORN,
	SHRCTO,
	SHAN8,
	SHSHAN,
	SHPA8,
	SHDRQJ,
	SHTRDJ,
	SHPDDJ,
	SHOPDJ,
	SHADDJ,
	SHCNDJ,
	SHPEFJ,
	SHPPDJ,
	SHVR01,
	SHVR02,
	SHDEL1,
	SHDEL2,
	SHINMG,
	SHPTC,
	SHRYIN,
	SHASN,
	SHPRGP,
	SHTRDC,
	SHPCRT,
	SHTXA1,
	SHEXR1,
	SHTXCT,
	SHATXT,
	SHPRIO,
	SHBACK,
	SHSBAL,
	SHHOLD,
	SHPLST,
	SHINVC,
	SHNTR,
	SHANBY,
	SHCARS,
	SHMOT,
	SHCOT,
	SHROUT,
	SHSTOP,
	SHZON,
	SHCNID,
	SHFRTH,
	SHAFT,
	SHFUF1,
	SHFRTC,
	SHMORD,
	SHRCD,
	SHFUF2,
	SHOTOT,
	SHTOTC,
	SHWUMD,
	SHVUMD,
	SHAUTN,
	SHCACT,
	SHCEXP,
	SHSBLI,
	SHCRMD,
	SHCRRM,
	SHCRCD,
	SHCRR,
	SHLNGP,
	SHFAP,
	SHFCST,
	SHORBY,
	SHTKBY,
	SHURCD,
	SHURDT,
	SHURAT,
	SHURAB,
	SHURRF,
	SHUSER,
	SHPID,
	SHJOBN,
	SHUPMJ,
	SHTDAY,
	SHIR01,
	SHIR02,
	SHIR03,
	SHIR04,
	SHIR05,
	SHVR03,
	SHSOOR,
	SHPMDT,
	SHRSDT,
	SHRQSJ,
	SHPSTM,
	SHPDTT,
	SHOPTT,
	SHDRQT,
	SHADTM,
	SHADLJ,
	SHPBAN,
	SHITAN,
	SHFTAN,
	SHDVAN,
	SHDOC1,
	SHDCT4,
	SHCORD,
	SHBSC,
	SHBCRC,
	SHAUFT,
	SHAUFI,
	SHOPBO,
	SHOPTC,
	SHOPLD,
	SHOPBK,
	SHOPSB,
	SHOPPS,
	SHOPPL,
	SHOPMS,
	SHOPSS,
	SHOPBA,
	SHOPLL,
	SHPRAN8,
	SHOPPID,
	SHSDATTN,
	SHSPATTN,
	SHOTIND,
	SHPRCIDLN,
	SHCCIDLN,
	SHSHCCIDLN,
	SHDRQJ_G,
	SHTRDJ_G,
	SHPDDJ_G,
	SHOPDJ_G,
	SHADDJ_G,
	SHCNDJ_G,
	SHPEFJ_G,
	SHPPDJ_G,
	SHCEXP_G,
	SHURDT_G,
	SHRQSJ_G,
	SHOTOT_C,
	SHTOTC_C,
	SHCRR_C,
	SHFAP_C,
	SHFCST_C,
	SHUPMJ_SHTDAY_G,
	SHMCU_T,
	SHKCOO_T,
	SHDCTO_T,
	SHSFXO_T,
	SHCO_T,
	SHOKCO_T,
	SHOORN_T,
	SHOCTO_T,
	SHRKCO_T,
	SHRORN_T,
	SHRCTO_T,
	SHVR01_T,
	SHVR02_T,
	SHDEL1_T,
	SHDEL2_T,
	SHINMG_T,
	SHPTC_T,
	SHRYIN_T,
	SHASN_T,
	SHPRGP_T,
	SHTXA1_T,
	SHEXR1_T,
	SHTXCT_T,
	SHATXT_T,
	SHPRIO_T,
	SHBACK_T,
	SHSBAL_T,
	SHHOLD_T,
	SHPLST_T,
	SHNTR_T,
	SHMOT_T,
	SHCOT_T,
	SHROUT_T,
	SHSTOP_T,
	SHZON_T,
	SHCNID_T,
	SHFRTH_T,
	SHAFT_T,
	SHFUF1_T,
	SHFRTC_T,
	SHMORD_T,
	SHRCD_T,
	SHFUF2_T,
	SHWUMD_T,
	SHVUMD_T,
	SHAUTN_T,
	SHCACT_T,
	SHSBLI_T,
	SHCRMD_T,
	SHCRRM_T,
	SHCRCD_T,
	SHLNGP_T,
	SHORBY_T,
	SHTKBY_T,
	SHURCD_T,
	SHURRF_T,
	SHUSER_T,
	SHPID_T,
	SHJOBN_T,
	SHIR01_T,
	SHIR02_T,
	SHIR03_T,
	SHIR04_T,
	SHIR05_T,
	SHVR03_T,
	SHDCT4_T,
	SHBSC_T,
	SHBCRC_T,
	SHAUFT_T,
	SHAUFI_T,
	SHOPBO_T,
	SHOPPS_T,
	SHOPPL_T,
	SHOPMS_T,
	SHOPSS_T,
	SHOPBA_T,
	SHOPLL_T,
	SHSDATTN_T,
	SHSPATTN_T,
	SHOTIND_T,
	SHUPMJ_G,
	SHADLJ_G,
	SHOPLD_G,
	SHURAT_C,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:SHKCOO::varchar(20) as SHKCOO
, (case when value:SHDOCO = ''   or value:SHDOCO is NULL then 0 else value:SHDOCO end)::float as SHDOCO
, value:SHDCTO::varchar(8) as SHDCTO
, value:SHSFXO::varchar(12) as SHSFXO
, value:SHMCU::varchar(48) as SHMCU
, value:SHCO::varchar(20) as SHCO
, value:SHOKCO::varchar(20) as SHOKCO
, value:SHOORN::varchar(32) as SHOORN
, value:SHOCTO::varchar(8) as SHOCTO
, value:SHRKCO::varchar(20) as SHRKCO
, value:SHRORN::varchar(32) as SHRORN
, value:SHRCTO::varchar(8) as SHRCTO
, (case when value:SHAN8 = ''   or value:SHAN8 is NULL then 0 else value:SHAN8 end)::float as SHAN8
, (case when value:SHSHAN = ''   or value:SHSHAN is NULL then 0 else value:SHSHAN end)::float as SHSHAN
, (case when value:SHPA8 = ''   or value:SHPA8 is NULL then 0 else value:SHPA8 end)::float as SHPA8
, (case when value:SHDRQJ = ''   or value:SHDRQJ is NULL then 0 else value:SHDRQJ end)::float as SHDRQJ
, (case when value:SHTRDJ = ''   or value:SHTRDJ is NULL then 0 else value:SHTRDJ end)::float as SHTRDJ
, (case when value:SHPDDJ = ''   or value:SHPDDJ is NULL then 0 else value:SHPDDJ end)::float as SHPDDJ
, (case when value:SHOPDJ = ''   or value:SHOPDJ is NULL then 0 else value:SHOPDJ end)::float as SHOPDJ
, (case when value:SHADDJ = ''   or value:SHADDJ is NULL then 0 else value:SHADDJ end)::float as SHADDJ
, (case when value:SHCNDJ = ''   or value:SHCNDJ is NULL then 0 else value:SHCNDJ end)::float as SHCNDJ
, (case when value:SHPEFJ = ''   or value:SHPEFJ is NULL then 0 else value:SHPEFJ end)::float as SHPEFJ
, (case when value:SHPPDJ = ''   or value:SHPPDJ is NULL then 0 else value:SHPPDJ end)::float as SHPPDJ
, value:SHVR01::varchar(100) as SHVR01
, value:SHVR02::varchar(100) as SHVR02
, value:SHDEL1::varchar(120) as SHDEL1
, value:SHDEL2::varchar(120) as SHDEL2
, value:SHINMG::varchar(40) as SHINMG
, value:SHPTC::varchar(12) as SHPTC
, value:SHRYIN::varchar(4) as SHRYIN
, value:SHASN::varchar(32) as SHASN
, value:SHPRGP::varchar(32) as SHPRGP
, (case when value:SHTRDC = ''   or value:SHTRDC is NULL then 0 else value:SHTRDC end)::float as SHTRDC
, (case when value:SHPCRT = ''   or value:SHPCRT is NULL then 0 else value:SHPCRT end)::float as SHPCRT
, value:SHTXA1::varchar(40) as SHTXA1
, value:SHEXR1::varchar(8) as SHEXR1
, value:SHTXCT::varchar(80) as SHTXCT
, value:SHATXT::varchar(4) as SHATXT
, value:SHPRIO::varchar(4) as SHPRIO
, value:SHBACK::varchar(4) as SHBACK
, value:SHSBAL::varchar(4) as SHSBAL
, value:SHHOLD::varchar(8) as SHHOLD
, value:SHPLST::varchar(4) as SHPLST
, (case when value:SHINVC = ''   or value:SHINVC is NULL then 0 else value:SHINVC end)::float as SHINVC
, value:SHNTR::varchar(8) as SHNTR
, (case when value:SHANBY = ''   or value:SHANBY is NULL then 0 else value:SHANBY end)::float as SHANBY
, (case when value:SHCARS = ''   or value:SHCARS is NULL then 0 else value:SHCARS end)::float as SHCARS
, value:SHMOT::varchar(12) as SHMOT
, value:SHCOT::varchar(12) as SHCOT
, value:SHROUT::varchar(12) as SHROUT
, value:SHSTOP::varchar(12) as SHSTOP
, value:SHZON::varchar(12) as SHZON
, value:SHCNID::varchar(80) as SHCNID
, value:SHFRTH::varchar(12) as SHFRTH
, value:SHAFT::varchar(4) as SHAFT
, value:SHFUF1::varchar(4) as SHFUF1
, value:SHFRTC::varchar(4) as SHFRTC
, value:SHMORD::varchar(4) as SHMORD
, value:SHRCD::varchar(12) as SHRCD
, value:SHFUF2::varchar(4) as SHFUF2
, (case when value:SHOTOT = ''   or value:SHOTOT is NULL then 0 else value:SHOTOT end)::float as SHOTOT
, (case when value:SHTOTC = ''   or value:SHTOTC is NULL then 0 else value:SHTOTC end)::float as SHTOTC
, value:SHWUMD::varchar(8) as SHWUMD
, value:SHVUMD::varchar(8) as SHVUMD
, value:SHAUTN::varchar(40) as SHAUTN
, value:SHCACT::varchar(100) as SHCACT
, (case when value:SHCEXP = ''   or value:SHCEXP is NULL then 0 else value:SHCEXP end)::float as SHCEXP
, value:SHSBLI::varchar(4) as SHSBLI
, value:SHCRMD::varchar(4) as SHCRMD
, value:SHCRRM::varchar(4) as SHCRRM
, value:SHCRCD::varchar(12) as SHCRCD
, (case when value:SHCRR = ''   or value:SHCRR is NULL then 0 else value:SHCRR end)::float as SHCRR
, value:SHLNGP::varchar(8) as SHLNGP
, (case when value:SHFAP = ''   or value:SHFAP is NULL then 0 else value:SHFAP end)::float as SHFAP
, (case when value:SHFCST = ''   or value:SHFCST is NULL then 0 else value:SHFCST end)::float as SHFCST
, value:SHORBY::varchar(40) as SHORBY
, value:SHTKBY::varchar(40) as SHTKBY
, value:SHURCD::varchar(8) as SHURCD
, (case when value:SHURDT = ''   or value:SHURDT is NULL then 0 else value:SHURDT end)::float as SHURDT
, (case when value:SHURAT = ''   or value:SHURAT is NULL then 0 else value:SHURAT end)::float as SHURAT
, (case when value:SHURAB = ''   or value:SHURAB is NULL then 0 else value:SHURAB end)::float as SHURAB
, value:SHURRF::varchar(60) as SHURRF
, value:SHUSER::varchar(40) as SHUSER
, value:SHPID::varchar(40) as SHPID
, value:SHJOBN::varchar(40) as SHJOBN
, (case when value:SHUPMJ = ''   or value:SHUPMJ is NULL then 0 else value:SHUPMJ end)::float as SHUPMJ
, (case when value:SHTDAY = ''   or value:SHTDAY is NULL then 0 else value:SHTDAY end)::float as SHTDAY
, value:SHIR01::varchar(120) as SHIR01
, value:SHIR02::varchar(120) as SHIR02
, value:SHIR03::varchar(120) as SHIR03
, value:SHIR04::varchar(120) as SHIR04
, value:SHIR05::varchar(120) as SHIR05
, value:SHVR03::varchar(100) as SHVR03
, (case when value:SHSOOR = ''   or value:SHSOOR is NULL then 0 else value:SHSOOR end)::float as SHSOOR
, (case when value:SHPMDT = ''   or value:SHPMDT is NULL then 0 else value:SHPMDT end)::float as SHPMDT
, (case when value:SHRSDT = ''   or value:SHRSDT is NULL then 0 else value:SHRSDT end)::float as SHRSDT
, (case when value:SHRQSJ = ''   or value:SHRQSJ is NULL then 0 else value:SHRQSJ end)::float as SHRQSJ
, (case when value:SHPSTM = ''   or value:SHPSTM is NULL then 0 else value:SHPSTM end)::float as SHPSTM
, (case when value:SHPDTT = ''   or value:SHPDTT is NULL then 0 else value:SHPDTT end)::float as SHPDTT
, (case when value:SHOPTT = ''   or value:SHOPTT is NULL then 0 else value:SHOPTT end)::float as SHOPTT
, (case when value:SHDRQT = ''   or value:SHDRQT is NULL then 0 else value:SHDRQT end)::float as SHDRQT
, (case when value:SHADTM = ''   or value:SHADTM is NULL then 0 else value:SHADTM end)::float as SHADTM
, (case when value:SHADLJ = ''   or value:SHADLJ is NULL then 0 else value:SHADLJ end)::float as SHADLJ
, (case when value:SHPBAN = ''   or value:SHPBAN is NULL then 0 else value:SHPBAN end)::float as SHPBAN
, (case when value:SHITAN = ''   or value:SHITAN is NULL then 0 else value:SHITAN end)::float as SHITAN
, (case when value:SHFTAN = ''   or value:SHFTAN is NULL then 0 else value:SHFTAN end)::float as SHFTAN
, (case when value:SHDVAN = ''   or value:SHDVAN is NULL then 0 else value:SHDVAN end)::float as SHDVAN
, (case when value:SHDOC1 = ''   or value:SHDOC1 is NULL then 0 else value:SHDOC1 end)::float as SHDOC1
, value:SHDCT4::varchar(8) as SHDCT4
, (case when value:SHCORD = ''   or value:SHCORD is NULL then 0 else value:SHCORD end)::float as SHCORD
, value:SHBSC::varchar(40) as SHBSC
, value:SHBCRC::varchar(12) as SHBCRC
, value:SHAUFT::varchar(4) as SHAUFT
, value:SHAUFI::varchar(4) as SHAUFI
, value:SHOPBO::varchar(120) as SHOPBO
, (case when value:SHOPTC = ''   or value:SHOPTC is NULL then 0 else value:SHOPTC end)::float as SHOPTC
, (case when value:SHOPLD = ''   or value:SHOPLD is NULL then 0 else value:SHOPLD end)::float as SHOPLD
, (case when value:SHOPBK = ''   or value:SHOPBK is NULL then 0 else value:SHOPBK end)::float as SHOPBK
, (case when value:SHOPSB = ''   or value:SHOPSB is NULL then 0 else value:SHOPSB end)::float as SHOPSB
, value:SHOPPS::varchar(120) as SHOPPS
, value:SHOPPL::varchar(4) as SHOPPL
, value:SHOPMS::varchar(4) as SHOPMS
, value:SHOPSS::varchar(4) as SHOPSS
, value:SHOPBA::varchar(4) as SHOPBA
, value:SHOPLL::varchar(4) as SHOPLL
, (case when value:SHPRAN8 = ''   or value:SHPRAN8 is NULL then 0 else value:SHPRAN8 end)::float as SHPRAN8
, (case when value:SHOPPID = ''   or value:SHOPPID is NULL then 0 else value:SHOPPID end)::float as SHOPPID
, value:SHSDATTN::varchar(200) as SHSDATTN
, value:SHSPATTN::varchar(200) as SHSPATTN
, value:SHOTIND::varchar(4) as SHOTIND
, (case when value:SHPRCIDLN = ''   or value:SHPRCIDLN is NULL then 0 else value:SHPRCIDLN end)::float as SHPRCIDLN
, (case when value:SHCCIDLN = ''   or value:SHCCIDLN is NULL then 0 else value:SHCCIDLN end)::float as SHCCIDLN
, (case when value:SHSHCCIDLN = ''   or value:SHSHCCIDLN is NULL then 0 else value:SHSHCCIDLN end)::float as SHSHCCIDLN
, to_timestamp_tz(replace(replace(to_char(value:SHDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHCEXP_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHCEXP_G
, to_timestamp_tz(replace(replace(to_char(value:SHURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHURDT_G
, to_timestamp_tz(replace(replace(to_char(value:SHRQSJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHRQSJ_G
, (case when value:SHOTOT_C = ''   or value:SHOTOT_C is NULL then 0 else value:SHOTOT_C end)::float as SHOTOT_C
, (case when value:SHTOTC_C = ''   or value:SHTOTC_C is NULL then 0 else value:SHTOTC_C end)::float as SHTOTC_C
, (case when value:SHCRR_C = ''   or value:SHCRR_C is NULL then 0 else value:SHCRR_C end)::float as SHCRR_C
, (case when value:SHFAP_C = ''   or value:SHFAP_C is NULL then 0 else value:SHFAP_C end)::float as SHFAP_C
, (case when value:SHFCST_C = ''   or value:SHFCST_C is NULL then 0 else value:SHFCST_C end)::float as SHFCST_C
, to_timestamp_tz(replace(replace(to_char(value:SHUPMJ_SHTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHUPMJ_SHTDAY_G
, value:SHMCU_T::varchar(192) as SHMCU_T
, value:SHKCOO_T::varchar(80) as SHKCOO_T
, value:SHDCTO_T::varchar(32) as SHDCTO_T
, value:SHSFXO_T::varchar(48) as SHSFXO_T
, value:SHCO_T::varchar(80) as SHCO_T
, value:SHOKCO_T::varchar(80) as SHOKCO_T
, value:SHOORN_T::varchar(128) as SHOORN_T
, value:SHOCTO_T::varchar(32) as SHOCTO_T
, value:SHRKCO_T::varchar(80) as SHRKCO_T
, value:SHRORN_T::varchar(128) as SHRORN_T
, value:SHRCTO_T::varchar(32) as SHRCTO_T
, value:SHVR01_T::varchar(400) as SHVR01_T
, value:SHVR02_T::varchar(400) as SHVR02_T
, value:SHDEL1_T::varchar(480) as SHDEL1_T
, value:SHDEL2_T::varchar(480) as SHDEL2_T
, value:SHINMG_T::varchar(160) as SHINMG_T
, value:SHPTC_T::varchar(48) as SHPTC_T
, value:SHRYIN_T::varchar(16) as SHRYIN_T
, value:SHASN_T::varchar(128) as SHASN_T
, value:SHPRGP_T::varchar(128) as SHPRGP_T
, value:SHTXA1_T::varchar(160) as SHTXA1_T
, value:SHEXR1_T::varchar(32) as SHEXR1_T
, value:SHTXCT_T::varchar(320) as SHTXCT_T
, value:SHATXT_T::varchar(16) as SHATXT_T
, value:SHPRIO_T::varchar(16) as SHPRIO_T
, value:SHBACK_T::varchar(16) as SHBACK_T
, value:SHSBAL_T::varchar(16) as SHSBAL_T
, value:SHHOLD_T::varchar(32) as SHHOLD_T
, value:SHPLST_T::varchar(16) as SHPLST_T
, value:SHNTR_T::varchar(32) as SHNTR_T
, value:SHMOT_T::varchar(48) as SHMOT_T
, value:SHCOT_T::varchar(48) as SHCOT_T
, value:SHROUT_T::varchar(48) as SHROUT_T
, value:SHSTOP_T::varchar(48) as SHSTOP_T
, value:SHZON_T::varchar(48) as SHZON_T
, value:SHCNID_T::varchar(320) as SHCNID_T
, value:SHFRTH_T::varchar(48) as SHFRTH_T
, value:SHAFT_T::varchar(16) as SHAFT_T
, value:SHFUF1_T::varchar(16) as SHFUF1_T
, value:SHFRTC_T::varchar(16) as SHFRTC_T
, value:SHMORD_T::varchar(16) as SHMORD_T
, value:SHRCD_T::varchar(48) as SHRCD_T
, value:SHFUF2_T::varchar(16) as SHFUF2_T
, value:SHWUMD_T::varchar(32) as SHWUMD_T
, value:SHVUMD_T::varchar(32) as SHVUMD_T
, value:SHAUTN_T::varchar(160) as SHAUTN_T
, value:SHCACT_T::varchar(400) as SHCACT_T
, value:SHSBLI_T::varchar(16) as SHSBLI_T
, value:SHCRMD_T::varchar(16) as SHCRMD_T
, value:SHCRRM_T::varchar(16) as SHCRRM_T
, value:SHCRCD_T::varchar(48) as SHCRCD_T
, value:SHLNGP_T::varchar(32) as SHLNGP_T
, value:SHORBY_T::varchar(160) as SHORBY_T
, value:SHTKBY_T::varchar(160) as SHTKBY_T
, value:SHURCD_T::varchar(32) as SHURCD_T
, value:SHURRF_T::varchar(240) as SHURRF_T
, value:SHUSER_T::varchar(160) as SHUSER_T
, value:SHPID_T::varchar(160) as SHPID_T
, value:SHJOBN_T::varchar(160) as SHJOBN_T
, value:SHIR01_T::varchar(480) as SHIR01_T
, value:SHIR02_T::varchar(480) as SHIR02_T
, value:SHIR03_T::varchar(480) as SHIR03_T
, value:SHIR04_T::varchar(480) as SHIR04_T
, value:SHIR05_T::varchar(480) as SHIR05_T
, value:SHVR03_T::varchar(400) as SHVR03_T
, value:SHDCT4_T::varchar(32) as SHDCT4_T
, value:SHBSC_T::varchar(160) as SHBSC_T
, value:SHBCRC_T::varchar(48) as SHBCRC_T
, value:SHAUFT_T::varchar(16) as SHAUFT_T
, value:SHAUFI_T::varchar(16) as SHAUFI_T
, value:SHOPBO_T::varchar(480) as SHOPBO_T
, value:SHOPPS_T::varchar(480) as SHOPPS_T
, value:SHOPPL_T::varchar(16) as SHOPPL_T
, value:SHOPMS_T::varchar(16) as SHOPMS_T
, value:SHOPSS_T::varchar(16) as SHOPSS_T
, value:SHOPBA_T::varchar(16) as SHOPBA_T
, value:SHOPLL_T::varchar(16) as SHOPLL_T
, value:SHSDATTN_T::varchar(800) as SHSDATTN_T
, value:SHSPATTN_T::varchar(800) as SHSPATTN_T
, value:SHOTIND_T::varchar(16) as SHOTIND_T
, to_timestamp_tz(replace(replace(to_char(value:SHUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHADLJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHADLJ_G
, to_timestamp_tz(replace(replace(to_char(value:SHOPLD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SHOPLD_G
, (case when value:SHURAT_C = ''   or value:SHURAT_C is NULL then 0 else value:SHURAT_C end)::float as SHURAT_C
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4201_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4211_LT_VW(
	SDKCOO,
	SDDOCO,
	SDDCTO,
	SDLNID,
	SDSFXO,
	SDMCU,
	SDCO,
	SDOKCO,
	SDOORN,
	SDOCTO,
	SDOGNO,
	SDRKCO,
	SDRORN,
	SDRCTO,
	SDRLLN,
	SDDMCT,
	SDDMCS,
	SDAN8,
	SDSHAN,
	SDPA8,
	SDDRQJ,
	SDTRDJ,
	SDPDDJ,
	SDADDJ,
	SDIVD,
	SDCNDJ,
	SDDGL,
	SDRSDJ,
	SDPEFJ,
	SDPPDJ,
	SDVR01,
	SDVR02,
	SDITM,
	SDLITM,
	SDAITM,
	SDLOCN,
	SDLOTN,
	SDFRGD,
	SDTHGD,
	SDFRMP,
	SDTHRP,
	SDEXDP,
	SDDSC1,
	SDDSC2,
	SDLNTY,
	SDNXTR,
	SDLTTR,
	SDEMCU,
	SDRLIT,
	SDKTLN,
	SDCPNT,
	SDRKIT,
	SDKTP,
	SDSRP1,
	SDSRP2,
	SDSRP3,
	SDSRP4,
	SDSRP5,
	SDPRP1,
	SDPRP2,
	SDPRP3,
	SDPRP4,
	SDPRP5,
	SDUOM,
	SDUORG,
	SDSOQS,
	SDSOBK,
	SDSOCN,
	SDSONE,
	SDUOPN,
	SDQTYT,
	SDQRLV,
	SDCOMM,
	SDOTQY,
	SDUPRC,
	SDAEXP,
	SDAOPN,
	SDPROV,
	SDTPC,
	SDAPUM,
	SDLPRC,
	SDUNCS,
	SDECST,
	SDCSTO,
	SDTCST,
	SDINMG,
	SDPTC,
	SDRYIN,
	SDDTBS,
	SDTRDC,
	SDFUN2,
	SDASN,
	SDPRGR,
	SDCLVL,
	SDCADC,
	SDKCO,
	SDDOC,
	SDDCT,
	SDODOC,
	SDODCT,
	SDOKC,
	SDPSN,
	SDDELN,
	SDTAX1,
	SDTXA1,
	SDEXR1,
	SDATXT,
	SDPRIO,
	SDRESL,
	SDBACK,
	SDSBAL,
	SDAPTS,
	SDLOB,
	SDEUSE,
	SDDTYS,
	SDNTR,
	SDVEND,
	SDCARS,
	SDMOT,
	SDROUT,
	SDSTOP,
	SDZON,
	SDCNID,
	SDFRTH,
	SDSHCM,
	SDSHCN,
	SDSERN,
	SDUOM1,
	SDPQOR,
	SDUOM2,
	SDSQOR,
	SDUOM4,
	SDITWT,
	SDWTUM,
	SDITVL,
	SDVLUM,
	SDRPRC,
	SDORPR,
	SDORP,
	SDCMGP,
	SDGLC,
	SDCTRY,
	SDFY,
	SDSO01,
	SDSO02,
	SDSO03,
	SDSO04,
	SDSO05,
	SDSO06,
	SDSO07,
	SDSO08,
	SDSO09,
	SDSO10,
	SDSO11,
	SDSO12,
	SDSO13,
	SDSO14,
	SDSO15,
	SDACOM,
	SDCMCG,
	SDRCD,
	SDGRWT,
	SDGWUM,
	SDSBL,
	SDSBLT,
	SDLCOD,
	SDUPC1,
	SDUPC2,
	SDUPC3,
	SDSWMS,
	SDUNCD,
	SDCRMD,
	SDCRCD,
	SDCRR,
	SDFPRC,
	SDFUP,
	SDFEA,
	SDFUC,
	SDFEC,
	SDURCD,
	SDURDT,
	SDURAT,
	SDURAB,
	SDURRF,
	SDTORG,
	SDUSER,
	SDPID,
	SDJOBN,
	SDUPMJ,
	SDTDAY,
	SDSO16,
	SDSO17,
	SDSO18,
	SDSO19,
	SDSO20,
	SDIR01,
	SDIR02,
	SDIR03,
	SDIR04,
	SDIR05,
	SDSOOR,
	SDVR03,
	SDDEID,
	SDPSIG,
	SDRLNU,
	SDPMDT,
	SDRLTM,
	SDRLDJ,
	SDDRQT,
	SDADTM,
	SDOPTT,
	SDPDTT,
	SDPSTM,
	SDXDCK,
	SDXPTY,
	SDDUAL,
	SDBSC,
	SDCBSC,
	SDCORD,
	SDDVAN,
	SDPEND,
	SDRFRV,
	SDMCLN,
	SDSHPN,
	SDRSDT,
	SDPRJM,
	SDOSEQ,
	SDMERL,
	SDHOLD,
	SDHDBU,
	SDDMBU,
	SDBCRC,
	SDODLN,
	SDOPDJ,
	SDXKCO,
	SDXORN,
	SDXCTO,
	SDXLLN,
	SDXSFX,
	SDPOE,
	SDPMTO,
	SDANBY,
	SDPMTN,
	SDNUMB,
	SDAAID,
	SDSPATTN,
	SDPRAN8,
	SDPRCIDLN,
	SDCCIDLN,
	SDSHCCIDLN,
	SDOPPID,
	SDOSTP,
	SDUKID,
	SDCATNM,
	SDALLOC,
	SDFULPID,
	SDALLSTS,
	SDOSCORE,
	SDOSCOREO,
	SDCMCO,
	SDKITID,
	SDKIT00001,
	SDKIT00002,
	SDKITDIRTY,
	SDOCITT,
	SDOCCARDNO,
	SDDRQJ_G,
	SDTRDJ_G,
	SDPDDJ_G,
	SDADDJ_G,
	SDIVD_G,
	SDCNDJ_G,
	SDDGL_G,
	SDRSDJ_G,
	SDPEFJ_G,
	SDPPDJ_G,
	SDURDT_G,
	SDOPDJ_G,
	SDUPMJ_SDTDAY_G,
	SDUORG_C,
	SDSOQS_C,
	SDSOBK_C,
	SDSOCN_C,
	SDSONE_C,
	SDUOPN_C,
	SDQTYT_C,
	SDQRLV_C,
	SDUPRC_C,
	SDAEXP_C,
	SDAOPN_C,
	SDLPRC_C,
	SDUNCS_C,
	SDECST_C,
	SDTCST_C,
	SDTRDC_C,
	SDFUN2_C,
	SDCADC_C,
	SDPQOR_C,
	SDSQOR_C,
	SDITWT_C,
	SDITVL_C,
	SDGRWT_C,
	SDCRR_C,
	SDFPRC_C,
	SDFUP_C,
	SDFEA_C,
	SDFUC_C,
	SDFEC_C,
	SDMCU_T,
	SDEMCU_T,
	SDSBL_T,
	SDURRF_T,
	SDKCOO_T,
	SDDCTO_T,
	SDSFXO_T,
	SDCO_T,
	SDOKCO_T,
	SDOORN_T,
	SDOCTO_T,
	SDRKCO_T,
	SDRORN_T,
	SDRCTO_T,
	SDDMCT_T,
	SDVR01_T,
	SDVR02_T,
	SDLITM_T,
	SDAITM_T,
	SDLOCN_T,
	SDLOTN_T,
	SDFRGD_T,
	SDTHGD_T,
	SDDSC1_T,
	SDDSC2_T,
	SDLNTY_T,
	SDNXTR_T,
	SDLTTR_T,
	SDRLIT_T,
	SDSRP1_T,
	SDSRP2_T,
	SDSRP3_T,
	SDSRP4_T,
	SDSRP5_T,
	SDPRP1_T,
	SDPRP2_T,
	SDPRP3_T,
	SDPRP4_T,
	SDPRP5_T,
	SDUOM_T,
	SDCOMM_T,
	SDOTQY_T,
	SDPROV_T,
	SDTPC_T,
	SDAPUM_T,
	SDCSTO_T,
	SDINMG_T,
	SDPTC_T,
	SDRYIN_T,
	SDDTBS_T,
	SDASN_T,
	SDPRGR_T,
	SDCLVL_T,
	SDKCO_T,
	SDDCT_T,
	SDODCT_T,
	SDOKC_T,
	SDTAX1_T,
	SDTXA1_T,
	SDEXR1_T,
	SDATXT_T,
	SDPRIO_T,
	SDRESL_T,
	SDBACK_T,
	SDSBAL_T,
	SDAPTS_T,
	SDLOB_T,
	SDEUSE_T,
	SDDTYS_T,
	SDNTR_T,
	SDMOT_T,
	SDROUT_T,
	SDSTOP_T,
	SDZON_T,
	SDCNID_T,
	SDFRTH_T,
	SDSHCM_T,
	SDSHCN_T,
	SDSERN_T,
	SDUOM1_T,
	SDUOM2_T,
	SDUOM4_T,
	SDWTUM_T,
	SDVLUM_T,
	SDRPRC_T,
	SDORPR_T,
	SDORP_T,
	SDCMGP_T,
	SDGLC_T,
	SDSO01_T,
	SDSO02_T,
	SDSO03_T,
	SDSO04_T,
	SDSO05_T,
	SDSO06_T,
	SDSO07_T,
	SDSO08_T,
	SDSO09_T,
	SDSO10_T,
	SDSO11_T,
	SDSO12_T,
	SDSO13_T,
	SDSO14_T,
	SDSO15_T,
	SDACOM_T,
	SDCMCG_T,
	SDRCD_T,
	SDGWUM_T,
	SDSBLT_T,
	SDLCOD_T,
	SDUPC1_T,
	SDUPC2_T,
	SDUPC3_T,
	SDSWMS_T,
	SDUNCD_T,
	SDCRMD_T,
	SDCRCD_T,
	SDURCD_T,
	SDTORG_T,
	SDUSER_T,
	SDPID_T,
	SDJOBN_T,
	SDSO16_T,
	SDSO17_T,
	SDSO18_T,
	SDSO19_T,
	SDSO20_T,
	SDIR01_T,
	SDIR02_T,
	SDIR03_T,
	SDIR04_T,
	SDIR05_T,
	SDVR03_T,
	SDPSIG_T,
	SDRLNU_T,
	SDXDCK_T,
	SDDUAL_T,
	SDBSC_T,
	SDCBSC_T,
	SDPEND_T,
	SDRFRV_T,
	SDMERL_T,
	SDHOLD_T,
	SDHDBU_T,
	SDDMBU_T,
	SDBCRC_T,
	SDXKCO_T,
	SDXCTO_T,
	SDXSFX_T,
	SDPOE_T,
	SDPMTO_T,
	SDPMTN_T,
	SDSPATTN_T,
	SDOSTP_T,
	SDCATNM_T,
	SDALLOC_T,
	SDALLSTS_T,
	SDOSCOREO_T,
	SDCMCO_T,
	SDKITDIRTY_T,
	SDOCITT_T,
	SDUPMJ_G,
	SDRLDJ_G,
	SDKTP_C,
	SDURAT_C,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:SDKCOO::varchar(20) as SDKCOO
, (case when value:SDDOCO = ''   or value:SDDOCO is NULL then 0 else value:SDDOCO end)::float as SDDOCO
, value:SDDCTO::varchar(8) as SDDCTO
, (case when value:SDLNID = ''   or value:SDLNID is NULL then 0 else value:SDLNID end)::float as SDLNID
, value:SDSFXO::varchar(12) as SDSFXO
, value:SDMCU::varchar(48) as SDMCU
, value:SDCO::varchar(20) as SDCO
, value:SDOKCO::varchar(20) as SDOKCO
, value:SDOORN::varchar(32) as SDOORN
, value:SDOCTO::varchar(8) as SDOCTO
, (case when value:SDOGNO = ''   or value:SDOGNO is NULL then 0 else value:SDOGNO end)::float as SDOGNO
, value:SDRKCO::varchar(20) as SDRKCO
, value:SDRORN::varchar(32) as SDRORN
, value:SDRCTO::varchar(8) as SDRCTO
, (case when value:SDRLLN = ''   or value:SDRLLN is NULL then 0 else value:SDRLLN end)::float as SDRLLN
, value:SDDMCT::varchar(48) as SDDMCT
, (case when value:SDDMCS = ''   or value:SDDMCS is NULL then 0 else value:SDDMCS end)::float as SDDMCS
, (case when value:SDAN8 = ''   or value:SDAN8 is NULL then 0 else value:SDAN8 end)::float as SDAN8
, (case when value:SDSHAN = ''   or value:SDSHAN is NULL then 0 else value:SDSHAN end)::float as SDSHAN
, (case when value:SDPA8 = ''   or value:SDPA8 is NULL then 0 else value:SDPA8 end)::float as SDPA8
, (case when value:SDDRQJ = ''   or value:SDDRQJ is NULL then 0 else value:SDDRQJ end)::float as SDDRQJ
, (case when value:SDTRDJ = ''   or value:SDTRDJ is NULL then 0 else value:SDTRDJ end)::float as SDTRDJ
, (case when value:SDPDDJ = ''   or value:SDPDDJ is NULL then 0 else value:SDPDDJ end)::float as SDPDDJ
, (case when value:SDADDJ = ''   or value:SDADDJ is NULL then 0 else value:SDADDJ end)::float as SDADDJ
, (case when value:SDIVD = ''   or value:SDIVD is NULL then 0 else value:SDIVD end)::float as SDIVD
, (case when value:SDCNDJ = ''   or value:SDCNDJ is NULL then 0 else value:SDCNDJ end)::float as SDCNDJ
, (case when value:SDDGL = ''   or value:SDDGL is NULL then 0 else value:SDDGL end)::float as SDDGL
, (case when value:SDRSDJ = ''   or value:SDRSDJ is NULL then 0 else value:SDRSDJ end)::float as SDRSDJ
, (case when value:SDPEFJ = ''   or value:SDPEFJ is NULL then 0 else value:SDPEFJ end)::float as SDPEFJ
, (case when value:SDPPDJ = ''   or value:SDPPDJ is NULL then 0 else value:SDPPDJ end)::float as SDPPDJ
, value:SDVR01::varchar(100) as SDVR01
, value:SDVR02::varchar(100) as SDVR02
, (case when value:SDITM = ''   or value:SDITM is NULL then 0 else value:SDITM end)::float as SDITM
, value:SDLITM::varchar(100) as SDLITM
, value:SDAITM::varchar(100) as SDAITM
, value:SDLOCN::varchar(80) as SDLOCN
, value:SDLOTN::varchar(120) as SDLOTN
, value:SDFRGD::varchar(12) as SDFRGD
, value:SDTHGD::varchar(12) as SDTHGD
, (case when value:SDFRMP = ''   or value:SDFRMP is NULL then 0 else value:SDFRMP end)::float as SDFRMP
, (case when value:SDTHRP = ''   or value:SDTHRP is NULL then 0 else value:SDTHRP end)::float as SDTHRP
, (case when value:SDEXDP = ''   or value:SDEXDP is NULL then 0 else value:SDEXDP end)::float as SDEXDP
, value:SDDSC1::varchar(120) as SDDSC1
, value:SDDSC2::varchar(120) as SDDSC2
, value:SDLNTY::varchar(8) as SDLNTY
, value:SDNXTR::varchar(12) as SDNXTR
, value:SDLTTR::varchar(12) as SDLTTR
, value:SDEMCU::varchar(48) as SDEMCU
, value:SDRLIT::varchar(32) as SDRLIT
, (case when value:SDKTLN = ''   or value:SDKTLN is NULL then 0 else value:SDKTLN end)::float as SDKTLN
, (case when value:SDCPNT = ''   or value:SDCPNT is NULL then 0 else value:SDCPNT end)::float as SDCPNT
, (case when value:SDRKIT = ''   or value:SDRKIT is NULL then 0 else value:SDRKIT end)::float as SDRKIT
, (case when value:SDKTP = ''   or value:SDKTP is NULL then 0 else value:SDKTP end)::float as SDKTP
, value:SDSRP1::varchar(12) as SDSRP1
, value:SDSRP2::varchar(12) as SDSRP2
, value:SDSRP3::varchar(12) as SDSRP3
, value:SDSRP4::varchar(12) as SDSRP4
, value:SDSRP5::varchar(12) as SDSRP5
, value:SDPRP1::varchar(12) as SDPRP1
, value:SDPRP2::varchar(12) as SDPRP2
, value:SDPRP3::varchar(12) as SDPRP3
, value:SDPRP4::varchar(12) as SDPRP4
, value:SDPRP5::varchar(12) as SDPRP5
, value:SDUOM::varchar(8) as SDUOM
, (case when value:SDUORG = ''   or value:SDUORG is NULL then 0 else value:SDUORG end)::float as SDUORG
, (case when value:SDSOQS = ''   or value:SDSOQS is NULL then 0 else value:SDSOQS end)::float as SDSOQS
, (case when value:SDSOBK = ''   or value:SDSOBK is NULL then 0 else value:SDSOBK end)::float as SDSOBK
, (case when value:SDSOCN = ''   or value:SDSOCN is NULL then 0 else value:SDSOCN end)::float as SDSOCN
, (case when value:SDSONE = ''   or value:SDSONE is NULL then 0 else value:SDSONE end)::float as SDSONE
, (case when value:SDUOPN = ''   or value:SDUOPN is NULL then 0 else value:SDUOPN end)::float as SDUOPN
, (case when value:SDQTYT = ''   or value:SDQTYT is NULL then 0 else value:SDQTYT end)::float as SDQTYT
, (case when value:SDQRLV = ''   or value:SDQRLV is NULL then 0 else value:SDQRLV end)::float as SDQRLV
, value:SDCOMM::varchar(4) as SDCOMM
, value:SDOTQY::varchar(4) as SDOTQY
, (case when value:SDUPRC = ''   or value:SDUPRC is NULL then 0 else value:SDUPRC end)::float as SDUPRC
, (case when value:SDAEXP = ''   or value:SDAEXP is NULL then 0 else value:SDAEXP end)::float as SDAEXP
, (case when value:SDAOPN = ''   or value:SDAOPN is NULL then 0 else value:SDAOPN end)::float as SDAOPN
, value:SDPROV::varchar(4) as SDPROV
, value:SDTPC::varchar(4) as SDTPC
, value:SDAPUM::varchar(8) as SDAPUM
, (case when value:SDLPRC = ''   or value:SDLPRC is NULL then 0 else value:SDLPRC end)::float as SDLPRC
, (case when value:SDUNCS = ''   or value:SDUNCS is NULL then 0 else value:SDUNCS end)::float as SDUNCS
, (case when value:SDECST = ''   or value:SDECST is NULL then 0 else value:SDECST end)::float as SDECST
, value:SDCSTO::varchar(4) as SDCSTO
, (case when value:SDTCST = ''   or value:SDTCST is NULL then 0 else value:SDTCST end)::float as SDTCST
, value:SDINMG::varchar(40) as SDINMG
, value:SDPTC::varchar(12) as SDPTC
, value:SDRYIN::varchar(4) as SDRYIN
, value:SDDTBS::varchar(4) as SDDTBS
, (case when value:SDTRDC = ''   or value:SDTRDC is NULL then 0 else value:SDTRDC end)::float as SDTRDC
, (case when value:SDFUN2 = ''   or value:SDFUN2 is NULL then 0 else value:SDFUN2 end)::float as SDFUN2
, value:SDASN::varchar(32) as SDASN
, value:SDPRGR::varchar(32) as SDPRGR
, value:SDCLVL::varchar(12) as SDCLVL
, (case when value:SDCADC = ''   or value:SDCADC is NULL then 0 else value:SDCADC end)::float as SDCADC
, value:SDKCO::varchar(20) as SDKCO
, (case when value:SDDOC = ''   or value:SDDOC is NULL then 0 else value:SDDOC end)::float as SDDOC
, value:SDDCT::varchar(8) as SDDCT
, (case when value:SDODOC = ''   or value:SDODOC is NULL then 0 else value:SDODOC end)::float as SDODOC
, value:SDODCT::varchar(8) as SDODCT
, value:SDOKC::varchar(20) as SDOKC
, (case when value:SDPSN = ''   or value:SDPSN is NULL then 0 else value:SDPSN end)::float as SDPSN
, (case when value:SDDELN = ''   or value:SDDELN is NULL then 0 else value:SDDELN end)::float as SDDELN
, value:SDTAX1::varchar(4) as SDTAX1
, value:SDTXA1::varchar(40) as SDTXA1
, value:SDEXR1::varchar(8) as SDEXR1
, value:SDATXT::varchar(4) as SDATXT
, value:SDPRIO::varchar(4) as SDPRIO
, value:SDRESL::varchar(4) as SDRESL
, value:SDBACK::varchar(4) as SDBACK
, value:SDSBAL::varchar(4) as SDSBAL
, value:SDAPTS::varchar(4) as SDAPTS
, value:SDLOB::varchar(12) as SDLOB
, value:SDEUSE::varchar(12) as SDEUSE
, value:SDDTYS::varchar(8) as SDDTYS
, value:SDNTR::varchar(8) as SDNTR
, (case when value:SDVEND = ''   or value:SDVEND is NULL then 0 else value:SDVEND end)::float as SDVEND
, (case when value:SDCARS = ''   or value:SDCARS is NULL then 0 else value:SDCARS end)::float as SDCARS
, value:SDMOT::varchar(12) as SDMOT
, value:SDROUT::varchar(12) as SDROUT
, value:SDSTOP::varchar(12) as SDSTOP
, value:SDZON::varchar(12) as SDZON
, value:SDCNID::varchar(80) as SDCNID
, value:SDFRTH::varchar(12) as SDFRTH
, value:SDSHCM::varchar(12) as SDSHCM
, value:SDSHCN::varchar(12) as SDSHCN
, value:SDSERN::varchar(120) as SDSERN
, value:SDUOM1::varchar(8) as SDUOM1
, (case when value:SDPQOR = ''   or value:SDPQOR is NULL then 0 else value:SDPQOR end)::float as SDPQOR
, value:SDUOM2::varchar(8) as SDUOM2
, (case when value:SDSQOR = ''   or value:SDSQOR is NULL then 0 else value:SDSQOR end)::float as SDSQOR
, value:SDUOM4::varchar(8) as SDUOM4
, (case when value:SDITWT = ''   or value:SDITWT is NULL then 0 else value:SDITWT end)::float as SDITWT
, value:SDWTUM::varchar(8) as SDWTUM
, (case when value:SDITVL = ''   or value:SDITVL is NULL then 0 else value:SDITVL end)::float as SDITVL
, value:SDVLUM::varchar(8) as SDVLUM
, value:SDRPRC::varchar(32) as SDRPRC
, value:SDORPR::varchar(32) as SDORPR
, value:SDORP::varchar(4) as SDORP
, value:SDCMGP::varchar(8) as SDCMGP
, value:SDGLC::varchar(16) as SDGLC
, (case when value:SDCTRY = ''   or value:SDCTRY is NULL then 0 else value:SDCTRY end)::float as SDCTRY
, (case when value:SDFY = ''   or value:SDFY is NULL then 0 else value:SDFY end)::float as SDFY
, value:SDSO01::varchar(4) as SDSO01
, value:SDSO02::varchar(4) as SDSO02
, value:SDSO03::varchar(4) as SDSO03
, value:SDSO04::varchar(4) as SDSO04
, value:SDSO05::varchar(4) as SDSO05
, value:SDSO06::varchar(4) as SDSO06
, value:SDSO07::varchar(4) as SDSO07
, value:SDSO08::varchar(4) as SDSO08
, value:SDSO09::varchar(4) as SDSO09
, value:SDSO10::varchar(4) as SDSO10
, value:SDSO11::varchar(4) as SDSO11
, value:SDSO12::varchar(4) as SDSO12
, value:SDSO13::varchar(4) as SDSO13
, value:SDSO14::varchar(4) as SDSO14
, value:SDSO15::varchar(4) as SDSO15
, value:SDACOM::varchar(4) as SDACOM
, value:SDCMCG::varchar(32) as SDCMCG
, value:SDRCD::varchar(12) as SDRCD
, (case when value:SDGRWT = ''   or value:SDGRWT is NULL then 0 else value:SDGRWT end)::float as SDGRWT
, value:SDGWUM::varchar(8) as SDGWUM
, value:SDSBL::varchar(32) as SDSBL
, value:SDSBLT::varchar(4) as SDSBLT
, value:SDLCOD::varchar(8) as SDLCOD
, value:SDUPC1::varchar(8) as SDUPC1
, value:SDUPC2::varchar(8) as SDUPC2
, value:SDUPC3::varchar(8) as SDUPC3
, value:SDSWMS::varchar(4) as SDSWMS
, value:SDUNCD::varchar(4) as SDUNCD
, value:SDCRMD::varchar(4) as SDCRMD
, value:SDCRCD::varchar(12) as SDCRCD
, (case when value:SDCRR = ''   or value:SDCRR is NULL then 0 else value:SDCRR end)::float as SDCRR
, (case when value:SDFPRC = ''   or value:SDFPRC is NULL then 0 else value:SDFPRC end)::float as SDFPRC
, (case when value:SDFUP = ''   or value:SDFUP is NULL then 0 else value:SDFUP end)::float as SDFUP
, (case when value:SDFEA = ''   or value:SDFEA is NULL then 0 else value:SDFEA end)::float as SDFEA
, (case when value:SDFUC = ''   or value:SDFUC is NULL then 0 else value:SDFUC end)::float as SDFUC
, (case when value:SDFEC = ''   or value:SDFEC is NULL then 0 else value:SDFEC end)::float as SDFEC
, value:SDURCD::varchar(8) as SDURCD
, (case when value:SDURDT = ''   or value:SDURDT is NULL then 0 else value:SDURDT end)::float as SDURDT
, (case when value:SDURAT = ''   or value:SDURAT is NULL then 0 else value:SDURAT end)::float as SDURAT
, (case when value:SDURAB = ''   or value:SDURAB is NULL then 0 else value:SDURAB end)::float as SDURAB
, value:SDURRF::varchar(60) as SDURRF
, value:SDTORG::varchar(40) as SDTORG
, value:SDUSER::varchar(40) as SDUSER
, value:SDPID::varchar(40) as SDPID
, value:SDJOBN::varchar(40) as SDJOBN
, (case when value:SDUPMJ = ''   or value:SDUPMJ is NULL then 0 else value:SDUPMJ end)::float as SDUPMJ
, (case when value:SDTDAY = ''   or value:SDTDAY is NULL then 0 else value:SDTDAY end)::float as SDTDAY
, value:SDSO16::varchar(4) as SDSO16
, value:SDSO17::varchar(4) as SDSO17
, value:SDSO18::varchar(4) as SDSO18
, value:SDSO19::varchar(4) as SDSO19
, value:SDSO20::varchar(4) as SDSO20
, value:SDIR01::varchar(120) as SDIR01
, value:SDIR02::varchar(120) as SDIR02
, value:SDIR03::varchar(120) as SDIR03
, value:SDIR04::varchar(120) as SDIR04
, value:SDIR05::varchar(120) as SDIR05
, (case when value:SDSOOR = ''   or value:SDSOOR is NULL then 0 else value:SDSOOR end)::float as SDSOOR
, value:SDVR03::varchar(100) as SDVR03
, (case when value:SDDEID = ''   or value:SDDEID is NULL then 0 else value:SDDEID end)::float as SDDEID
, value:SDPSIG::varchar(120) as SDPSIG
, value:SDRLNU::varchar(40) as SDRLNU
, (case when value:SDPMDT = ''   or value:SDPMDT is NULL then 0 else value:SDPMDT end)::float as SDPMDT
, (case when value:SDRLTM = ''   or value:SDRLTM is NULL then 0 else value:SDRLTM end)::float as SDRLTM
, (case when value:SDRLDJ = ''   or value:SDRLDJ is NULL then 0 else value:SDRLDJ end)::float as SDRLDJ
, (case when value:SDDRQT = ''   or value:SDDRQT is NULL then 0 else value:SDDRQT end)::float as SDDRQT
, (case when value:SDADTM = ''   or value:SDADTM is NULL then 0 else value:SDADTM end)::float as SDADTM
, (case when value:SDOPTT = ''   or value:SDOPTT is NULL then 0 else value:SDOPTT end)::float as SDOPTT
, (case when value:SDPDTT = ''   or value:SDPDTT is NULL then 0 else value:SDPDTT end)::float as SDPDTT
, (case when value:SDPSTM = ''   or value:SDPSTM is NULL then 0 else value:SDPSTM end)::float as SDPSTM
, value:SDXDCK::varchar(4) as SDXDCK
, (case when value:SDXPTY = ''   or value:SDXPTY is NULL then 0 else value:SDXPTY end)::float as SDXPTY
, value:SDDUAL::varchar(4) as SDDUAL
, value:SDBSC::varchar(40) as SDBSC
, value:SDCBSC::varchar(40) as SDCBSC
, (case when value:SDCORD = ''   or value:SDCORD is NULL then 0 else value:SDCORD end)::float as SDCORD
, (case when value:SDDVAN = ''   or value:SDDVAN is NULL then 0 else value:SDDVAN end)::float as SDDVAN
, value:SDPEND::varchar(4) as SDPEND
, value:SDRFRV::varchar(12) as SDRFRV
, (case when value:SDMCLN = ''   or value:SDMCLN is NULL then 0 else value:SDMCLN end)::float as SDMCLN
, (case when value:SDSHPN = ''   or value:SDSHPN is NULL then 0 else value:SDSHPN end)::float as SDSHPN
, (case when value:SDRSDT = ''   or value:SDRSDT is NULL then 0 else value:SDRSDT end)::float as SDRSDT
, (case when value:SDPRJM = ''   or value:SDPRJM is NULL then 0 else value:SDPRJM end)::float as SDPRJM
, (case when value:SDOSEQ = ''   or value:SDOSEQ is NULL then 0 else value:SDOSEQ end)::float as SDOSEQ
, value:SDMERL::varchar(12) as SDMERL
, value:SDHOLD::varchar(8) as SDHOLD
, value:SDHDBU::varchar(48) as SDHDBU
, value:SDDMBU::varchar(48) as SDDMBU
, value:SDBCRC::varchar(12) as SDBCRC
, (case when value:SDODLN = ''   or value:SDODLN is NULL then 0 else value:SDODLN end)::float as SDODLN
, (case when value:SDOPDJ = ''   or value:SDOPDJ is NULL then 0 else value:SDOPDJ end)::float as SDOPDJ
, value:SDXKCO::varchar(20) as SDXKCO
, (case when value:SDXORN = ''   or value:SDXORN is NULL then 0 else value:SDXORN end)::float as SDXORN
, value:SDXCTO::varchar(8) as SDXCTO
, (case when value:SDXLLN = ''   or value:SDXLLN is NULL then 0 else value:SDXLLN end)::float as SDXLLN
, value:SDXSFX::varchar(12) as SDXSFX
, value:SDPOE::varchar(24) as SDPOE
, value:SDPMTO::varchar(4) as SDPMTO
, (case when value:SDANBY = ''   or value:SDANBY is NULL then 0 else value:SDANBY end)::float as SDANBY
, value:SDPMTN::varchar(48) as SDPMTN
, (case when value:SDNUMB = ''   or value:SDNUMB is NULL then 0 else value:SDNUMB end)::float as SDNUMB
, (case when value:SDAAID = ''   or value:SDAAID is NULL then 0 else value:SDAAID end)::float as SDAAID
, value:SDSPATTN::varchar(200) as SDSPATTN
, (case when value:SDPRAN8 = ''   or value:SDPRAN8 is NULL then 0 else value:SDPRAN8 end)::float as SDPRAN8
, (case when value:SDPRCIDLN = ''   or value:SDPRCIDLN is NULL then 0 else value:SDPRCIDLN end)::float as SDPRCIDLN
, (case when value:SDCCIDLN = ''   or value:SDCCIDLN is NULL then 0 else value:SDCCIDLN end)::float as SDCCIDLN
, (case when value:SDSHCCIDLN = ''   or value:SDSHCCIDLN is NULL then 0 else value:SDSHCCIDLN end)::float as SDSHCCIDLN
, (case when value:SDOPPID = ''   or value:SDOPPID is NULL then 0 else value:SDOPPID end)::float as SDOPPID
, value:SDOSTP::varchar(12) as SDOSTP
, (case when value:SDUKID = ''   or value:SDUKID is NULL then 0 else value:SDUKID end)::float as SDUKID
, value:SDCATNM::varchar(120) as SDCATNM
, value:SDALLOC::varchar(4) as SDALLOC
, (case when value:SDFULPID = ''   or value:SDFULPID is NULL then 0 else value:SDFULPID end)::float as SDFULPID
, value:SDALLSTS::varchar(120) as SDALLSTS
, (case when value:SDOSCORE = ''   or value:SDOSCORE is NULL then 0 else value:SDOSCORE end)::float as SDOSCORE
, value:SDOSCOREO::varchar(4) as SDOSCOREO
, value:SDCMCO::varchar(20) as SDCMCO
, (case when value:SDKITID = ''   or value:SDKITID is NULL then 0 else value:SDKITID end)::float as SDKITID
, (case when value:SDKIT00001 = ''   or value:SDKIT00001 is NULL then 0 else value:SDKIT00001 end)::float as SDKIT00001
, (case when value:SDKIT00002 = ''   or value:SDKIT00002 is NULL then 0 else value:SDKIT00002 end)::float as SDKIT00002
, value:SDKITDIRTY::varchar(4) as SDKITDIRTY
, value:SDOCITT::varchar(4) as SDOCITT
, (case when value:SDOCCARDNO = ''   or value:SDOCCARDNO is NULL then 0 else value:SDOCCARDNO end)::float as SDOCCARDNO
, to_timestamp_tz(replace(replace(to_char(value:SDDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDIVD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDIVD_G
, to_timestamp_tz(replace(replace(to_char(value:SDCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDDGL_G
, to_timestamp_tz(replace(replace(to_char(value:SDRSDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDRSDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDURDT_G
, to_timestamp_tz(replace(replace(to_char(value:SDOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDUPMJ_SDTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDUPMJ_SDTDAY_G
, (case when value:SDUORG_C = ''   or value:SDUORG_C is NULL then 0 else value:SDUORG_C end)::float as SDUORG_C
, (case when value:SDSOQS_C = ''   or value:SDSOQS_C is NULL then 0 else value:SDSOQS_C end)::float as SDSOQS_C
, (case when value:SDSOBK_C = ''   or value:SDSOBK_C is NULL then 0 else value:SDSOBK_C end)::float as SDSOBK_C
, (case when value:SDSOCN_C = ''   or value:SDSOCN_C is NULL then 0 else value:SDSOCN_C end)::float as SDSOCN_C
, (case when value:SDSONE_C = ''   or value:SDSONE_C is NULL then 0 else value:SDSONE_C end)::float as SDSONE_C
, (case when value:SDUOPN_C = ''   or value:SDUOPN_C is NULL then 0 else value:SDUOPN_C end)::float as SDUOPN_C
, (case when value:SDQTYT_C = ''   or value:SDQTYT_C is NULL then 0 else value:SDQTYT_C end)::float as SDQTYT_C
, (case when value:SDQRLV_C = ''   or value:SDQRLV_C is NULL then 0 else value:SDQRLV_C end)::float as SDQRLV_C
, (case when value:SDUPRC_C = ''   or value:SDUPRC_C is NULL then 0 else value:SDUPRC_C end)::float as SDUPRC_C
, (case when value:SDAEXP_C = ''   or value:SDAEXP_C is NULL then 0 else value:SDAEXP_C end)::float as SDAEXP_C
, (case when value:SDAOPN_C = ''   or value:SDAOPN_C is NULL then 0 else value:SDAOPN_C end)::float as SDAOPN_C
, (case when value:SDLPRC_C = ''   or value:SDLPRC_C is NULL then 0 else value:SDLPRC_C end)::float as SDLPRC_C
, (case when value:SDUNCS_C = ''   or value:SDUNCS_C is NULL then 0 else value:SDUNCS_C end)::float as SDUNCS_C
, (case when value:SDECST_C = ''   or value:SDECST_C is NULL then 0 else value:SDECST_C end)::float as SDECST_C
, (case when value:SDTCST_C = ''   or value:SDTCST_C is NULL then 0 else value:SDTCST_C end)::float as SDTCST_C
, (case when value:SDTRDC_C = ''   or value:SDTRDC_C is NULL then 0 else value:SDTRDC_C end)::float as SDTRDC_C
, (case when value:SDFUN2_C = ''   or value:SDFUN2_C is NULL then 0 else value:SDFUN2_C end)::float as SDFUN2_C
, (case when value:SDCADC_C = ''   or value:SDCADC_C is NULL then 0 else value:SDCADC_C end)::float as SDCADC_C
, (case when value:SDPQOR_C = ''   or value:SDPQOR_C is NULL then 0 else value:SDPQOR_C end)::float as SDPQOR_C
, (case when value:SDSQOR_C = ''   or value:SDSQOR_C is NULL then 0 else value:SDSQOR_C end)::float as SDSQOR_C
, (case when value:SDITWT_C = ''   or value:SDITWT_C is NULL then 0 else value:SDITWT_C end)::float as SDITWT_C
, (case when value:SDITVL_C = ''   or value:SDITVL_C is NULL then 0 else value:SDITVL_C end)::float as SDITVL_C
, (case when value:SDGRWT_C = ''   or value:SDGRWT_C is NULL then 0 else value:SDGRWT_C end)::float as SDGRWT_C
, (case when value:SDCRR_C = ''   or value:SDCRR_C is NULL then 0 else value:SDCRR_C end)::float as SDCRR_C
, (case when value:SDFPRC_C = ''   or value:SDFPRC_C is NULL then 0 else value:SDFPRC_C end)::float as SDFPRC_C
, (case when value:SDFUP_C = ''   or value:SDFUP_C is NULL then 0 else value:SDFUP_C end)::float as SDFUP_C
, (case when value:SDFEA_C = ''   or value:SDFEA_C is NULL then 0 else value:SDFEA_C end)::float as SDFEA_C
, (case when value:SDFUC_C = ''   or value:SDFUC_C is NULL then 0 else value:SDFUC_C end)::float as SDFUC_C
, (case when value:SDFEC_C = ''   or value:SDFEC_C is NULL then 0 else value:SDFEC_C end)::float as SDFEC_C
, value:SDMCU_T::varchar(48) as SDMCU_T
, value:SDEMCU_T::varchar(48) as SDEMCU_T
, value:SDSBL_T::varchar(32) as SDSBL_T
, value:SDURRF_T::varchar(60) as SDURRF_T
, value:SDKCOO_T::varchar(80) as SDKCOO_T
, value:SDDCTO_T::varchar(32) as SDDCTO_T
, value:SDSFXO_T::varchar(48) as SDSFXO_T
, value:SDCO_T::varchar(80) as SDCO_T
, value:SDOKCO_T::varchar(80) as SDOKCO_T
, value:SDOORN_T::varchar(128) as SDOORN_T
, value:SDOCTO_T::varchar(32) as SDOCTO_T
, value:SDRKCO_T::varchar(80) as SDRKCO_T
, value:SDRORN_T::varchar(128) as SDRORN_T
, value:SDRCTO_T::varchar(32) as SDRCTO_T
, value:SDDMCT_T::varchar(192) as SDDMCT_T
, value:SDVR01_T::varchar(400) as SDVR01_T
, value:SDVR02_T::varchar(400) as SDVR02_T
, value:SDLITM_T::varchar(400) as SDLITM_T
, value:SDAITM_T::varchar(400) as SDAITM_T
, value:SDLOCN_T::varchar(320) as SDLOCN_T
, value:SDLOTN_T::varchar(480) as SDLOTN_T
, value:SDFRGD_T::varchar(48) as SDFRGD_T
, value:SDTHGD_T::varchar(48) as SDTHGD_T
, value:SDDSC1_T::varchar(480) as SDDSC1_T
, value:SDDSC2_T::varchar(480) as SDDSC2_T
, value:SDLNTY_T::varchar(32) as SDLNTY_T
, value:SDNXTR_T::varchar(48) as SDNXTR_T
, value:SDLTTR_T::varchar(48) as SDLTTR_T
, value:SDRLIT_T::varchar(128) as SDRLIT_T
, value:SDSRP1_T::varchar(48) as SDSRP1_T
, value:SDSRP2_T::varchar(48) as SDSRP2_T
, value:SDSRP3_T::varchar(48) as SDSRP3_T
, value:SDSRP4_T::varchar(48) as SDSRP4_T
, value:SDSRP5_T::varchar(48) as SDSRP5_T
, value:SDPRP1_T::varchar(48) as SDPRP1_T
, value:SDPRP2_T::varchar(48) as SDPRP2_T
, value:SDPRP3_T::varchar(48) as SDPRP3_T
, value:SDPRP4_T::varchar(48) as SDPRP4_T
, value:SDPRP5_T::varchar(48) as SDPRP5_T
, value:SDUOM_T::varchar(32) as SDUOM_T
, value:SDCOMM_T::varchar(16) as SDCOMM_T
, value:SDOTQY_T::varchar(16) as SDOTQY_T
, value:SDPROV_T::varchar(16) as SDPROV_T
, value:SDTPC_T::varchar(16) as SDTPC_T
, value:SDAPUM_T::varchar(32) as SDAPUM_T
, value:SDCSTO_T::varchar(16) as SDCSTO_T
, value:SDINMG_T::varchar(160) as SDINMG_T
, value:SDPTC_T::varchar(48) as SDPTC_T
, value:SDRYIN_T::varchar(16) as SDRYIN_T
, value:SDDTBS_T::varchar(16) as SDDTBS_T
, value:SDASN_T::varchar(128) as SDASN_T
, value:SDPRGR_T::varchar(128) as SDPRGR_T
, value:SDCLVL_T::varchar(48) as SDCLVL_T
, value:SDKCO_T::varchar(80) as SDKCO_T
, value:SDDCT_T::varchar(32) as SDDCT_T
, value:SDODCT_T::varchar(32) as SDODCT_T
, value:SDOKC_T::varchar(80) as SDOKC_T
, value:SDTAX1_T::varchar(16) as SDTAX1_T
, value:SDTXA1_T::varchar(160) as SDTXA1_T
, value:SDEXR1_T::varchar(32) as SDEXR1_T
, value:SDATXT_T::varchar(16) as SDATXT_T
, value:SDPRIO_T::varchar(16) as SDPRIO_T
, value:SDRESL_T::varchar(16) as SDRESL_T
, value:SDBACK_T::varchar(16) as SDBACK_T
, value:SDSBAL_T::varchar(16) as SDSBAL_T
, value:SDAPTS_T::varchar(16) as SDAPTS_T
, value:SDLOB_T::varchar(48) as SDLOB_T
, value:SDEUSE_T::varchar(48) as SDEUSE_T
, value:SDDTYS_T::varchar(32) as SDDTYS_T
, value:SDNTR_T::varchar(32) as SDNTR_T
, value:SDMOT_T::varchar(48) as SDMOT_T
, value:SDROUT_T::varchar(48) as SDROUT_T
, value:SDSTOP_T::varchar(48) as SDSTOP_T
, value:SDZON_T::varchar(48) as SDZON_T
, value:SDCNID_T::varchar(320) as SDCNID_T
, value:SDFRTH_T::varchar(48) as SDFRTH_T
, value:SDSHCM_T::varchar(48) as SDSHCM_T
, value:SDSHCN_T::varchar(48) as SDSHCN_T
, value:SDSERN_T::varchar(480) as SDSERN_T
, value:SDUOM1_T::varchar(32) as SDUOM1_T
, value:SDUOM2_T::varchar(32) as SDUOM2_T
, value:SDUOM4_T::varchar(32) as SDUOM4_T
, value:SDWTUM_T::varchar(32) as SDWTUM_T
, value:SDVLUM_T::varchar(32) as SDVLUM_T
, value:SDRPRC_T::varchar(128) as SDRPRC_T
, value:SDORPR_T::varchar(128) as SDORPR_T
, value:SDORP_T::varchar(16) as SDORP_T
, value:SDCMGP_T::varchar(32) as SDCMGP_T
, value:SDGLC_T::varchar(64) as SDGLC_T
, value:SDSO01_T::varchar(16) as SDSO01_T
, value:SDSO02_T::varchar(16) as SDSO02_T
, value:SDSO03_T::varchar(16) as SDSO03_T
, value:SDSO04_T::varchar(16) as SDSO04_T
, value:SDSO05_T::varchar(16) as SDSO05_T
, value:SDSO06_T::varchar(16) as SDSO06_T
, value:SDSO07_T::varchar(16) as SDSO07_T
, value:SDSO08_T::varchar(16) as SDSO08_T
, value:SDSO09_T::varchar(16) as SDSO09_T
, value:SDSO10_T::varchar(16) as SDSO10_T
, value:SDSO11_T::varchar(16) as SDSO11_T
, value:SDSO12_T::varchar(16) as SDSO12_T
, value:SDSO13_T::varchar(16) as SDSO13_T
, value:SDSO14_T::varchar(16) as SDSO14_T
, value:SDSO15_T::varchar(16) as SDSO15_T
, value:SDACOM_T::varchar(16) as SDACOM_T
, value:SDCMCG_T::varchar(128) as SDCMCG_T
, value:SDRCD_T::varchar(48) as SDRCD_T
, value:SDGWUM_T::varchar(32) as SDGWUM_T
, value:SDSBLT_T::varchar(16) as SDSBLT_T
, value:SDLCOD_T::varchar(32) as SDLCOD_T
, value:SDUPC1_T::varchar(32) as SDUPC1_T
, value:SDUPC2_T::varchar(32) as SDUPC2_T
, value:SDUPC3_T::varchar(32) as SDUPC3_T
, value:SDSWMS_T::varchar(16) as SDSWMS_T
, value:SDUNCD_T::varchar(16) as SDUNCD_T
, value:SDCRMD_T::varchar(16) as SDCRMD_T
, value:SDCRCD_T::varchar(48) as SDCRCD_T
, value:SDURCD_T::varchar(32) as SDURCD_T
, value:SDTORG_T::varchar(160) as SDTORG_T
, value:SDUSER_T::varchar(160) as SDUSER_T
, value:SDPID_T::varchar(160) as SDPID_T
, value:SDJOBN_T::varchar(160) as SDJOBN_T
, value:SDSO16_T::varchar(16) as SDSO16_T
, value:SDSO17_T::varchar(16) as SDSO17_T
, value:SDSO18_T::varchar(16) as SDSO18_T
, value:SDSO19_T::varchar(16) as SDSO19_T
, value:SDSO20_T::varchar(16) as SDSO20_T
, value:SDIR01_T::varchar(480) as SDIR01_T
, value:SDIR02_T::varchar(480) as SDIR02_T
, value:SDIR03_T::varchar(480) as SDIR03_T
, value:SDIR04_T::varchar(480) as SDIR04_T
, value:SDIR05_T::varchar(480) as SDIR05_T
, value:SDVR03_T::varchar(400) as SDVR03_T
, value:SDPSIG_T::varchar(480) as SDPSIG_T
, value:SDRLNU_T::varchar(160) as SDRLNU_T
, value:SDXDCK_T::varchar(16) as SDXDCK_T
, value:SDDUAL_T::varchar(16) as SDDUAL_T
, value:SDBSC_T::varchar(160) as SDBSC_T
, value:SDCBSC_T::varchar(160) as SDCBSC_T
, value:SDPEND_T::varchar(16) as SDPEND_T
, value:SDRFRV_T::varchar(48) as SDRFRV_T
, value:SDMERL_T::varchar(48) as SDMERL_T
, value:SDHOLD_T::varchar(32) as SDHOLD_T
, value:SDHDBU_T::varchar(192) as SDHDBU_T
, value:SDDMBU_T::varchar(192) as SDDMBU_T
, value:SDBCRC_T::varchar(48) as SDBCRC_T
, value:SDXKCO_T::varchar(80) as SDXKCO_T
, value:SDXCTO_T::varchar(32) as SDXCTO_T
, value:SDXSFX_T::varchar(48) as SDXSFX_T
, value:SDPOE_T::varchar(96) as SDPOE_T
, value:SDPMTO_T::varchar(16) as SDPMTO_T
, value:SDPMTN_T::varchar(192) as SDPMTN_T
, value:SDSPATTN_T::varchar(800) as SDSPATTN_T
, value:SDOSTP_T::varchar(48) as SDOSTP_T
, value:SDCATNM_T::varchar(480) as SDCATNM_T
, value:SDALLOC_T::varchar(16) as SDALLOC_T
, value:SDALLSTS_T::varchar(480) as SDALLSTS_T
, value:SDOSCOREO_T::varchar(16) as SDOSCOREO_T
, value:SDCMCO_T::varchar(80) as SDCMCO_T
, value:SDKITDIRTY_T::varchar(16) as SDKITDIRTY_T
, value:SDOCITT_T::varchar(16) as SDOCITT_T
, to_timestamp_tz(replace(replace(to_char(value:SDUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:SDRLDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SDRLDJ_G
, (case when value:SDKTP_C = ''   or value:SDKTP_C is NULL then 0 else value:SDKTP_C end)::float as SDKTP_C
, (case when value:SDURAT_C = ''   or value:SDURAT_C is NULL then 0 else value:SDURAT_C end)::float as SDURAT_C
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4211_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F42199_LT_VW(
	SLKCOO,
	SLDOCO,
	SLDCTO,
	SLLNID,
	SLSFXO,
	SLMCU,
	SLCO,
	SLOKCO,
	SLOORN,
	SLOCTO,
	SLOGNO,
	SLRKCO,
	SLRORN,
	SLRCTO,
	SLRLLN,
	SLDMCT,
	SLDMCS,
	SLAN8,
	SLSHAN,
	SLPA8,
	SLDRQJ,
	SLTRDJ,
	SLPDDJ,
	SLADDJ,
	SLIVD,
	SLCNDJ,
	SLDGL,
	SLRSDJ,
	SLPEFJ,
	SLPPDJ,
	SLVR01,
	SLVR02,
	SLITM,
	SLLITM,
	SLAITM,
	SLLOCN,
	SLLOTN,
	SLFRGD,
	SLTHGD,
	SLFRMP,
	SLTHRP,
	SLEXDP,
	SLDSC1,
	SLDSC2,
	SLLNTY,
	SLNXTR,
	SLLTTR,
	SLEMCU,
	SLRLIT,
	SLKTLN,
	SLCPNT,
	SLRKIT,
	SLKTP,
	SLSRP1,
	SLSRP2,
	SLSRP3,
	SLSRP4,
	SLSRP5,
	SLPRP1,
	SLPRP2,
	SLPRP3,
	SLPRP4,
	SLPRP5,
	SLUOM,
	SLUORG,
	SLSOQS,
	SLSOBK,
	SLSOCN,
	SLSONE,
	SLUOPN,
	SLQTYT,
	SLQRLV,
	SLCOMM,
	SLOTQY,
	SLUPRC,
	SLAEXP,
	SLAOPN,
	SLPROV,
	SLTPC,
	SLAPUM,
	SLLPRC,
	SLUNCS,
	SLECST,
	SLCSTO,
	SLTCST,
	SLINMG,
	SLPTC,
	SLRYIN,
	SLDTBS,
	SLTRDC,
	SLFUN2,
	SLASN,
	SLPRGR,
	SLCLVL,
	SLCADC,
	SLKCO,
	SLDOC,
	SLDCT,
	SLODOC,
	SLODCT,
	SLOKC,
	SLPSN,
	SLDELN,
	SLTAX1,
	SLTXA1,
	SLEXR1,
	SLATXT,
	SLPRIO,
	SLRESL,
	SLBACK,
	SLSBAL,
	SLAPTS,
	SLLOB,
	SLEUSE,
	SLDTYS,
	SLNTR,
	SLVEND,
	SLCARS,
	SLMOT,
	SLROUT,
	SLSTOP,
	SLZON,
	SLCNID,
	SLFRTH,
	SLSHCM,
	SLSHCN,
	SLSERN,
	SLUOM1,
	SLPQOR,
	SLUOM2,
	SLSQOR,
	SLUOM4,
	SLITWT,
	SLWTUM,
	SLITVL,
	SLVLUM,
	SLRPRC,
	SLORPR,
	SLORP,
	SLCMGP,
	SLGLC,
	SLCTRY,
	SLFY,
	SLSO01,
	SLSO02,
	SLSO03,
	SLSO04,
	SLSO05,
	SLSO06,
	SLSO07,
	SLSO08,
	SLSO09,
	SLSO10,
	SLSO11,
	SLSO12,
	SLSO13,
	SLSO14,
	SLSO15,
	SLACOM,
	SLCMCG,
	SLRCD,
	SLGRWT,
	SLGWUM,
	SLSBL,
	SLSBLT,
	SLLCOD,
	SLUPC1,
	SLUPC2,
	SLUPC3,
	SLSWMS,
	SLUNCD,
	SLCRMD,
	SLCRCD,
	SLCRR,
	SLFPRC,
	SLFUP,
	SLFEA,
	SLFUC,
	SLFEC,
	SLURCD,
	SLURDT,
	SLURAT,
	SLURAB,
	SLURRF,
	SLTORG,
	SLUSER,
	SLPID,
	SLJOBN,
	SLUPMJ,
	SLTDAY,
	SLSO16,
	SLSO17,
	SLSO18,
	SLSO19,
	SLSO20,
	SLIR01,
	SLIR02,
	SLIR03,
	SLIR04,
	SLIR05,
	SLSOOR,
	SLVR03,
	SLDEID,
	SLPSIG,
	SLRLNU,
	SLPMDT,
	SLRLTM,
	SLRLDJ,
	SLDRQT,
	SLADTM,
	SLOPTT,
	SLPDTT,
	SLPSTM,
	SLXDCK,
	SLXPTY,
	SLDUAL,
	SLBSC,
	SLCBSC,
	SLCORD,
	SLDVAN,
	SLPEND,
	SLRFRV,
	SLMCLN,
	SLSHPN,
	SLRSDT,
	SLPRJM,
	SLOSEQ,
	SLMERL,
	SLHOLD,
	SLHDBU,
	SLDMBU,
	SLBCRC,
	SLODLN,
	SLOPDJ,
	SLXKCO,
	SLXORN,
	SLXCTO,
	SLXLLN,
	SLXSFX,
	SLPOE,
	SLPMTO,
	SLANBY,
	SLPMTN,
	SLNUMB,
	SLAAID,
	SLPRAN8,
	SLSPATTN,
	SLPRCIDLN,
	SLCCIDLN,
	SLSHCCIDLN,
	SLOPPID,
	SLOSTP,
	SLUKID,
	SLCATNM,
	SLALLOC,
	SLFULPID,
	SLALLSTS,
	SLOSCORE,
	SLOSCOREO,
	SLCMCO,
	SLKITID,
	SLKIT00001,
	SLKIT00002,
	SLKITDIRTY,
	SLOCITT,
	SLOCCARDNO,
	SLDRQJ_G,
	SLTRDJ_G,
	SLPDDJ_G,
	SLADDJ_G,
	SLIVD_G,
	SLCNDJ_G,
	SLDGL_G,
	SLRSDJ_G,
	SLPEFJ_G,
	SLURDT_G,
	SLRLDJ_G,
	SLOPDJ_G,
	SLUPMJ_SLTDAY_G,
	SLMCU_T,
	SLPPDJ_G,
	SLUPMJ_G,
	SLKCOO_T,
	SLDCTO_T,
	SLSFXO_T,
	SLCO_T,
	SLOKCO_T,
	SLOORN_T,
	SLOCTO_T,
	SLRKCO_T,
	SLRORN_T,
	SLRCTO_T,
	SLDMCT_T,
	SLVR01_T,
	SLVR02_T,
	SLLITM_T,
	SLAITM_T,
	SLLOCN_T,
	SLLOTN_T,
	SLFRGD_T,
	SLTHGD_T,
	SLDSC1_T,
	SLDSC2_T,
	SLLNTY_T,
	SLNXTR_T,
	SLLTTR_T,
	SLEMCU_T,
	SLRLIT_T,
	SLSRP1_T,
	SLSRP2_T,
	SLSRP3_T,
	SLSRP4_T,
	SLSRP5_T,
	SLPRP1_T,
	SLPRP2_T,
	SLPRP3_T,
	SLPRP4_T,
	SLPRP5_T,
	SLUOM_T,
	SLCOMM_T,
	SLOTQY_T,
	SLPROV_T,
	SLTPC_T,
	SLAPUM_T,
	SLCSTO_T,
	SLINMG_T,
	SLPTC_T,
	SLRYIN_T,
	SLDTBS_T,
	SLASN_T,
	SLPRGR_T,
	SLCLVL_T,
	SLKCO_T,
	SLDCT_T,
	SLODCT_T,
	SLOKC_T,
	SLTAX1_T,
	SLTXA1_T,
	SLEXR1_T,
	SLATXT_T,
	SLPRIO_T,
	SLRESL_T,
	SLBACK_T,
	SLSBAL_T,
	SLAPTS_T,
	SLLOB_T,
	SLEUSE_T,
	SLDTYS_T,
	SLNTR_T,
	SLMOT_T,
	SLROUT_T,
	SLSTOP_T,
	SLZON_T,
	SLCNID_T,
	SLFRTH_T,
	SLSHCM_T,
	SLSHCN_T,
	SLSERN_T,
	SLUOM1_T,
	SLUOM2_T,
	SLUOM4_T,
	SLWTUM_T,
	SLVLUM_T,
	SLRPRC_T,
	SLORPR_T,
	SLORP_T,
	SLCMGP_T,
	SLGLC_T,
	SLSO01_T,
	SLSO02_T,
	SLSO03_T,
	SLSO04_T,
	SLSO05_T,
	SLSO06_T,
	SLSO07_T,
	SLSO08_T,
	SLSO09_T,
	SLSO10_T,
	SLSO11_T,
	SLSO12_T,
	SLSO13_T,
	SLSO14_T,
	SLSO15_T,
	SLACOM_T,
	SLCMCG_T,
	SLRCD_T,
	SLGWUM_T,
	SLSBL_T,
	SLSBLT_T,
	SLLCOD_T,
	SLUPC1_T,
	SLUPC2_T,
	SLUPC3_T,
	SLSWMS_T,
	SLUNCD_T,
	SLCRMD_T,
	SLCRCD_T,
	SLURCD_T,
	SLURRF_T,
	SLTORG_T,
	SLUSER_T,
	SLPID_T,
	SLJOBN_T,
	SLSO16_T,
	SLSO17_T,
	SLSO18_T,
	SLSO19_T,
	SLSO20_T,
	SLIR01_T,
	SLIR02_T,
	SLIR03_T,
	SLIR04_T,
	SLIR05_T,
	SLVR03_T,
	SLPSIG_T,
	SLRLNU_T,
	SLXDCK_T,
	SLDUAL_T,
	SLBSC_T,
	SLCBSC_T,
	SLPEND_T,
	SLRFRV_T,
	SLMERL_T,
	SLHOLD_T,
	SLHDBU_T,
	SLDMBU_T,
	SLBCRC_T,
	SLXKCO_T,
	SLXCTO_T,
	SLXSFX_T,
	SLPOE_T,
	SLPMTO_T,
	SLPMTN_T,
	SLSPATTN_T,
	SLOSTP_T,
	SLCATNM_T,
	SLALLOC_T,
	SLALLSTS_T,
	SLOSCOREO_T,
	SLCMCO_T,
	SLKITDIRTY_T,
	SLOCITT_T,
	SLKTP_C,
	SLUORG_C,
	SLSOQS_C,
	SLSOBK_C,
	SLSOCN_C,
	SLSONE_C,
	SLUOPN_C,
	SLQTYT_C,
	SLQRLV_C,
	SLAEXP_C,
	SLAOPN_C,
	SLECST_C,
	SLPQOR_C,
	SLSQOR_C,
	SLFEA_C,
	SLFEC_C,
	SLURAT_C,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:SLKCOO::varchar(20) as SLKCOO
, (case when value:SLDOCO = ''   or value:SLDOCO is NULL then 0 else value:SLDOCO end)::float as SLDOCO
, value:SLDCTO::varchar(8) as SLDCTO
, (case when value:SLLNID = ''   or value:SLLNID is NULL then 0 else value:SLLNID end)::float as SLLNID
, value:SLSFXO::varchar(12) as SLSFXO
, value:SLMCU::varchar(48) as SLMCU
, value:SLCO::varchar(20) as SLCO
, value:SLOKCO::varchar(20) as SLOKCO
, value:SLOORN::varchar(32) as SLOORN
, value:SLOCTO::varchar(8) as SLOCTO
, (case when value:SLOGNO = ''   or value:SLOGNO is NULL then 0 else value:SLOGNO end)::float as SLOGNO
, value:SLRKCO::varchar(20) as SLRKCO
, value:SLRORN::varchar(32) as SLRORN
, value:SLRCTO::varchar(8) as SLRCTO
, (case when value:SLRLLN = ''   or value:SLRLLN is NULL then 0 else value:SLRLLN end)::float as SLRLLN
, value:SLDMCT::varchar(48) as SLDMCT
, (case when value:SLDMCS = ''   or value:SLDMCS is NULL then 0 else value:SLDMCS end)::float as SLDMCS
, (case when value:SLAN8 = ''   or value:SLAN8 is NULL then 0 else value:SLAN8 end)::float as SLAN8
, (case when value:SLSHAN = ''   or value:SLSHAN is NULL then 0 else value:SLSHAN end)::float as SLSHAN
, (case when value:SLPA8 = ''   or value:SLPA8 is NULL then 0 else value:SLPA8 end)::float as SLPA8
, (case when value:SLDRQJ = ''   or value:SLDRQJ is NULL then 0 else value:SLDRQJ end)::float as SLDRQJ
, (case when value:SLTRDJ = ''   or value:SLTRDJ is NULL then 0 else value:SLTRDJ end)::float as SLTRDJ
, (case when value:SLPDDJ = ''   or value:SLPDDJ is NULL then 0 else value:SLPDDJ end)::float as SLPDDJ
, (case when value:SLADDJ = ''   or value:SLADDJ is NULL then 0 else value:SLADDJ end)::float as SLADDJ
, (case when value:SLIVD = ''   or value:SLIVD is NULL then 0 else value:SLIVD end)::float as SLIVD
, (case when value:SLCNDJ = ''   or value:SLCNDJ is NULL then 0 else value:SLCNDJ end)::float as SLCNDJ
, (case when value:SLDGL = ''   or value:SLDGL is NULL then 0 else value:SLDGL end)::float as SLDGL
, (case when value:SLRSDJ = ''   or value:SLRSDJ is NULL then 0 else value:SLRSDJ end)::float as SLRSDJ
, (case when value:SLPEFJ = ''   or value:SLPEFJ is NULL then 0 else value:SLPEFJ end)::float as SLPEFJ
, (case when value:SLPPDJ = ''   or value:SLPPDJ is NULL then 0 else value:SLPPDJ end)::float as SLPPDJ
, value:SLVR01::varchar(100) as SLVR01
, value:SLVR02::varchar(100) as SLVR02
, (case when value:SLITM = ''   or value:SLITM is NULL then 0 else value:SLITM end)::float as SLITM
, value:SLLITM::varchar(100) as SLLITM
, value:SLAITM::varchar(100) as SLAITM
, value:SLLOCN::varchar(80) as SLLOCN
, value:SLLOTN::varchar(120) as SLLOTN
, value:SLFRGD::varchar(12) as SLFRGD
, value:SLTHGD::varchar(12) as SLTHGD
, (case when value:SLFRMP = ''   or value:SLFRMP is NULL then 0 else value:SLFRMP end)::float as SLFRMP
, (case when value:SLTHRP = ''   or value:SLTHRP is NULL then 0 else value:SLTHRP end)::float as SLTHRP
, (case when value:SLEXDP = ''   or value:SLEXDP is NULL then 0 else value:SLEXDP end)::float as SLEXDP
, value:SLDSC1::varchar(120) as SLDSC1
, value:SLDSC2::varchar(120) as SLDSC2
, value:SLLNTY::varchar(8) as SLLNTY
, value:SLNXTR::varchar(12) as SLNXTR
, value:SLLTTR::varchar(12) as SLLTTR
, value:SLEMCU::varchar(48) as SLEMCU
, value:SLRLIT::varchar(32) as SLRLIT
, (case when value:SLKTLN = ''   or value:SLKTLN is NULL then 0 else value:SLKTLN end)::float as SLKTLN
, (case when value:SLCPNT = ''   or value:SLCPNT is NULL then 0 else value:SLCPNT end)::float as SLCPNT
, (case when value:SLRKIT = ''   or value:SLRKIT is NULL then 0 else value:SLRKIT end)::float as SLRKIT
, (case when value:SLKTP = ''   or value:SLKTP is NULL then 0 else value:SLKTP end)::float as SLKTP
, value:SLSRP1::varchar(12) as SLSRP1
, value:SLSRP2::varchar(12) as SLSRP2
, value:SLSRP3::varchar(12) as SLSRP3
, value:SLSRP4::varchar(12) as SLSRP4
, value:SLSRP5::varchar(12) as SLSRP5
, value:SLPRP1::varchar(12) as SLPRP1
, value:SLPRP2::varchar(12) as SLPRP2
, value:SLPRP3::varchar(12) as SLPRP3
, value:SLPRP4::varchar(12) as SLPRP4
, value:SLPRP5::varchar(12) as SLPRP5
, value:SLUOM::varchar(8) as SLUOM
, (case when value:SLUORG = ''   or value:SLUORG is NULL then 0 else value:SLUORG end)::float as SLUORG
, (case when value:SLSOQS = ''   or value:SLSOQS is NULL then 0 else value:SLSOQS end)::float as SLSOQS
, (case when value:SLSOBK = ''   or value:SLSOBK is NULL then 0 else value:SLSOBK end)::float as SLSOBK
, (case when value:SLSOCN = ''   or value:SLSOCN is NULL then 0 else value:SLSOCN end)::float as SLSOCN
, (case when value:SLSONE = ''   or value:SLSONE is NULL then 0 else value:SLSONE end)::float as SLSONE
, (case when value:SLUOPN = ''   or value:SLUOPN is NULL then 0 else value:SLUOPN end)::float as SLUOPN
, (case when value:SLQTYT = ''   or value:SLQTYT is NULL then 0 else value:SLQTYT end)::float as SLQTYT
, (case when value:SLQRLV = ''   or value:SLQRLV is NULL then 0 else value:SLQRLV end)::float as SLQRLV
, value:SLCOMM::varchar(4) as SLCOMM
, value:SLOTQY::varchar(4) as SLOTQY
, (case when value:SLUPRC = ''   or value:SLUPRC is NULL then 0 else value:SLUPRC end)::float as SLUPRC
, (case when value:SLAEXP = ''   or value:SLAEXP is NULL then 0 else value:SLAEXP end)::float as SLAEXP
, (case when value:SLAOPN = ''   or value:SLAOPN is NULL then 0 else value:SLAOPN end)::float as SLAOPN
, value:SLPROV::varchar(4) as SLPROV
, value:SLTPC::varchar(4) as SLTPC
, value:SLAPUM::varchar(8) as SLAPUM
, (case when value:SLLPRC = ''   or value:SLLPRC is NULL then 0 else value:SLLPRC end)::float as SLLPRC
, (case when value:SLUNCS = ''   or value:SLUNCS is NULL then 0 else value:SLUNCS end)::float as SLUNCS
, (case when value:SLECST = ''   or value:SLECST is NULL then 0 else value:SLECST end)::float as SLECST
, value:SLCSTO::varchar(4) as SLCSTO
, (case when value:SLTCST = ''   or value:SLTCST is NULL then 0 else value:SLTCST end)::float as SLTCST
, value:SLINMG::varchar(40) as SLINMG
, value:SLPTC::varchar(12) as SLPTC
, value:SLRYIN::varchar(4) as SLRYIN
, value:SLDTBS::varchar(4) as SLDTBS
, (case when value:SLTRDC = ''   or value:SLTRDC is NULL then 0 else value:SLTRDC end)::float as SLTRDC
, (case when value:SLFUN2 = ''   or value:SLFUN2 is NULL then 0 else value:SLFUN2 end)::float as SLFUN2
, value:SLASN::varchar(32) as SLASN
, value:SLPRGR::varchar(32) as SLPRGR
, value:SLCLVL::varchar(12) as SLCLVL
, (case when value:SLCADC = ''   or value:SLCADC is NULL then 0 else value:SLCADC end)::float as SLCADC
, value:SLKCO::varchar(20) as SLKCO
, (case when value:SLDOC = ''   or value:SLDOC is NULL then 0 else value:SLDOC end)::float as SLDOC
, value:SLDCT::varchar(8) as SLDCT
, (case when value:SLODOC = ''   or value:SLODOC is NULL then 0 else value:SLODOC end)::float as SLODOC
, value:SLODCT::varchar(8) as SLODCT
, value:SLOKC::varchar(20) as SLOKC
, (case when value:SLPSN = ''   or value:SLPSN is NULL then 0 else value:SLPSN end)::float as SLPSN
, (case when value:SLDELN = ''   or value:SLDELN is NULL then 0 else value:SLDELN end)::float as SLDELN
, value:SLTAX1::varchar(4) as SLTAX1
, value:SLTXA1::varchar(40) as SLTXA1
, value:SLEXR1::varchar(8) as SLEXR1
, value:SLATXT::varchar(4) as SLATXT
, value:SLPRIO::varchar(4) as SLPRIO
, value:SLRESL::varchar(4) as SLRESL
, value:SLBACK::varchar(4) as SLBACK
, value:SLSBAL::varchar(4) as SLSBAL
, value:SLAPTS::varchar(4) as SLAPTS
, value:SLLOB::varchar(12) as SLLOB
, value:SLEUSE::varchar(12) as SLEUSE
, value:SLDTYS::varchar(8) as SLDTYS
, value:SLNTR::varchar(8) as SLNTR
, (case when value:SLVEND = ''   or value:SLVEND is NULL then 0 else value:SLVEND end)::float as SLVEND
, (case when value:SLCARS = ''   or value:SLCARS is NULL then 0 else value:SLCARS end)::float as SLCARS
, value:SLMOT::varchar(12) as SLMOT
, value:SLROUT::varchar(12) as SLROUT
, value:SLSTOP::varchar(12) as SLSTOP
, value:SLZON::varchar(12) as SLZON
, value:SLCNID::varchar(80) as SLCNID
, value:SLFRTH::varchar(12) as SLFRTH
, value:SLSHCM::varchar(12) as SLSHCM
, value:SLSHCN::varchar(12) as SLSHCN
, value:SLSERN::varchar(120) as SLSERN
, value:SLUOM1::varchar(8) as SLUOM1
, (case when value:SLPQOR = ''   or value:SLPQOR is NULL then 0 else value:SLPQOR end)::float as SLPQOR
, value:SLUOM2::varchar(8) as SLUOM2
, (case when value:SLSQOR = ''   or value:SLSQOR is NULL then 0 else value:SLSQOR end)::float as SLSQOR
, value:SLUOM4::varchar(8) as SLUOM4
, (case when value:SLITWT = ''   or value:SLITWT is NULL then 0 else value:SLITWT end)::float as SLITWT
, value:SLWTUM::varchar(8) as SLWTUM
, (case when value:SLITVL = ''   or value:SLITVL is NULL then 0 else value:SLITVL end)::float as SLITVL
, value:SLVLUM::varchar(8) as SLVLUM
, value:SLRPRC::varchar(32) as SLRPRC
, value:SLORPR::varchar(32) as SLORPR
, value:SLORP::varchar(4) as SLORP
, value:SLCMGP::varchar(8) as SLCMGP
, value:SLGLC::varchar(16) as SLGLC
, (case when value:SLCTRY = ''   or value:SLCTRY is NULL then 0 else value:SLCTRY end)::float as SLCTRY
, (case when value:SLFY = ''   or value:SLFY is NULL then 0 else value:SLFY end)::float as SLFY
, value:SLSO01::varchar(4) as SLSO01
, value:SLSO02::varchar(4) as SLSO02
, value:SLSO03::varchar(4) as SLSO03
, value:SLSO04::varchar(4) as SLSO04
, value:SLSO05::varchar(4) as SLSO05
, value:SLSO06::varchar(4) as SLSO06
, value:SLSO07::varchar(4) as SLSO07
, value:SLSO08::varchar(4) as SLSO08
, value:SLSO09::varchar(4) as SLSO09
, value:SLSO10::varchar(4) as SLSO10
, value:SLSO11::varchar(4) as SLSO11
, value:SLSO12::varchar(4) as SLSO12
, value:SLSO13::varchar(4) as SLSO13
, value:SLSO14::varchar(4) as SLSO14
, value:SLSO15::varchar(4) as SLSO15
, value:SLACOM::varchar(4) as SLACOM
, value:SLCMCG::varchar(32) as SLCMCG
, value:SLRCD::varchar(12) as SLRCD
, (case when value:SLGRWT = ''   or value:SLGRWT is NULL then 0 else value:SLGRWT end)::float as SLGRWT
, value:SLGWUM::varchar(8) as SLGWUM
, value:SLSBL::varchar(32) as SLSBL
, value:SLSBLT::varchar(4) as SLSBLT
, value:SLLCOD::varchar(8) as SLLCOD
, value:SLUPC1::varchar(8) as SLUPC1
, value:SLUPC2::varchar(8) as SLUPC2
, value:SLUPC3::varchar(8) as SLUPC3
, value:SLSWMS::varchar(4) as SLSWMS
, value:SLUNCD::varchar(4) as SLUNCD
, value:SLCRMD::varchar(4) as SLCRMD
, value:SLCRCD::varchar(12) as SLCRCD
, (case when value:SLCRR = ''   or value:SLCRR is NULL then 0 else value:SLCRR end)::float as SLCRR
, (case when value:SLFPRC = ''   or value:SLFPRC is NULL then 0 else value:SLFPRC end)::float as SLFPRC
, (case when value:SLFUP = ''   or value:SLFUP is NULL then 0 else value:SLFUP end)::float as SLFUP
, (case when value:SLFEA = ''   or value:SLFEA is NULL then 0 else value:SLFEA end)::float as SLFEA
, (case when value:SLFUC = ''   or value:SLFUC is NULL then 0 else value:SLFUC end)::float as SLFUC
, (case when value:SLFEC = ''   or value:SLFEC is NULL then 0 else value:SLFEC end)::float as SLFEC
, value:SLURCD::varchar(8) as SLURCD
, (case when value:SLURDT = ''   or value:SLURDT is NULL then 0 else value:SLURDT end)::float as SLURDT
, (case when value:SLURAT = ''   or value:SLURAT is NULL then 0 else value:SLURAT end)::float as SLURAT
, (case when value:SLURAB = ''   or value:SLURAB is NULL then 0 else value:SLURAB end)::float as SLURAB
, value:SLURRF::varchar(60) as SLURRF
, value:SLTORG::varchar(40) as SLTORG
, value:SLUSER::varchar(40) as SLUSER
, value:SLPID::varchar(40) as SLPID
, value:SLJOBN::varchar(40) as SLJOBN
, (case when value:SLUPMJ = ''   or value:SLUPMJ is NULL then 0 else value:SLUPMJ end)::float as SLUPMJ
, (case when value:SLTDAY = ''   or value:SLTDAY is NULL then 0 else value:SLTDAY end)::float as SLTDAY
, value:SLSO16::varchar(4) as SLSO16
, value:SLSO17::varchar(4) as SLSO17
, value:SLSO18::varchar(4) as SLSO18
, value:SLSO19::varchar(4) as SLSO19
, value:SLSO20::varchar(4) as SLSO20
, value:SLIR01::varchar(120) as SLIR01
, value:SLIR02::varchar(120) as SLIR02
, value:SLIR03::varchar(120) as SLIR03
, value:SLIR04::varchar(120) as SLIR04
, value:SLIR05::varchar(120) as SLIR05
, (case when value:SLSOOR = ''   or value:SLSOOR is NULL then 0 else value:SLSOOR end)::float as SLSOOR
, value:SLVR03::varchar(100) as SLVR03
, (case when value:SLDEID = ''   or value:SLDEID is NULL then 0 else value:SLDEID end)::float as SLDEID
, value:SLPSIG::varchar(120) as SLPSIG
, value:SLRLNU::varchar(40) as SLRLNU
, (case when value:SLPMDT = ''   or value:SLPMDT is NULL then 0 else value:SLPMDT end)::float as SLPMDT
, (case when value:SLRLTM = ''   or value:SLRLTM is NULL then 0 else value:SLRLTM end)::float as SLRLTM
, (case when value:SLRLDJ = ''   or value:SLRLDJ is NULL then 0 else value:SLRLDJ end)::float as SLRLDJ
, (case when value:SLDRQT = ''   or value:SLDRQT is NULL then 0 else value:SLDRQT end)::float as SLDRQT
, (case when value:SLADTM = ''   or value:SLADTM is NULL then 0 else value:SLADTM end)::float as SLADTM
, (case when value:SLOPTT = ''   or value:SLOPTT is NULL then 0 else value:SLOPTT end)::float as SLOPTT
, (case when value:SLPDTT = ''   or value:SLPDTT is NULL then 0 else value:SLPDTT end)::float as SLPDTT
, (case when value:SLPSTM = ''   or value:SLPSTM is NULL then 0 else value:SLPSTM end)::float as SLPSTM
, value:SLXDCK::varchar(4) as SLXDCK
, (case when value:SLXPTY = ''   or value:SLXPTY is NULL then 0 else value:SLXPTY end)::float as SLXPTY
, value:SLDUAL::varchar(4) as SLDUAL
, value:SLBSC::varchar(40) as SLBSC
, value:SLCBSC::varchar(40) as SLCBSC
, (case when value:SLCORD = ''   or value:SLCORD is NULL then 0 else value:SLCORD end)::float as SLCORD
, (case when value:SLDVAN = ''   or value:SLDVAN is NULL then 0 else value:SLDVAN end)::float as SLDVAN
, value:SLPEND::varchar(4) as SLPEND
, value:SLRFRV::varchar(12) as SLRFRV
, (case when value:SLMCLN = ''   or value:SLMCLN is NULL then 0 else value:SLMCLN end)::float as SLMCLN
, (case when value:SLSHPN = ''   or value:SLSHPN is NULL then 0 else value:SLSHPN end)::float as SLSHPN
, (case when value:SLRSDT = ''   or value:SLRSDT is NULL then 0 else value:SLRSDT end)::float as SLRSDT
, (case when value:SLPRJM = ''   or value:SLPRJM is NULL then 0 else value:SLPRJM end)::float as SLPRJM
, (case when value:SLOSEQ = ''   or value:SLOSEQ is NULL then 0 else value:SLOSEQ end)::float as SLOSEQ
, value:SLMERL::varchar(12) as SLMERL
, value:SLHOLD::varchar(8) as SLHOLD
, value:SLHDBU::varchar(48) as SLHDBU
, value:SLDMBU::varchar(48) as SLDMBU
, value:SLBCRC::varchar(12) as SLBCRC
, (case when value:SLODLN = ''   or value:SLODLN is NULL then 0 else value:SLODLN end)::float as SLODLN
, (case when value:SLOPDJ = ''   or value:SLOPDJ is NULL then 0 else value:SLOPDJ end)::float as SLOPDJ
, value:SLXKCO::varchar(20) as SLXKCO
, (case when value:SLXORN = ''   or value:SLXORN is NULL then 0 else value:SLXORN end)::float as SLXORN
, value:SLXCTO::varchar(8) as SLXCTO
, (case when value:SLXLLN = ''   or value:SLXLLN is NULL then 0 else value:SLXLLN end)::float as SLXLLN
, value:SLXSFX::varchar(12) as SLXSFX
, value:SLPOE::varchar(24) as SLPOE
, value:SLPMTO::varchar(4) as SLPMTO
, (case when value:SLANBY = ''   or value:SLANBY is NULL then 0 else value:SLANBY end)::float as SLANBY
, value:SLPMTN::varchar(48) as SLPMTN
, (case when value:SLNUMB = ''   or value:SLNUMB is NULL then 0 else value:SLNUMB end)::float as SLNUMB
, (case when value:SLAAID = ''   or value:SLAAID is NULL then 0 else value:SLAAID end)::float as SLAAID
, (case when value:SLPRAN8 = ''   or value:SLPRAN8 is NULL then 0 else value:SLPRAN8 end)::float as SLPRAN8
, value:SLSPATTN::varchar(200) as SLSPATTN
, (case when value:SLPRCIDLN = ''   or value:SLPRCIDLN is NULL then 0 else value:SLPRCIDLN end)::float as SLPRCIDLN
, (case when value:SLCCIDLN = ''   or value:SLCCIDLN is NULL then 0 else value:SLCCIDLN end)::float as SLCCIDLN
, (case when value:SLSHCCIDLN = ''   or value:SLSHCCIDLN is NULL then 0 else value:SLSHCCIDLN end)::float as SLSHCCIDLN
, (case when value:SLOPPID = ''   or value:SLOPPID is NULL then 0 else value:SLOPPID end)::float as SLOPPID
, value:SLOSTP::varchar(12) as SLOSTP
, (case when value:SLUKID = ''   or value:SLUKID is NULL then 0 else value:SLUKID end)::float as SLUKID
, value:SLCATNM::varchar(120) as SLCATNM
, value:SLALLOC::varchar(4) as SLALLOC
, (case when value:SLFULPID = ''   or value:SLFULPID is NULL then 0 else value:SLFULPID end)::float as SLFULPID
, value:SLALLSTS::varchar(120) as SLALLSTS
, (case when value:SLOSCORE = ''   or value:SLOSCORE is NULL then 0 else value:SLOSCORE end)::float as SLOSCORE
, value:SLOSCOREO::varchar(4) as SLOSCOREO
, value:SLCMCO::varchar(20) as SLCMCO
, (case when value:SLKITID = ''   or value:SLKITID is NULL then 0 else value:SLKITID end)::float as SLKITID
, (case when value:SLKIT00001 = ''   or value:SLKIT00001 is NULL then 0 else value:SLKIT00001 end)::float as SLKIT00001
, (case when value:SLKIT00002 = ''   or value:SLKIT00002 is NULL then 0 else value:SLKIT00002 end)::float as SLKIT00002
, value:SLKITDIRTY::varchar(4) as SLKITDIRTY
, value:SLOCITT::varchar(4) as SLOCITT
, (case when value:SLOCCARDNO = ''   or value:SLOCCARDNO is NULL then 0 else value:SLOCCARDNO end)::float as SLOCCARDNO
, to_timestamp_tz(replace(replace(to_char(value:SLDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLIVD_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLIVD_G
, to_timestamp_tz(replace(replace(to_char(value:SLCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLDGL_G
, to_timestamp_tz(replace(replace(to_char(value:SLRSDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLRSDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLURDT_G
, to_timestamp_tz(replace(replace(to_char(value:SLRLDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLRLDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLUPMJ_SLTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLUPMJ_SLTDAY_G
, value:SLMCU_T::varchar(48) as SLMCU_T
, to_timestamp_tz(replace(replace(to_char(value:SLPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:SLUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as SLUPMJ_G
, value:SLKCOO_T::varchar(80) as SLKCOO_T
, value:SLDCTO_T::varchar(32) as SLDCTO_T
, value:SLSFXO_T::varchar(48) as SLSFXO_T
, value:SLCO_T::varchar(80) as SLCO_T
, value:SLOKCO_T::varchar(80) as SLOKCO_T
, value:SLOORN_T::varchar(128) as SLOORN_T
, value:SLOCTO_T::varchar(32) as SLOCTO_T
, value:SLRKCO_T::varchar(80) as SLRKCO_T
, value:SLRORN_T::varchar(128) as SLRORN_T
, value:SLRCTO_T::varchar(32) as SLRCTO_T
, value:SLDMCT_T::varchar(192) as SLDMCT_T
, value:SLVR01_T::varchar(400) as SLVR01_T
, value:SLVR02_T::varchar(400) as SLVR02_T
, value:SLLITM_T::varchar(400) as SLLITM_T
, value:SLAITM_T::varchar(400) as SLAITM_T
, value:SLLOCN_T::varchar(320) as SLLOCN_T
, value:SLLOTN_T::varchar(480) as SLLOTN_T
, value:SLFRGD_T::varchar(48) as SLFRGD_T
, value:SLTHGD_T::varchar(48) as SLTHGD_T
, value:SLDSC1_T::varchar(480) as SLDSC1_T
, value:SLDSC2_T::varchar(480) as SLDSC2_T
, value:SLLNTY_T::varchar(32) as SLLNTY_T
, value:SLNXTR_T::varchar(48) as SLNXTR_T
, value:SLLTTR_T::varchar(48) as SLLTTR_T
, value:SLEMCU_T::varchar(192) as SLEMCU_T
, value:SLRLIT_T::varchar(128) as SLRLIT_T
, value:SLSRP1_T::varchar(48) as SLSRP1_T
, value:SLSRP2_T::varchar(48) as SLSRP2_T
, value:SLSRP3_T::varchar(48) as SLSRP3_T
, value:SLSRP4_T::varchar(48) as SLSRP4_T
, value:SLSRP5_T::varchar(48) as SLSRP5_T
, value:SLPRP1_T::varchar(48) as SLPRP1_T
, value:SLPRP2_T::varchar(48) as SLPRP2_T
, value:SLPRP3_T::varchar(48) as SLPRP3_T
, value:SLPRP4_T::varchar(48) as SLPRP4_T
, value:SLPRP5_T::varchar(48) as SLPRP5_T
, value:SLUOM_T::varchar(32) as SLUOM_T
, value:SLCOMM_T::varchar(16) as SLCOMM_T
, value:SLOTQY_T::varchar(16) as SLOTQY_T
, value:SLPROV_T::varchar(16) as SLPROV_T
, value:SLTPC_T::varchar(16) as SLTPC_T
, value:SLAPUM_T::varchar(32) as SLAPUM_T
, value:SLCSTO_T::varchar(16) as SLCSTO_T
, value:SLINMG_T::varchar(160) as SLINMG_T
, value:SLPTC_T::varchar(48) as SLPTC_T
, value:SLRYIN_T::varchar(16) as SLRYIN_T
, value:SLDTBS_T::varchar(16) as SLDTBS_T
, value:SLASN_T::varchar(128) as SLASN_T
, value:SLPRGR_T::varchar(128) as SLPRGR_T
, value:SLCLVL_T::varchar(48) as SLCLVL_T
, value:SLKCO_T::varchar(80) as SLKCO_T
, value:SLDCT_T::varchar(32) as SLDCT_T
, value:SLODCT_T::varchar(32) as SLODCT_T
, value:SLOKC_T::varchar(80) as SLOKC_T
, value:SLTAX1_T::varchar(16) as SLTAX1_T
, value:SLTXA1_T::varchar(160) as SLTXA1_T
, value:SLEXR1_T::varchar(32) as SLEXR1_T
, value:SLATXT_T::varchar(16) as SLATXT_T
, value:SLPRIO_T::varchar(16) as SLPRIO_T
, value:SLRESL_T::varchar(16) as SLRESL_T
, value:SLBACK_T::varchar(16) as SLBACK_T
, value:SLSBAL_T::varchar(16) as SLSBAL_T
, value:SLAPTS_T::varchar(16) as SLAPTS_T
, value:SLLOB_T::varchar(48) as SLLOB_T
, value:SLEUSE_T::varchar(48) as SLEUSE_T
, value:SLDTYS_T::varchar(32) as SLDTYS_T
, value:SLNTR_T::varchar(32) as SLNTR_T
, value:SLMOT_T::varchar(48) as SLMOT_T
, value:SLROUT_T::varchar(48) as SLROUT_T
, value:SLSTOP_T::varchar(48) as SLSTOP_T
, value:SLZON_T::varchar(48) as SLZON_T
, value:SLCNID_T::varchar(320) as SLCNID_T
, value:SLFRTH_T::varchar(48) as SLFRTH_T
, value:SLSHCM_T::varchar(48) as SLSHCM_T
, value:SLSHCN_T::varchar(48) as SLSHCN_T
, value:SLSERN_T::varchar(480) as SLSERN_T
, value:SLUOM1_T::varchar(32) as SLUOM1_T
, value:SLUOM2_T::varchar(32) as SLUOM2_T
, value:SLUOM4_T::varchar(32) as SLUOM4_T
, value:SLWTUM_T::varchar(32) as SLWTUM_T
, value:SLVLUM_T::varchar(32) as SLVLUM_T
, value:SLRPRC_T::varchar(128) as SLRPRC_T
, value:SLORPR_T::varchar(128) as SLORPR_T
, value:SLORP_T::varchar(16) as SLORP_T
, value:SLCMGP_T::varchar(32) as SLCMGP_T
, value:SLGLC_T::varchar(64) as SLGLC_T
, value:SLSO01_T::varchar(16) as SLSO01_T
, value:SLSO02_T::varchar(16) as SLSO02_T
, value:SLSO03_T::varchar(16) as SLSO03_T
, value:SLSO04_T::varchar(16) as SLSO04_T
, value:SLSO05_T::varchar(16) as SLSO05_T
, value:SLSO06_T::varchar(16) as SLSO06_T
, value:SLSO07_T::varchar(16) as SLSO07_T
, value:SLSO08_T::varchar(16) as SLSO08_T
, value:SLSO09_T::varchar(16) as SLSO09_T
, value:SLSO10_T::varchar(16) as SLSO10_T
, value:SLSO11_T::varchar(16) as SLSO11_T
, value:SLSO12_T::varchar(16) as SLSO12_T
, value:SLSO13_T::varchar(16) as SLSO13_T
, value:SLSO14_T::varchar(16) as SLSO14_T
, value:SLSO15_T::varchar(16) as SLSO15_T
, value:SLACOM_T::varchar(16) as SLACOM_T
, value:SLCMCG_T::varchar(128) as SLCMCG_T
, value:SLRCD_T::varchar(48) as SLRCD_T
, value:SLGWUM_T::varchar(32) as SLGWUM_T
, value:SLSBL_T::varchar(128) as SLSBL_T
, value:SLSBLT_T::varchar(16) as SLSBLT_T
, value:SLLCOD_T::varchar(32) as SLLCOD_T
, value:SLUPC1_T::varchar(32) as SLUPC1_T
, value:SLUPC2_T::varchar(32) as SLUPC2_T
, value:SLUPC3_T::varchar(32) as SLUPC3_T
, value:SLSWMS_T::varchar(16) as SLSWMS_T
, value:SLUNCD_T::varchar(16) as SLUNCD_T
, value:SLCRMD_T::varchar(16) as SLCRMD_T
, value:SLCRCD_T::varchar(48) as SLCRCD_T
, value:SLURCD_T::varchar(32) as SLURCD_T
, value:SLURRF_T::varchar(240) as SLURRF_T
, value:SLTORG_T::varchar(160) as SLTORG_T
, value:SLUSER_T::varchar(160) as SLUSER_T
, value:SLPID_T::varchar(160) as SLPID_T
, value:SLJOBN_T::varchar(160) as SLJOBN_T
, value:SLSO16_T::varchar(16) as SLSO16_T
, value:SLSO17_T::varchar(16) as SLSO17_T
, value:SLSO18_T::varchar(16) as SLSO18_T
, value:SLSO19_T::varchar(16) as SLSO19_T
, value:SLSO20_T::varchar(16) as SLSO20_T
, value:SLIR01_T::varchar(480) as SLIR01_T
, value:SLIR02_T::varchar(480) as SLIR02_T
, value:SLIR03_T::varchar(480) as SLIR03_T
, value:SLIR04_T::varchar(480) as SLIR04_T
, value:SLIR05_T::varchar(480) as SLIR05_T
, value:SLVR03_T::varchar(400) as SLVR03_T
, value:SLPSIG_T::varchar(480) as SLPSIG_T
, value:SLRLNU_T::varchar(160) as SLRLNU_T
, value:SLXDCK_T::varchar(16) as SLXDCK_T
, value:SLDUAL_T::varchar(16) as SLDUAL_T
, value:SLBSC_T::varchar(160) as SLBSC_T
, value:SLCBSC_T::varchar(160) as SLCBSC_T
, value:SLPEND_T::varchar(16) as SLPEND_T
, value:SLRFRV_T::varchar(48) as SLRFRV_T
, value:SLMERL_T::varchar(48) as SLMERL_T
, value:SLHOLD_T::varchar(32) as SLHOLD_T
, value:SLHDBU_T::varchar(192) as SLHDBU_T
, value:SLDMBU_T::varchar(192) as SLDMBU_T
, value:SLBCRC_T::varchar(48) as SLBCRC_T
, value:SLXKCO_T::varchar(80) as SLXKCO_T
, value:SLXCTO_T::varchar(32) as SLXCTO_T
, value:SLXSFX_T::varchar(48) as SLXSFX_T
, value:SLPOE_T::varchar(96) as SLPOE_T
, value:SLPMTO_T::varchar(16) as SLPMTO_T
, value:SLPMTN_T::varchar(192) as SLPMTN_T
, value:SLSPATTN_T::varchar(800) as SLSPATTN_T
, value:SLOSTP_T::varchar(48) as SLOSTP_T
, value:SLCATNM_T::varchar(480) as SLCATNM_T
, value:SLALLOC_T::varchar(16) as SLALLOC_T
, value:SLALLSTS_T::varchar(480) as SLALLSTS_T
, value:SLOSCOREO_T::varchar(16) as SLOSCOREO_T
, value:SLCMCO_T::varchar(80) as SLCMCO_T
, value:SLKITDIRTY_T::varchar(16) as SLKITDIRTY_T
, value:SLOCITT_T::varchar(16) as SLOCITT_T
, (case when value:SLKTP_C = ''   or value:SLKTP_C is NULL then 0 else value:SLKTP_C end)::float as SLKTP_C
, (case when value:SLUORG_C = ''   or value:SLUORG_C is NULL then 0 else value:SLUORG_C end)::float as SLUORG_C
, (case when value:SLSOQS_C = ''   or value:SLSOQS_C is NULL then 0 else value:SLSOQS_C end)::float as SLSOQS_C
, (case when value:SLSOBK_C = ''   or value:SLSOBK_C is NULL then 0 else value:SLSOBK_C end)::float as SLSOBK_C
, (case when value:SLSOCN_C = ''   or value:SLSOCN_C is NULL then 0 else value:SLSOCN_C end)::float as SLSOCN_C
, (case when value:SLSONE_C = ''   or value:SLSONE_C is NULL then 0 else value:SLSONE_C end)::float as SLSONE_C
, (case when value:SLUOPN_C = ''   or value:SLUOPN_C is NULL then 0 else value:SLUOPN_C end)::float as SLUOPN_C
, (case when value:SLQTYT_C = ''   or value:SLQTYT_C is NULL then 0 else value:SLQTYT_C end)::float as SLQTYT_C
, (case when value:SLQRLV_C = ''   or value:SLQRLV_C is NULL then 0 else value:SLQRLV_C end)::float as SLQRLV_C
, (case when value:SLAEXP_C = ''   or value:SLAEXP_C is NULL then 0 else value:SLAEXP_C end)::float as SLAEXP_C
, (case when value:SLAOPN_C = ''   or value:SLAOPN_C is NULL then 0 else value:SLAOPN_C end)::float as SLAOPN_C
, (case when value:SLECST_C = ''   or value:SLECST_C is NULL then 0 else value:SLECST_C end)::float as SLECST_C
, (case when value:SLPQOR_C = ''   or value:SLPQOR_C is NULL then 0 else value:SLPQOR_C end)::float as SLPQOR_C
, (case when value:SLSQOR_C = ''   or value:SLSQOR_C is NULL then 0 else value:SLSQOR_C end)::float as SLSQOR_C
, (case when value:SLFEA_C = ''   or value:SLFEA_C is NULL then 0 else value:SLFEA_C end)::float as SLFEA_C
, (case when value:SLFEC_C = ''   or value:SLFEC_C is NULL then 0 else value:SLFEC_C end)::float as SLFEC_C
, (case when value:SLURAT_C = ''   or value:SLURAT_C is NULL then 0 else value:SLURAT_C end)::float as SLURAT_C
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F42199_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4301_LT_VW(
	PHKCOO,
	PHDOCO,
	PHDCTO,
	PHSFXO,
	PHMCU,
	PHOKCO,
	PHOORN,
	PHOCTO,
	PHRKCO,
	PHRORN,
	PHRCTO,
	PHAN8,
	PHSHAN,
	PHDRQJ,
	PHTRDJ,
	PHPDDJ,
	PHOPDJ,
	PHADDJ,
	PHCNDJ,
	PHPEFJ,
	PHPPDJ,
	PHPSDJ,
	PHVR01,
	PHVR02,
	PHDEL1,
	PHDEL2,
	PHRMK,
	PHDESC,
	PHINMG,
	PHASN,
	PHPRGP,
	PHPTC,
	PHEXR1,
	PHTXA1,
	PHTXCT,
	PHHOLD,
	PHATXT,
	PHINVC,
	PHNTR,
	PHCNID,
	PHFRTH,
	PHZON,
	PHANBY,
	PHANCR,
	PHMOT,
	PHCOT,
	PHRCD,
	PHFRTC,
	PHFUF1,
	PHFUF2,
	PHOTOT,
	PHPCRT,
	PHRTNR,
	PHWUMD,
	PHVUMD,
	PHPURG,
	PHLGCT,
	PHPROM,
	PHMATY,
	PHOSTS,
	PHAVCH,
	PHPRPY,
	PHCRMD,
	PHPRP5,
	PHARTG,
	PHCORD,
	PHCRRM,
	PHCRCD,
	PHCRR,
	PHLNGP,
	PHFAP,
	PHORBY,
	PHTKBY,
	PHURCD,
	PHURDT,
	PHURAT,
	PHURAB,
	PHURRF,
	PHUSER,
	PHPID,
	PHJOBN,
	PHUPMJ,
	PHTDAY,
	PHRSHT,
	PHDRQT,
	PHDOC1,
	PHDCT4,
	PHBCRC,
	PHMKFR,
	PHPOHP01,
	PHPOHP02,
	PHPOHP03,
	PHPOHP04,
	PHPOHP05,
	PHPOHP06,
	PHPOHP07,
	PHPOHP08,
	PHPOHP09,
	PHPOHP10,
	PHPOHP11,
	PHPOHP12,
	PHPOHC01,
	PHPOHC02,
	PHPOHC03,
	PHPOHC04,
	PHPOHC05,
	PHPOHC06,
	PHPOHC07,
	PHPOHC08,
	PHPOHC09,
	PHPOHC10,
	PHPOHC11,
	PHPOHC12,
	PHPOHD01,
	PHPOHD02,
	PHPOHAB01,
	PHPOHAB02,
	PHCUKID,
	PHPOHP13,
	PHRETI,
	PHCLASS01,
	PHCLASS02,
	PHCLASS03,
	PHCLASS04,
	PHCLASS05,
	PHDRQJ_G,
	PHTRDJ_G,
	PHPDDJ_G,
	PHOPDJ_G,
	PHADDJ_G,
	PHCNDJ_G,
	PHPEFJ_G,
	PHPPDJ_G,
	PHPSDJ_G,
	PHURDT_G,
	PHUPMJ_PHTDAY_G,
	PHOTOT_C,
	PHMCU_T,
	PHOORN_D,
	PHKCOO_T,
	PHDCTO_T,
	PHSFXO_T,
	PHOKCO_T,
	PHOORN_T,
	PHOCTO_T,
	PHRKCO_T,
	PHRORN_T,
	PHRCTO_T,
	PHVR01_T,
	PHVR02_T,
	PHDEL1_T,
	PHDEL2_T,
	PHRMK_T,
	PHDESC_T,
	PHINMG_T,
	PHASN_T,
	PHPRGP_T,
	PHPTC_T,
	PHEXR1_T,
	PHTXA1_T,
	PHTXCT_T,
	PHHOLD_T,
	PHATXT_T,
	PHNTR_T,
	PHCNID_T,
	PHFRTH_T,
	PHZON_T,
	PHMOT_T,
	PHCOT_T,
	PHRCD_T,
	PHFRTC_T,
	PHFUF1_T,
	PHFUF2_T,
	PHRTNR_T,
	PHWUMD_T,
	PHVUMD_T,
	PHPURG_T,
	PHLGCT_T,
	PHPROM_T,
	PHMATY_T,
	PHOSTS_T,
	PHAVCH_T,
	PHPRPY_T,
	PHCRMD_T,
	PHPRP5_T,
	PHARTG_T,
	PHCRRM_T,
	PHCRCD_T,
	PHLNGP_T,
	PHORBY_T,
	PHTKBY_T,
	PHURCD_T,
	PHURRF_T,
	PHUSER_T,
	PHPID_T,
	PHJOBN_T,
	PHDCT4_T,
	PHBCRC_T,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:PHKCOO::varchar(20) as PHKCOO
, (case when value:PHDOCO = ''   or value:PHDOCO is NULL then 0 else value:PHDOCO end)::float as PHDOCO
, value:PHDCTO::varchar(8) as PHDCTO
, value:PHSFXO::varchar(12) as PHSFXO
, value:PHMCU::varchar(48) as PHMCU
, value:PHOKCO::varchar(20) as PHOKCO
, value:PHOORN::varchar(32) as PHOORN
, value:PHOCTO::varchar(8) as PHOCTO
, value:PHRKCO::varchar(20) as PHRKCO
, value:PHRORN::varchar(32) as PHRORN
, value:PHRCTO::varchar(8) as PHRCTO
, (case when value:PHAN8 = ''   or value:PHAN8 is NULL then 0 else value:PHAN8 end)::float as PHAN8
, (case when value:PHSHAN = ''   or value:PHSHAN is NULL then 0 else value:PHSHAN end)::float as PHSHAN
, (case when value:PHDRQJ = ''   or value:PHDRQJ is NULL then 0 else value:PHDRQJ end)::float as PHDRQJ
, (case when value:PHTRDJ = ''   or value:PHTRDJ is NULL then 0 else value:PHTRDJ end)::float as PHTRDJ
, (case when value:PHPDDJ = ''   or value:PHPDDJ is NULL then 0 else value:PHPDDJ end)::float as PHPDDJ
, (case when value:PHOPDJ = ''   or value:PHOPDJ is NULL then 0 else value:PHOPDJ end)::float as PHOPDJ
, (case when value:PHADDJ = ''   or value:PHADDJ is NULL then 0 else value:PHADDJ end)::float as PHADDJ
, (case when value:PHCNDJ = ''   or value:PHCNDJ is NULL then 0 else value:PHCNDJ end)::float as PHCNDJ
, (case when value:PHPEFJ = ''   or value:PHPEFJ is NULL then 0 else value:PHPEFJ end)::float as PHPEFJ
, (case when value:PHPPDJ = ''   or value:PHPPDJ is NULL then 0 else value:PHPPDJ end)::float as PHPPDJ
, (case when value:PHPSDJ = ''   or value:PHPSDJ is NULL then 0 else value:PHPSDJ end)::float as PHPSDJ
, value:PHVR01::varchar(100) as PHVR01
, value:PHVR02::varchar(100) as PHVR02
, value:PHDEL1::varchar(120) as PHDEL1
, value:PHDEL2::varchar(120) as PHDEL2
, value:PHRMK::varchar(120) as PHRMK
, value:PHDESC::varchar(120) as PHDESC
, value:PHINMG::varchar(40) as PHINMG
, value:PHASN::varchar(32) as PHASN
, value:PHPRGP::varchar(32) as PHPRGP
, value:PHPTC::varchar(12) as PHPTC
, value:PHEXR1::varchar(8) as PHEXR1
, value:PHTXA1::varchar(40) as PHTXA1
, value:PHTXCT::varchar(80) as PHTXCT
, value:PHHOLD::varchar(8) as PHHOLD
, value:PHATXT::varchar(4) as PHATXT
, (case when value:PHINVC = ''   or value:PHINVC is NULL then 0 else value:PHINVC end)::float as PHINVC
, value:PHNTR::varchar(8) as PHNTR
, value:PHCNID::varchar(80) as PHCNID
, value:PHFRTH::varchar(12) as PHFRTH
, value:PHZON::varchar(12) as PHZON
, (case when value:PHANBY = ''   or value:PHANBY is NULL then 0 else value:PHANBY end)::float as PHANBY
, (case when value:PHANCR = ''   or value:PHANCR is NULL then 0 else value:PHANCR end)::float as PHANCR
, value:PHMOT::varchar(12) as PHMOT
, value:PHCOT::varchar(12) as PHCOT
, value:PHRCD::varchar(12) as PHRCD
, value:PHFRTC::varchar(4) as PHFRTC
, value:PHFUF1::varchar(4) as PHFUF1
, value:PHFUF2::varchar(4) as PHFUF2
, (case when value:PHOTOT = ''   or value:PHOTOT is NULL then 0 else value:PHOTOT end)::float as PHOTOT
, (case when value:PHPCRT = ''   or value:PHPCRT is NULL then 0 else value:PHPCRT end)::float as PHPCRT
, value:PHRTNR::varchar(12) as PHRTNR
, value:PHWUMD::varchar(8) as PHWUMD
, value:PHVUMD::varchar(8) as PHVUMD
, value:PHPURG::varchar(4) as PHPURG
, value:PHLGCT::varchar(4) as PHLGCT
, value:PHPROM::varchar(4) as PHPROM
, value:PHMATY::varchar(4) as PHMATY
, value:PHOSTS::varchar(4) as PHOSTS
, value:PHAVCH::varchar(4) as PHAVCH
, value:PHPRPY::varchar(4) as PHPRPY
, value:PHCRMD::varchar(4) as PHCRMD
, value:PHPRP5::varchar(12) as PHPRP5
, value:PHARTG::varchar(48) as PHARTG
, (case when value:PHCORD = ''   or value:PHCORD is NULL then 0 else value:PHCORD end)::float as PHCORD
, value:PHCRRM::varchar(4) as PHCRRM
, value:PHCRCD::varchar(12) as PHCRCD
, (case when value:PHCRR = ''   or value:PHCRR is NULL then 0 else value:PHCRR end)::float as PHCRR
, value:PHLNGP::varchar(8) as PHLNGP
, (case when value:PHFAP = ''   or value:PHFAP is NULL then 0 else value:PHFAP end)::float as PHFAP
, value:PHORBY::varchar(40) as PHORBY
, value:PHTKBY::varchar(40) as PHTKBY
, value:PHURCD::varchar(8) as PHURCD
, (case when value:PHURDT = ''   or value:PHURDT is NULL then 0 else value:PHURDT end)::float as PHURDT
, (case when value:PHURAT = ''   or value:PHURAT is NULL then 0 else value:PHURAT end)::float as PHURAT
, (case when value:PHURAB = ''   or value:PHURAB is NULL then 0 else value:PHURAB end)::float as PHURAB
, value:PHURRF::varchar(60) as PHURRF
, value:PHUSER::varchar(40) as PHUSER
, value:PHPID::varchar(40) as PHPID
, value:PHJOBN::varchar(40) as PHJOBN
, (case when value:PHUPMJ = ''   or value:PHUPMJ is NULL then 0 else value:PHUPMJ end)::float as PHUPMJ
, (case when value:PHTDAY = ''   or value:PHTDAY is NULL then 0 else value:PHTDAY end)::float as PHTDAY
, (case when value:PHRSHT = ''   or value:PHRSHT is NULL then 0 else value:PHRSHT end)::float as PHRSHT
, (case when value:PHDRQT = ''   or value:PHDRQT is NULL then 0 else value:PHDRQT end)::float as PHDRQT
, (case when value:PHDOC1 = ''   or value:PHDOC1 is NULL then 0 else value:PHDOC1 end)::float as PHDOC1
, value:PHDCT4::varchar(8) as PHDCT4
, value:PHBCRC::varchar(12) as PHBCRC
, (case when value:PHMKFR = ''   or value:PHMKFR is NULL then 0 else value:PHMKFR end)::float as PHMKFR
, value:PHPOHP01::varchar(4) as PHPOHP01
, value:PHPOHP02::varchar(4) as PHPOHP02
, value:PHPOHP03::varchar(4) as PHPOHP03
, value:PHPOHP04::varchar(4) as PHPOHP04
, value:PHPOHP05::varchar(4) as PHPOHP05
, value:PHPOHP06::varchar(4) as PHPOHP06
, value:PHPOHP07::varchar(4) as PHPOHP07
, value:PHPOHP08::varchar(4) as PHPOHP08
, value:PHPOHP09::varchar(4) as PHPOHP09
, value:PHPOHP10::varchar(4) as PHPOHP10
, value:PHPOHP11::varchar(4) as PHPOHP11
, value:PHPOHP12::varchar(4) as PHPOHP12
, value:PHPOHC01::varchar(12) as PHPOHC01
, value:PHPOHC02::varchar(12) as PHPOHC02
, value:PHPOHC03::varchar(12) as PHPOHC03
, value:PHPOHC04::varchar(12) as PHPOHC04
, value:PHPOHC05::varchar(12) as PHPOHC05
, value:PHPOHC06::varchar(12) as PHPOHC06
, value:PHPOHC07::varchar(40) as PHPOHC07
, value:PHPOHC08::varchar(40) as PHPOHC08
, value:PHPOHC09::varchar(40) as PHPOHC09
, value:PHPOHC10::varchar(40) as PHPOHC10
, value:PHPOHC11::varchar(40) as PHPOHC11
, value:PHPOHC12::varchar(40) as PHPOHC12
, (case when value:PHPOHD01 = ''   or value:PHPOHD01 is NULL then 0 else value:PHPOHD01 end)::float as PHPOHD01
, (case when value:PHPOHD02 = ''   or value:PHPOHD02 is NULL then 0 else value:PHPOHD02 end)::float as PHPOHD02
, (case when value:PHPOHAB01 = ''   or value:PHPOHAB01 is NULL then 0 else value:PHPOHAB01 end)::float as PHPOHAB01
, (case when value:PHPOHAB02 = ''   or value:PHPOHAB02 is NULL then 0 else value:PHPOHAB02 end)::float as PHPOHAB02
, (case when value:PHCUKID = ''   or value:PHCUKID is NULL then 0 else value:PHCUKID end)::float as PHCUKID
, value:PHPOHP13::varchar(120) as PHPOHP13


, value:PHRETI::varchar(4) as PHRETI
, value:PHCLASS01::varchar(12) as PHCLASS01
, value:PHCLASS02::varchar(12) as PHCLASS02
, value:PHCLASS03::varchar(12) as PHCLASS03
, value:PHCLASS04::varchar(12) as PHCLASS04
, value:PHCLASS05::varchar(12) as PHCLASS05
, to_timestamp_tz(replace(replace(to_char(value:PHDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHPSDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHPSDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PHURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHURDT_G
, to_timestamp_tz(replace(replace(to_char(value:PHUPMJ_PHTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PHUPMJ_PHTDAY_G
, (case when value:PHOTOT_C = ''   or value:PHOTOT_C is NULL then 0 else value:PHOTOT_C end)::float as PHOTOT_C
, value:PHMCU_T::varchar(48) as PHMCU_T
, (case when value:PHOORN_D = ''   or value:PHOORN_D is NULL then 0 else value:PHOORN_D end)::float as PHOORN_D
, value:PHKCOO_T::varchar(80) as PHKCOO_T
, value:PHDCTO_T::varchar(32) as PHDCTO_T
, value:PHSFXO_T::varchar(48) as PHSFXO_T
, value:PHOKCO_T::varchar(80) as PHOKCO_T
, value:PHOORN_T::varchar(128) as PHOORN_T
, value:PHOCTO_T::varchar(32) as PHOCTO_T
, value:PHRKCO_T::varchar(80) as PHRKCO_T
, value:PHRORN_T::varchar(128) as PHRORN_T
, value:PHRCTO_T::varchar(32) as PHRCTO_T
, value:PHVR01_T::varchar(400) as PHVR01_T
, value:PHVR02_T::varchar(400) as PHVR02_T
, value:PHDEL1_T::varchar(480) as PHDEL1_T
, value:PHDEL2_T::varchar(480) as PHDEL2_T
, value:PHRMK_T::varchar(480) as PHRMK_T
, value:PHDESC_T::varchar(480) as PHDESC_T
, value:PHINMG_T::varchar(160) as PHINMG_T
, value:PHASN_T::varchar(128) as PHASN_T
, value:PHPRGP_T::varchar(128) as PHPRGP_T
, value:PHPTC_T::varchar(48) as PHPTC_T
, value:PHEXR1_T::varchar(32) as PHEXR1_T
, value:PHTXA1_T::varchar(160) as PHTXA1_T
, value:PHTXCT_T::varchar(320) as PHTXCT_T
, value:PHHOLD_T::varchar(32) as PHHOLD_T
, value:PHATXT_T::varchar(16) as PHATXT_T
, value:PHNTR_T::varchar(32) as PHNTR_T
, value:PHCNID_T::varchar(320) as PHCNID_T
, value:PHFRTH_T::varchar(48) as PHFRTH_T
, value:PHZON_T::varchar(48) as PHZON_T
, value:PHMOT_T::varchar(48) as PHMOT_T
, value:PHCOT_T::varchar(48) as PHCOT_T
, value:PHRCD_T::varchar(48) as PHRCD_T
, value:PHFRTC_T::varchar(16) as PHFRTC_T
, value:PHFUF1_T::varchar(16) as PHFUF1_T
, value:PHFUF2_T::varchar(16) as PHFUF2_T
, value:PHRTNR_T::varchar(48) as PHRTNR_T
, value:PHWUMD_T::varchar(32) as PHWUMD_T
, value:PHVUMD_T::varchar(32) as PHVUMD_T
, value:PHPURG_T::varchar(16) as PHPURG_T
, value:PHLGCT_T::varchar(16) as PHLGCT_T
, value:PHPROM_T::varchar(16) as PHPROM_T
, value:PHMATY_T::varchar(16) as PHMATY_T
, value:PHOSTS_T::varchar(16) as PHOSTS_T
, value:PHAVCH_T::varchar(16) as PHAVCH_T
, value:PHPRPY_T::varchar(16) as PHPRPY_T
, value:PHCRMD_T::varchar(16) as PHCRMD_T
, value:PHPRP5_T::varchar(48) as PHPRP5_T
, value:PHARTG_T::varchar(192) as PHARTG_T
, value:PHCRRM_T::varchar(16) as PHCRRM_T
, value:PHCRCD_T::varchar(48) as PHCRCD_T
, value:PHLNGP_T::varchar(32) as PHLNGP_T
, value:PHORBY_T::varchar(160) as PHORBY_T
, value:PHTKBY_T::varchar(160) as PHTKBY_T
, value:PHURCD_T::varchar(32) as PHURCD_T
, value:PHURRF_T::varchar(240) as PHURRF_T
, value:PHUSER_T::varchar(160) as PHUSER_T
, value:PHPID_T::varchar(160) as PHPID_T
, value:PHJOBN_T::varchar(160) as PHJOBN_T
, value:PHDCT4_T::varchar(32) as PHDCT4_T
, value:PHBCRC_T::varchar(48) as PHBCRC_T
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4301_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F4311_LT_VW(
	PDKCOO,
	PDDOCO,
	PDDCTO,
	PDSFXO,
	PDLNID,
	PDMCU,
	PDCO,
	PDOKCO,
	PDOORN,
	PDOCTO,
	PDOGNO,
	PDRKCO,
	PDRORN,
	PDRCTO,
	PDRLLN,
	PDDMCT,
	PDDMCS,
	PDBALU,
	PDAN8,
	PDSHAN,
	PDDRQJ,
	PDTRDJ,
	PDPDDJ,
	PDOPDJ,
	PDADDJ,
	PDCNDJ,
	PDPEFJ,
	PDPPDJ,
	PDPSDJ,
	PDDSVJ,
	PDDGL,
	PDPN,
	PDVR01,
	PDVR02,
	PDITM,
	PDLITM,
	PDAITM,
	PDLOCN,
	PDLOTN,
	PDFRGD,
	PDTHGD,
	PDFRMP,
	PDTHRP,
	PDDSC1,
	PDDSC2,
	PDLNTY,
	PDNXTR,
	PDLTTR,
	PDRLIT,
	PDPDS1,
	PDPDS2,
	PDPDS3,
	PDPDS4,
	PDPDS5,
	PDPDP1,
	PDPDP2,
	PDPDP3,
	PDPDP4,
	PDPDP5,
	PDUOM,
	PDUORG,
	PDUCHG,
	PDUOPN,
	PDUREC,
	PDCREC,
	PDURLV,
	PDOTQY,
	PDPRRC,
	PDAEXP,
	PDACHG,
	PDAOPN,
	PDAREC,
	PDARLV,
	PDFTN1,
	PDTRLV,
	PDPROV,
	PDAMC3,
	PDECST,
	PDCSTO,
	PDCSMP,
	PDINMG,
	PDASN,
	PDPRGR,
	PDCLVL,
	PDCATN,
	PDDSPR,
	PDPTC,
	PDTX,
	PDEXR1,
	PDTXA1,
	PDATXT,
	PDCNID,
	PDCDCD,
	PDNTR,
	PDFRTH,
	PDFRTC,
	PDZON,
	PDFRAT,
	PDRATT,
	PDANBY,
	PDANCR,
	PDMOT,
	PDCOT,
	PDSHCM,
	PDSHCN,
	PDUOM1,
	PDPQOR,
	PDUOM2,
	PDSQOR,
	PDUOM3,
	PDITWT,
	PDWTUM,
	PDITVL,
	PDVLUM,
	PDGLC,
	PDCTRY,
	PDFY,
	PDSTTS,
	PDRCD,
	PDFUF1,
	PDFUF2,
	PDGRWT,
	PDGWUM,
	PDLT,
	PDANI,
	PDAID,
	PDOMCU,
	PDOBJ,
	PDSUB,
	PDSBLT,
	PDSBL,
	PDASID,
	PDCCMP,
	PDTAG,
	PDWR01,
	PDPL,
	PDELEV,
	PDR001,
	PDRTNR,
	PDLCOD,
	PDPURG,
	PDPROM,
	PDFNLP,
	PDAVCH,
	PDPRPY,
	PDUNCD,
	PDMATY,
	PDRTGC,
	PDRCPF,
	PDPS01,
	PDPS02,
	PDPS03,
	PDPS04,
	PDPS05,
	PDPS06,
	PDPS07,
	PDPS08,
	PDPS09,
	PDPS10,
	PDCRMD,
	PDARTG,
	PDCORD,
	PDCHDT,
	PDDOCC,
	PDCHLN,
	PDCRCD,
	PDCRR,
	PDFRRC,
	PDFEA,
	PDFUC,
	PDFEC,
	PDFCHG,
	PDFAP,
	PDFREC,
	PDURCD,
	PDURDT,
	PDURAT,
	PDURAB,
	PDURRF,
	PDTORG,
	PDUSER,
	PDPID,
	PDJOBN,
	PDUPMJ,
	PDTDAY,
	PDVR05,
	PDVR04,
	PDSHPN,
	PDRSHT,
	PDPRJM,
	PDOSFX,
	PDMERL,
	PDMCLN,
	PDMACT,
	PDKTLN,
	PDFTRL,
	PDDUAL,
	PDDRQT,
	PDDLEJ,
	PDCTAM,
	PDCPNT,
	PDCHT,
	PDCHRT,
	PDCHRS,
	PDCHMJ,
	PDBCRC,
	PDVR03,
	PDLDNM,
	PDMKFR,
	PDPMTN,
	PDUKID,
	PDUNSPSC,
	PDCMDCDE,
	PDRSFX,
	PDWVID,
	PDCNTRTID,
	PDCNTRTDID,
	PDMOADJ,
	PDPODC01,
	PDPODC02,
	PDPODC03,
	PDPODC04,
	PDJBCD,
	PDSRQTY,
	PDSRUOM,
	PDCFGFL,
	PDDRQJ_G,
	PDTRDJ_G,
	PDPDDJ_G,
	PDOPDJ_G,
	PDADDJ_G,
	PDCNDJ_G,
	PDPEFJ_G,
	PDPPDJ_G,
	PDPSDJ_G,
	PDDSVJ_G,
	PDDGL_G,
	PDURDT_G,
	PDUPMJ_PDTDAY_G,
	PDPRRC_C,
	PDAEXP_C,
	PDACHG_C,
	PDAOPN_C,
	PDAREC_C,
	PDAMC3_C,
	PDECST_C,
	PDOORN_D,
	PDMCU_T,
	PDANI_T,
	PDOMCU_T,
	PDKCOO_T,
	PDDCTO_T,
	PDSFXO_T,
	PDCO_T,
	PDOKCO_T,
	PDOORN_T,
	PDOCTO_T,
	PDRKCO_T,
	PDRORN_T,
	PDRCTO_T,
	PDDMCT_T,
	PDBALU_T,
	PDVR01_T,
	PDVR02_T,
	PDLITM_T,
	PDAITM_T,
	PDLOCN_T,
	PDLOTN_T,
	PDFRGD_T,
	PDTHGD_T,
	PDDSC1_T,
	PDDSC2_T,
	PDLNTY_T,
	PDNXTR_T,
	PDLTTR_T,
	PDRLIT_T,
	PDPDS1_T,
	PDPDS2_T,
	PDPDS3_T,
	PDPDS4_T,
	PDPDS5_T,
	PDPDP1_T,
	PDPDP2_T,
	PDPDP3_T,
	PDPDP4_T,
	PDPDP5_T,
	PDUOM_T,
	PDOTQY_T,
	PDPROV_T,
	PDCSTO_T,
	PDCSMP_T,
	PDINMG_T,
	PDASN_T,
	PDPRGR_T,
	PDCLVL_T,
	PDCATN_T,
	PDPTC_T,
	PDTX_T,
	PDEXR1_T,
	PDTXA1_T,
	PDATXT_T,
	PDCNID_T,
	PDCDCD_T,
	PDNTR_T,
	PDFRTH_T,
	PDFRTC_T,
	PDZON_T,
	PDFRAT_T,
	PDRATT_T,
	PDMOT_T,
	PDCOT_T,
	PDSHCM_T,
	PDSHCN_T,
	PDUOM1_T,
	PDUOM2_T,
	PDUOM3_T,
	PDWTUM_T,
	PDVLUM_T,
	PDGLC_T,
	PDSTTS_T,
	PDRCD_T,
	PDFUF1_T,
	PDFUF2_T,
	PDGWUM_T,
	PDLT_T,
	PDAID_T,
	PDOBJ_T,
	PDSUB_T,
	PDSBLT_T,
	PDSBL_T,
	PDASID_T,
	PDTAG_T,
	PDWR01_T,
	PDPL_T,
	PDELEV_T,
	PDR001_T,
	PDRTNR_T,
	PDLCOD_T,
	PDPURG_T,
	PDPROM_T,
	PDFNLP_T,
	PDAVCH_T,
	PDPRPY_T,
	PDUNCD_T,
	PDMATY_T,
	PDRTGC_T,
	PDRCPF_T,
	PDPS01_T,
	PDPS02_T,
	PDPS03_T,
	PDPS04_T,
	PDPS05_T,
	PDPS06_T,
	PDPS07_T,
	PDPS08_T,
	PDPS09_T,
	PDPS10_T,
	PDCRMD_T,
	PDARTG_T,
	PDCHDT_T,
	PDCRCD_T,
	PDURCD_T,
	PDURRF_T,
	PDTORG_T,
	PDUSER_T,
	PDPID_T,
	PDJOBN_T,
	PDVR05_T,
	PDVR04_T,
	PDOSFX_T,
	PDMERL_T,
	PDMACT_T,
	PDDUAL_T,
	PDCHRS_T,
	PDBCRC_T,
	PDVR03_T,
	PDPMTN_T,
	PDUNSPSC_T,
	PDCMDCDE_T,
	PDRSFX_T,
	PDMOADJ_T,
	PDPODC01_T,
	PDPODC02_T,
	PDPODC03_T,
	PDPODC04_T,
	PDJBCD_T,
	PDSRUOM_T,
	PDCFGFL_T,
	PDUORG_C,
	PDUCHG_C,
	PDFREC_C,
	PDURAT_C,
	PDFTRL_C,
	PDCTAM_C,
	PDUKID_C,
	PDSRQTY_C,
	PDUOPN_C,
	PDUREC_C,
	PDCREC_C,
	PDURLV_C,
	PDARLV_C,
	PDFTN1_C,
	PDTRLV_C,
	PDPQOR_C,
	PDSQOR_C,
	PDITWT_C,
	PDITVL_C,
	PDGRWT_C,
	PDCRR_C,
	PDFRRC_C,
	PDFEA_C,
	PDFUC_C,
	PDFEC_C,
	PDFCHG_C,
	PDFAP_C,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:PDKCOO::varchar(20) as PDKCOO
, (case when value:PDDOCO = ''   or value:PDDOCO is NULL then 0 else value:PDDOCO end)::float as PDDOCO
, value:PDDCTO::varchar(8) as PDDCTO
, value:PDSFXO::varchar(12) as PDSFXO
, (case when value:PDLNID = ''   or value:PDLNID is NULL then 0 else value:PDLNID end)::float as PDLNID
, value:PDMCU::varchar(48) as PDMCU
, value:PDCO::varchar(20) as PDCO
, value:PDOKCO::varchar(20) as PDOKCO
, value:PDOORN::varchar(32) as PDOORN
, value:PDOCTO::varchar(8) as PDOCTO
, (case when value:PDOGNO = ''   or value:PDOGNO is NULL then 0 else value:PDOGNO end)::float as PDOGNO
, value:PDRKCO::varchar(20) as PDRKCO
, value:PDRORN::varchar(32) as PDRORN
, value:PDRCTO::varchar(8) as PDRCTO
, (case when value:PDRLLN = ''   or value:PDRLLN is NULL then 0 else value:PDRLLN end)::float as PDRLLN
, value:PDDMCT::varchar(48) as PDDMCT
, (case when value:PDDMCS = ''   or value:PDDMCS is NULL then 0 else value:PDDMCS end)::float as PDDMCS
, value:PDBALU::varchar(4) as PDBALU
, (case when value:PDAN8 = ''   or value:PDAN8 is NULL then 0 else value:PDAN8 end)::float as PDAN8
, (case when value:PDSHAN = ''   or value:PDSHAN is NULL then 0 else value:PDSHAN end)::float as PDSHAN
, (case when value:PDDRQJ = ''   or value:PDDRQJ is NULL then 0 else value:PDDRQJ end)::float as PDDRQJ
, (case when value:PDTRDJ = ''   or value:PDTRDJ is NULL then 0 else value:PDTRDJ end)::float as PDTRDJ
, (case when value:PDPDDJ = ''   or value:PDPDDJ is NULL then 0 else value:PDPDDJ end)::float as PDPDDJ
, (case when value:PDOPDJ = ''   or value:PDOPDJ is NULL then 0 else value:PDOPDJ end)::float as PDOPDJ
, (case when value:PDADDJ = ''   or value:PDADDJ is NULL then 0 else value:PDADDJ end)::float as PDADDJ
, (case when value:PDCNDJ = ''   or value:PDCNDJ is NULL then 0 else value:PDCNDJ end)::float as PDCNDJ
, (case when value:PDPEFJ = ''   or value:PDPEFJ is NULL then 0 else value:PDPEFJ end)::float as PDPEFJ
, (case when value:PDPPDJ = ''   or value:PDPPDJ is NULL then 0 else value:PDPPDJ end)::float as PDPPDJ
, (case when value:PDPSDJ = ''   or value:PDPSDJ is NULL then 0 else value:PDPSDJ end)::float as PDPSDJ
, (case when value:PDDSVJ = ''   or value:PDDSVJ is NULL then 0 else value:PDDSVJ end)::float as PDDSVJ
, (case when value:PDDGL = ''   or value:PDDGL is NULL then 0 else value:PDDGL end)::float as PDDGL
, (case when value:PDPN = ''   or value:PDPN is NULL then 0 else value:PDPN end)::float as PDPN
, value:PDVR01::varchar(100) as PDVR01
, value:PDVR02::varchar(100) as PDVR02
, (case when value:PDITM = ''   or value:PDITM is NULL then 0 else value:PDITM end)::float as PDITM
, value:PDLITM::varchar(100) as PDLITM
, value:PDAITM::varchar(100) as PDAITM
, value:PDLOCN::varchar(80) as PDLOCN
, value:PDLOTN::varchar(120) as PDLOTN
, value:PDFRGD::varchar(12) as PDFRGD
, value:PDTHGD::varchar(12) as PDTHGD
, (case when value:PDFRMP = ''   or value:PDFRMP is NULL then 0 else value:PDFRMP end)::float as PDFRMP
, (case when value:PDTHRP = ''   or value:PDTHRP is NULL then 0 else value:PDTHRP end)::float as PDTHRP
, value:PDDSC1::varchar(120) as PDDSC1
, value:PDDSC2::varchar(120) as PDDSC2
, value:PDLNTY::varchar(8) as PDLNTY
, value:PDNXTR::varchar(12) as PDNXTR
, value:PDLTTR::varchar(12) as PDLTTR
, value:PDRLIT::varchar(32) as PDRLIT
, value:PDPDS1::varchar(12) as PDPDS1
, value:PDPDS2::varchar(12) as PDPDS2
, value:PDPDS3::varchar(12) as PDPDS3
, value:PDPDS4::varchar(12) as PDPDS4
, value:PDPDS5::varchar(12) as PDPDS5
, value:PDPDP1::varchar(12) as PDPDP1
, value:PDPDP2::varchar(12) as PDPDP2
, value:PDPDP3::varchar(12) as PDPDP3
, value:PDPDP4::varchar(12) as PDPDP4
, value:PDPDP5::varchar(12) as PDPDP5
, value:PDUOM::varchar(8) as PDUOM
, (case when value:PDUORG = ''   or value:PDUORG is NULL then 0 else value:PDUORG end)::float as PDUORG
, (case when value:PDUCHG = ''   or value:PDUCHG is NULL then 0 else value:PDUCHG end)::float as PDUCHG
, (case when value:PDUOPN = ''   or value:PDUOPN is NULL then 0 else value:PDUOPN end)::float as PDUOPN
, (case when value:PDUREC = ''   or value:PDUREC is NULL then 0 else value:PDUREC end)::float as PDUREC
, (case when value:PDCREC = ''   or value:PDCREC is NULL then 0 else value:PDCREC end)::float as PDCREC
, (case when value:PDURLV = ''   or value:PDURLV is NULL then 0 else value:PDURLV end)::float as PDURLV
, value:PDOTQY::varchar(4) as PDOTQY
, (case when value:PDPRRC = ''   or value:PDPRRC is NULL then 0 else value:PDPRRC end)::float as PDPRRC
, (case when value:PDAEXP = ''   or value:PDAEXP is NULL then 0 else value:PDAEXP end)::float as PDAEXP
, (case when value:PDACHG = ''   or value:PDACHG is NULL then 0 else value:PDACHG end)::float as PDACHG
, (case when value:PDAOPN = ''   or value:PDAOPN is NULL then 0 else value:PDAOPN end)::float as PDAOPN
, (case when value:PDAREC = ''   or value:PDAREC is NULL then 0 else value:PDAREC end)::float as PDAREC
, (case when value:PDARLV = ''   or value:PDARLV is NULL then 0 else value:PDARLV end)::float as PDARLV
, (case when value:PDFTN1 = ''   or value:PDFTN1 is NULL then 0 else value:PDFTN1 end)::float as PDFTN1
, (case when value:PDTRLV = ''   or value:PDTRLV is NULL then 0 else value:PDTRLV end)::float as PDTRLV
, value:PDPROV::varchar(4) as PDPROV
, (case when value:PDAMC3 = ''   or value:PDAMC3 is NULL then 0 else value:PDAMC3 end)::float as PDAMC3
, (case when value:PDECST = ''   or value:PDECST is NULL then 0 else value:PDECST end)::float as PDECST
, value:PDCSTO::varchar(4) as PDCSTO
, value:PDCSMP::varchar(4) as PDCSMP
, value:PDINMG::varchar(40) as PDINMG
, value:PDASN::varchar(32) as PDASN
, value:PDPRGR::varchar(32) as PDPRGR
, value:PDCLVL::varchar(12) as PDCLVL
, value:PDCATN::varchar(32) as PDCATN
, (case when value:PDDSPR = ''   or value:PDDSPR is NULL then 0 else value:PDDSPR end)::float as PDDSPR
, value:PDPTC::varchar(12) as PDPTC
, value:PDTX::varchar(4) as PDTX
, value:PDEXR1::varchar(8) as PDEXR1
, value:PDTXA1::varchar(40) as PDTXA1
, value:PDATXT::varchar(4) as PDATXT
, value:PDCNID::varchar(80) as PDCNID
, value:PDCDCD::varchar(60) as PDCDCD
, value:PDNTR::varchar(8) as PDNTR
, value:PDFRTH::varchar(12) as PDFRTH
, value:PDFRTC::varchar(4) as PDFRTC
, value:PDZON::varchar(12) as PDZON
, value:PDFRAT::varchar(40) as PDFRAT
, value:PDRATT::varchar(4) as PDRATT
, (case when value:PDANBY = ''   or value:PDANBY is NULL then 0 else value:PDANBY end)::float as PDANBY
, (case when value:PDANCR = ''   or value:PDANCR is NULL then 0 else value:PDANCR end)::float as PDANCR
, value:PDMOT::varchar(12) as PDMOT
, value:PDCOT::varchar(12) as PDCOT
, value:PDSHCM::varchar(12) as PDSHCM
, value:PDSHCN::varchar(12) as PDSHCN
, value:PDUOM1::varchar(8) as PDUOM1
, (case when value:PDPQOR = ''   or value:PDPQOR is NULL then 0 else value:PDPQOR end)::float as PDPQOR
, value:PDUOM2::varchar(8) as PDUOM2
, (case when value:PDSQOR = ''   or value:PDSQOR is NULL then 0 else value:PDSQOR end)::float as PDSQOR
, value:PDUOM3::varchar(8) as PDUOM3
, (case when value:PDITWT = ''   or value:PDITWT is NULL then 0 else value:PDITWT end)::float as PDITWT
, value:PDWTUM::varchar(8) as PDWTUM
, (case when value:PDITVL = ''   or value:PDITVL is NULL then 0 else value:PDITVL end)::float as PDITVL
, value:PDVLUM::varchar(8) as PDVLUM
, value:PDGLC::varchar(16) as PDGLC
, (case when value:PDCTRY = ''   or value:PDCTRY is NULL then 0 else value:PDCTRY end)::float as PDCTRY
, (case when value:PDFY = ''   or value:PDFY is NULL then 0 else value:PDFY end)::float as PDFY
, value:PDSTTS::varchar(8) as PDSTTS
, value:PDRCD::varchar(12) as PDRCD
, value:PDFUF1::varchar(4) as PDFUF1
, value:PDFUF2::varchar(4) as PDFUF2
, (case when value:PDGRWT = ''   or value:PDGRWT is NULL then 0 else value:PDGRWT end)::float as PDGRWT
, value:PDGWUM::varchar(8) as PDGWUM
, value:PDLT::varchar(8) as PDLT
, value:PDANI::varchar(116) as PDANI
, value:PDAID::varchar(32) as PDAID
, value:PDOMCU::varchar(48) as PDOMCU
, value:PDOBJ::varchar(24) as PDOBJ
, value:PDSUB::varchar(32) as PDSUB
, value:PDSBLT::varchar(4) as PDSBLT
, value:PDSBL::varchar(32) as PDSBL
, value:PDASID::varchar(100) as PDASID
, (case when value:PDCCMP = ''   or value:PDCCMP is NULL then 0 else value:PDCCMP end)::float as PDCCMP
, value:PDTAG::varchar(32) as PDTAG
, value:PDWR01::varchar(16) as PDWR01
, value:PDPL::varchar(16) as PDPL
, value:PDELEV::varchar(12) as PDELEV
, value:PDR001::varchar(12) as PDR001
, value:PDRTNR::varchar(12) as PDRTNR
, value:PDLCOD::varchar(8) as PDLCOD
, value:PDPURG::varchar(4) as PDPURG
, value:PDPROM::varchar(4) as PDPROM
, value:PDFNLP::varchar(4) as PDFNLP
, value:PDAVCH::varchar(4) as PDAVCH
, value:PDPRPY::varchar(4) as PDPRPY
, value:PDUNCD::varchar(4) as PDUNCD
, value:PDMATY::varchar(4) as PDMATY
, value:PDRTGC::varchar(4) as PDRTGC
, value:PDRCPF::varchar(4) as PDRCPF
, value:PDPS01::varchar(4) as PDPS01
, value:PDPS02::varchar(4) as PDPS02
, value:PDPS03::varchar(4) as PDPS03
, value:PDPS04::varchar(4) as PDPS04
, value:PDPS05::varchar(4) as PDPS05
, value:PDPS06::varchar(4) as PDPS06
, value:PDPS07::varchar(4) as PDPS07
, value:PDPS08::varchar(4) as PDPS08
, value:PDPS09::varchar(4) as PDPS09
, value:PDPS10::varchar(4) as PDPS10
, value:PDCRMD::varchar(4) as PDCRMD
, value:PDARTG::varchar(48) as PDARTG
, (case when value:PDCORD = ''   or value:PDCORD is NULL then 0 else value:PDCORD end)::float as PDCORD
, value:PDCHDT::varchar(8) as PDCHDT
, (case when value:PDDOCC = ''   or value:PDDOCC is NULL then 0 else value:PDDOCC end)::float as PDDOCC
, (case when value:PDCHLN = ''   or value:PDCHLN is NULL then 0 else value:PDCHLN end)::float as PDCHLN
, value:PDCRCD::varchar(12) as PDCRCD
, (case when value:PDCRR = ''   or value:PDCRR is NULL then 0 else value:PDCRR end)::float as PDCRR
, (case when value:PDFRRC = ''   or value:PDFRRC is NULL then 0 else value:PDFRRC end)::float as PDFRRC
, (case when value:PDFEA = ''   or value:PDFEA is NULL then 0 else value:PDFEA end)::float as PDFEA
, (case when value:PDFUC = ''   or value:PDFUC is NULL then 0 else value:PDFUC end)::float as PDFUC
, (case when value:PDFEC = ''   or value:PDFEC is NULL then 0 else value:PDFEC end)::float as PDFEC
, (case when value:PDFCHG = ''   or value:PDFCHG is NULL then 0 else value:PDFCHG end)::float as PDFCHG
, (case when value:PDFAP = ''   or value:PDFAP is NULL then 0 else value:PDFAP end)::float as PDFAP
, (case when value:PDFREC = ''   or value:PDFREC is NULL then 0 else value:PDFREC end)::float as PDFREC
, value:PDURCD::varchar(8) as PDURCD
, (case when value:PDURDT = ''   or value:PDURDT is NULL then 0 else value:PDURDT end)::float as PDURDT
, (case when value:PDURAT = ''   or value:PDURAT is NULL then 0 else value:PDURAT end)::float as PDURAT
, (case when value:PDURAB = ''   or value:PDURAB is NULL then 0 else value:PDURAB end)::float as PDURAB
, value:PDURRF::varchar(60) as PDURRF
, value:PDTORG::varchar(40) as PDTORG
, value:PDUSER::varchar(40) as PDUSER
, value:PDPID::varchar(40) as PDPID
, value:PDJOBN::varchar(40) as PDJOBN
, (case when value:PDUPMJ = ''   or value:PDUPMJ is NULL then 0 else value:PDUPMJ end)::float as PDUPMJ
, (case when value:PDTDAY = ''   or value:PDTDAY is NULL then 0 else value:PDTDAY end)::float as PDTDAY
, value:PDVR05::varchar(100) as PDVR05
, value:PDVR04::varchar(100) as PDVR04
, (case when value:PDSHPN = ''   or value:PDSHPN is NULL then 0 else value:PDSHPN end)::float as PDSHPN
, (case when value:PDRSHT = ''   or value:PDRSHT is NULL then 0 else value:PDRSHT end)::float as PDRSHT
, (case when value:PDPRJM = ''   or value:PDPRJM is NULL then 0 else value:PDPRJM end)::float as PDPRJM
, value:PDOSFX::varchar(12) as PDOSFX
, value:PDMERL::varchar(12) as PDMERL
, (case when value:PDMCLN = ''   or value:PDMCLN is NULL then 0 else value:PDMCLN end)::float as PDMCLN
, value:PDMACT::varchar(4) as PDMACT
, (case when value:PDKTLN = ''   or value:PDKTLN is NULL then 0 else value:PDKTLN end)::float as PDKTLN
, (case when value:PDFTRL = ''   or value:PDFTRL is NULL then 0 else value:PDFTRL end)::float as PDFTRL
, value:PDDUAL::varchar(4) as PDDUAL
, (case when value:PDDRQT = ''   or value:PDDRQT is NULL then 0 else value:PDDRQT end)::float as PDDRQT
, (case when value:PDDLEJ = ''   or value:PDDLEJ is NULL then 0 else value:PDDLEJ end)::float as PDDLEJ
, (case when value:PDCTAM = ''   or value:PDCTAM is NULL then 0 else value:PDCTAM end)::float as PDCTAM
, (case when value:PDCPNT = ''   or value:PDCPNT is NULL then 0 else value:PDCPNT end)::float as PDCPNT
, (case when value:PDCHT = ''   or value:PDCHT is NULL then 0 else value:PDCHT end)::float as PDCHT
, (case when value:PDCHRT = ''   or value:PDCHRT is NULL then 0 else value:PDCHRT end)::float as PDCHRT
, value:PDCHRS::varchar(4) as PDCHRS
, (case when value:PDCHMJ = ''   or value:PDCHMJ is NULL then 0 else value:PDCHMJ end)::float as PDCHMJ
, value:PDBCRC::varchar(12) as PDBCRC
, value:PDVR03::varchar(100) as PDVR03
, (case when value:PDLDNM = ''   or value:PDLDNM is NULL then 0 else value:PDLDNM end)::float as PDLDNM
, (case when value:PDMKFR = ''   or value:PDMKFR is NULL then 0 else value:PDMKFR end)::float as PDMKFR
, value:PDPMTN::varchar(48) as PDPMTN
, (case when value:PDUKID = ''   or value:PDUKID is NULL then 0 else value:PDUKID end)::float as PDUKID
, value:PDUNSPSC::varchar(32) as PDUNSPSC
, value:PDCMDCDE::varchar(60) as PDCMDCDE
, value:PDRSFX::varchar(12) as PDRSFX
, (case when value:PDWVID = ''   or value:PDWVID is NULL then 0 else value:PDWVID end)::float as PDWVID
, (case when value:PDCNTRTID = ''   or value:PDCNTRTID is NULL then 0 else value:PDCNTRTID end)::float as PDCNTRTID
, (case when value:PDCNTRTDID = ''   or value:PDCNTRTDID is NULL then 0 else value:PDCNTRTDID end)::float as PDCNTRTDID
, value:PDMOADJ::varchar(4) as PDMOADJ
, value:PDPODC01::varchar(12) as PDPODC01
, value:PDPODC02::varchar(12) as PDPODC02
, value:PDPODC03::varchar(40) as PDPODC03
, value:PDPODC04::varchar(40) as PDPODC04
, value:PDJBCD::varchar(24) as PDJBCD
, (case when value:PDSRQTY = ''   or value:PDSRQTY is NULL then 0 else value:PDSRQTY end)::float as PDSRQTY
, value:PDSRUOM::varchar(8) as PDSRUOM
, value:PDCFGFL::varchar(4) as PDCFGFL
, to_timestamp_tz(replace(replace(to_char(value:PDDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDPSDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDPSDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDDSVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDDSVJ_G
, to_timestamp_tz(replace(replace(to_char(value:PDDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDDGL_G
, to_timestamp_tz(replace(replace(to_char(value:PDURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDURDT_G
, to_timestamp_tz(replace(replace(to_char(value:PDUPMJ_PDTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PDUPMJ_PDTDAY_G
, (case when value:PDPRRC_C = ''   or value:PDPRRC_C is NULL then 0 else value:PDPRRC_C end)::float as PDPRRC_C
, (case when value:PDAEXP_C = ''   or value:PDAEXP_C is NULL then 0 else value:PDAEXP_C end)::float as PDAEXP_C
, (case when value:PDACHG_C = ''   or value:PDACHG_C is NULL then 0 else value:PDACHG_C end)::float as PDACHG_C
, (case when value:PDAOPN_C = ''   or value:PDAOPN_C is NULL then 0 else value:PDAOPN_C end)::float as PDAOPN_C
, (case when value:PDAREC_C = ''   or value:PDAREC_C is NULL then 0 else value:PDAREC_C end)::float as PDAREC_C
, (case when value:PDAMC3_C = ''   or value:PDAMC3_C is NULL then 0 else value:PDAMC3_C end)::float as PDAMC3_C
, (case when value:PDECST_C = ''   or value:PDECST_C is NULL then 0 else value:PDECST_C end)::float as PDECST_C
, (case when value:PDOORN_D = ''   or value:PDOORN_D is NULL then 0 else value:PDOORN_D end)::float as PDOORN_D
, value:PDMCU_T::varchar(48) as PDMCU_T
, value:PDANI_T::varchar(116) as PDANI_T
, value:PDOMCU_T::varchar(48) as PDOMCU_T
, value:PDKCOO_T::varchar(80) as PDKCOO_T
, value:PDDCTO_T::varchar(32) as PDDCTO_T
, value:PDSFXO_T::varchar(48) as PDSFXO_T
, value:PDCO_T::varchar(80) as PDCO_T
, value:PDOKCO_T::varchar(80) as PDOKCO_T
, value:PDOORN_T::varchar(128) as PDOORN_T
, value:PDOCTO_T::varchar(32) as PDOCTO_T
, value:PDRKCO_T::varchar(80) as PDRKCO_T
, value:PDRORN_T::varchar(128) as PDRORN_T
, value:PDRCTO_T::varchar(32) as PDRCTO_T
, value:PDDMCT_T::varchar(192) as PDDMCT_T
, value:PDBALU_T::varchar(16) as PDBALU_T
, value:PDVR01_T::varchar(400) as PDVR01_T
, value:PDVR02_T::varchar(400) as PDVR02_T
, value:PDLITM_T::varchar(400) as PDLITM_T
, value:PDAITM_T::varchar(400) as PDAITM_T
, value:PDLOCN_T::varchar(320) as PDLOCN_T
, value:PDLOTN_T::varchar(480) as PDLOTN_T
, value:PDFRGD_T::varchar(48) as PDFRGD_T
, value:PDTHGD_T::varchar(48) as PDTHGD_T
, value:PDDSC1_T::varchar(480) as PDDSC1_T
, value:PDDSC2_T::varchar(480) as PDDSC2_T
, value:PDLNTY_T::varchar(32) as PDLNTY_T
, value:PDNXTR_T::varchar(48) as PDNXTR_T
, value:PDLTTR_T::varchar(48) as PDLTTR_T
, value:PDRLIT_T::varchar(128) as PDRLIT_T
, value:PDPDS1_T::varchar(48) as PDPDS1_T
, value:PDPDS2_T::varchar(48) as PDPDS2_T
, value:PDPDS3_T::varchar(48) as PDPDS3_T
, value:PDPDS4_T::varchar(48) as PDPDS4_T
, value:PDPDS5_T::varchar(48) as PDPDS5_T
, value:PDPDP1_T::varchar(48) as PDPDP1_T
, value:PDPDP2_T::varchar(48) as PDPDP2_T
, value:PDPDP3_T::varchar(48) as PDPDP3_T
, value:PDPDP4_T::varchar(48) as PDPDP4_T
, value:PDPDP5_T::varchar(48) as PDPDP5_T
, value:PDUOM_T::varchar(32) as PDUOM_T
, value:PDOTQY_T::varchar(16) as PDOTQY_T
, value:PDPROV_T::varchar(16) as PDPROV_T
, value:PDCSTO_T::varchar(16) as PDCSTO_T
, value:PDCSMP_T::varchar(16) as PDCSMP_T
, value:PDINMG_T::varchar(160) as PDINMG_T
, value:PDASN_T::varchar(128) as PDASN_T
, value:PDPRGR_T::varchar(128) as PDPRGR_T
, value:PDCLVL_T::varchar(48) as PDCLVL_T
, value:PDCATN_T::varchar(128) as PDCATN_T
, value:PDPTC_T::varchar(48) as PDPTC_T
, value:PDTX_T::varchar(16) as PDTX_T
, value:PDEXR1_T::varchar(32) as PDEXR1_T
, value:PDTXA1_T::varchar(160) as PDTXA1_T
, value:PDATXT_T::varchar(16) as PDATXT_T
, value:PDCNID_T::varchar(320) as PDCNID_T
, value:PDCDCD_T::varchar(240) as PDCDCD_T
, value:PDNTR_T::varchar(32) as PDNTR_T
, value:PDFRTH_T::varchar(48) as PDFRTH_T
, value:PDFRTC_T::varchar(16) as PDFRTC_T
, value:PDZON_T::varchar(48) as PDZON_T
, value:PDFRAT_T::varchar(160) as PDFRAT_T
, value:PDRATT_T::varchar(16) as PDRATT_T
, value:PDMOT_T::varchar(48) as PDMOT_T
, value:PDCOT_T::varchar(48) as PDCOT_T
, value:PDSHCM_T::varchar(48) as PDSHCM_T
, value:PDSHCN_T::varchar(48) as PDSHCN_T
, value:PDUOM1_T::varchar(32) as PDUOM1_T
, value:PDUOM2_T::varchar(32) as PDUOM2_T
, value:PDUOM3_T::varchar(32) as PDUOM3_T
, value:PDWTUM_T::varchar(32) as PDWTUM_T
, value:PDVLUM_T::varchar(32) as PDVLUM_T
, value:PDGLC_T::varchar(64) as PDGLC_T
, value:PDSTTS_T::varchar(32) as PDSTTS_T
, value:PDRCD_T::varchar(48) as PDRCD_T
, value:PDFUF1_T::varchar(16) as PDFUF1_T
, value:PDFUF2_T::varchar(16) as PDFUF2_T
, value:PDGWUM_T::varchar(32) as PDGWUM_T
, value:PDLT_T::varchar(32) as PDLT_T
, value:PDAID_T::varchar(128) as PDAID_T
, value:PDOBJ_T::varchar(96) as PDOBJ_T
, value:PDSUB_T::varchar(128) as PDSUB_T
, value:PDSBLT_T::varchar(16) as PDSBLT_T
, value:PDSBL_T::varchar(128) as PDSBL_T
, value:PDASID_T::varchar(400) as PDASID_T
, value:PDTAG_T::varchar(128) as PDTAG_T
, value:PDWR01_T::varchar(64) as PDWR01_T
, value:PDPL_T::varchar(64) as PDPL_T
, value:PDELEV_T::varchar(48) as PDELEV_T
, value:PDR001_T::varchar(48) as PDR001_T
, value:PDRTNR_T::varchar(48) as PDRTNR_T
, value:PDLCOD_T::varchar(32) as PDLCOD_T
, value:PDPURG_T::varchar(16) as PDPURG_T
, value:PDPROM_T::varchar(16) as PDPROM_T
, value:PDFNLP_T::varchar(16) as PDFNLP_T
, value:PDAVCH_T::varchar(16) as PDAVCH_T
, value:PDPRPY_T::varchar(16) as PDPRPY_T
, value:PDUNCD_T::varchar(16) as PDUNCD_T
, value:PDMATY_T::varchar(16) as PDMATY_T
, value:PDRTGC_T::varchar(16) as PDRTGC_T
, value:PDRCPF_T::varchar(16) as PDRCPF_T
, value:PDPS01_T::varchar(16) as PDPS01_T
, value:PDPS02_T::varchar(16) as PDPS02_T
, value:PDPS03_T::varchar(16) as PDPS03_T
, value:PDPS04_T::varchar(16) as PDPS04_T
, value:PDPS05_T::varchar(16) as PDPS05_T
, value:PDPS06_T::varchar(16) as PDPS06_T
, value:PDPS07_T::varchar(16) as PDPS07_T
, value:PDPS08_T::varchar(16) as PDPS08_T
, value:PDPS09_T::varchar(16) as PDPS09_T
, value:PDPS10_T::varchar(16) as PDPS10_T
, value:PDCRMD_T::varchar(16) as PDCRMD_T
, value:PDARTG_T::varchar(192) as PDARTG_T
, value:PDCHDT_T::varchar(32) as PDCHDT_T
, value:PDCRCD_T::varchar(48) as PDCRCD_T
, value:PDURCD_T::varchar(32) as PDURCD_T
, value:PDURRF_T::varchar(240) as PDURRF_T
, value:PDTORG_T::varchar(160) as PDTORG_T
, value:PDUSER_T::varchar(160) as PDUSER_T
, value:PDPID_T::varchar(160) as PDPID_T
, value:PDJOBN_T::varchar(160) as PDJOBN_T
, value:PDVR05_T::varchar(400) as PDVR05_T
, value:PDVR04_T::varchar(400) as PDVR04_T
, value:PDOSFX_T::varchar(48) as PDOSFX_T
, value:PDMERL_T::varchar(48) as PDMERL_T
, value:PDMACT_T::varchar(16) as PDMACT_T
, value:PDDUAL_T::varchar(16) as PDDUAL_T
, value:PDCHRS_T::varchar(16) as PDCHRS_T
, value:PDBCRC_T::varchar(48) as PDBCRC_T
, value:PDVR03_T::varchar(400) as PDVR03_T
, value:PDPMTN_T::varchar(192) as PDPMTN_T
, value:PDUNSPSC_T::varchar(128) as PDUNSPSC_T
, value:PDCMDCDE_T::varchar(240) as PDCMDCDE_T
, value:PDRSFX_T::varchar(48) as PDRSFX_T
, value:PDMOADJ_T::varchar(16) as PDMOADJ_T
, value:PDPODC01_T::varchar(48) as PDPODC01_T
, value:PDPODC02_T::varchar(48) as PDPODC02_T
, value:PDPODC03_T::varchar(160) as PDPODC03_T
, value:PDPODC04_T::varchar(160) as PDPODC04_T
, value:PDJBCD_T::varchar(96) as PDJBCD_T
, value:PDSRUOM_T::varchar(32) as PDSRUOM_T
, value:PDCFGFL_T::varchar(16) as PDCFGFL_T
, (case when value:PDUORG_C = ''   or value:PDUORG_C is NULL then 0 else value:PDUORG_C end)::float as PDUORG_C
, (case when value:PDUCHG_C = ''   or value:PDUCHG_C is NULL then 0 else value:PDUCHG_C end)::float as PDUCHG_C
, (case when value:PDFREC_C = ''   or value:PDFREC_C is NULL then 0 else value:PDFREC_C end)::float as PDFREC_C
, (case when value:PDURAT_C = ''   or value:PDURAT_C is NULL then 0 else value:PDURAT_C end)::float as PDURAT_C
, (case when value:PDFTRL_C = ''   or value:PDFTRL_C is NULL then 0 else value:PDFTRL_C end)::float as PDFTRL_C
, (case when value:PDCTAM_C = ''   or value:PDCTAM_C is NULL then 0 else value:PDCTAM_C end)::float as PDCTAM_C
, (case when value:PDUKID_C = ''   or value:PDUKID_C is NULL then 0 else value:PDUKID_C end)::float as PDUKID_C
, (case when value:PDSRQTY_C = ''   or value:PDSRQTY_C is NULL then 0 else value:PDSRQTY_C end)::float as PDSRQTY_C
, (case when value:PDUOPN_C = ''   or value:PDUOPN_C is NULL then 0 else value:PDUOPN_C end)::float as PDUOPN_C
, (case when value:PDUREC_C = ''   or value:PDUREC_C is NULL then 0 else value:PDUREC_C end)::float as PDUREC_C
, (case when value:PDCREC_C = ''   or value:PDCREC_C is NULL then 0 else value:PDCREC_C end)::float as PDCREC_C
, (case when value:PDURLV_C = ''   or value:PDURLV_C is NULL then 0 else value:PDURLV_C end)::float as PDURLV_C
, (case when value:PDARLV_C = ''   or value:PDARLV_C is NULL then 0 else value:PDARLV_C end)::float as PDARLV_C
, (case when value:PDFTN1_C = ''   or value:PDFTN1_C is NULL then 0 else value:PDFTN1_C end)::float as PDFTN1_C
, (case when value:PDTRLV_C = ''   or value:PDTRLV_C is NULL then 0 else value:PDTRLV_C end)::float as PDTRLV_C
, (case when value:PDPQOR_C = ''   or value:PDPQOR_C is NULL then 0 else value:PDPQOR_C end)::float as PDPQOR_C
, (case when value:PDSQOR_C = ''   or value:PDSQOR_C is NULL then 0 else value:PDSQOR_C end)::float as PDSQOR_C
, (case when value:PDITWT_C = ''   or value:PDITWT_C is NULL then 0 else value:PDITWT_C end)::float as PDITWT_C
, (case when value:PDITVL_C = ''   or value:PDITVL_C is NULL then 0 else value:PDITVL_C end)::float as PDITVL_C
, (case when value:PDGRWT_C = ''   or value:PDGRWT_C is NULL then 0 else value:PDGRWT_C end)::float as PDGRWT_C
, (case when value:PDCRR_C = ''   or value:PDCRR_C is NULL then 0 else value:PDCRR_C end)::float as PDCRR_C
, (case when value:PDFRRC_C = ''   or value:PDFRRC_C is NULL then 0 else value:PDFRRC_C end)::float as PDFRRC_C
, (case when value:PDFEA_C = ''   or value:PDFEA_C is NULL then 0 else value:PDFEA_C end)::float as PDFEA_C
, (case when value:PDFUC_C = ''   or value:PDFUC_C is NULL then 0 else value:PDFUC_C end)::float as PDFUC_C
, (case when value:PDFEC_C = ''   or value:PDFEC_C is NULL then 0 else value:PDFEC_C end)::float as PDFEC_C
, (case when value:PDFCHG_C = ''   or value:PDFCHG_C is NULL then 0 else value:PDFCHG_C end)::float as PDFCHG_C
, (case when value:PDFAP_C = ''   or value:PDFAP_C is NULL then 0 else value:PDFAP_C end)::float as PDFAP_C
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F4311_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F43121_LT_VW(
	PRMATC,
	PRAN8,
	PRKCOO,
	PRDOCO,
	PRDCTO,
	PRSFXO,
	PRLNID,
	PRNLIN,
	PRALIN,
	PRRTBY,
	PRDMCT,
	PRDMCS,
	PRBALU,
	PRITM,
	PRLITM,
	PRAITM,
	PRIMCU,
	PRLOCN,
	PRLOTN,
	PRLOTG,
	PRLOTP,
	PRVRMK,
	PRCNID,
	PRNXTR,
	PRLTTR,
	PRTRDJ,
	PRRCDJ,
	PRDRQJ,
	PRPDDJ,
	PROPDJ,
	PRRCD,
	PRVINV,
	PRPTC,
	PRPST,
	PRLAND,
	PRPRP5,
	PRLVLA,
	PRILOG,
	PRDLOG,
	PRRTGC,
	PRRCPF,
	PRAVCH,
	PRLNTY,
	PRGLC,
	PRMCU,
	PRCO,
	PRAID,
	PRANI,
	PROMCU,
	PROBJ,
	PRSUB,
	PRASID,
	PRSBL,
	PRSBLT,
	PRKCO,
	PRDOC,
	PRDCT,
	PRSFX,
	PRDGL,
	PRJELN,
	PRVANI,
	PRTX,
	PREXR1,
	PRTXA1,
	PRUOM,
	PRUORG,
	PRUPTD,
	PRUOPN,
	PRUREC,
	PRUCLO,
	PRQTYS,
	PRQTYR,
	PRQTYW,
	PRQTYC,
	PRQTYJ,
	PRQTYA,
	PRUOM3,
	PRPRRC,
	PRECST,
	PRAPTD,
	PRAOPN,
	PRAREC,
	PRACLO,
	PRAVCO,
	PRVARC,
	PRCRCD,
	PRCRR,
	PRFRRC,
	PRFEC,
	PRFAP,
	PRFAPT,
	PRFREC,
	PRFCLO,
	PRURCD,
	PRURDT,
	PRURAT,
	PRURAB,
	PRURRF,
	PRTORG,
	PRUSER,
	PRPID,
	PRJOBN,
	PRTERM,
	PRUPMJ,
	PRTDAY,
	PRBCRC,
	PRSTAM,
	PRCTAM,
	PRMACT,
	PRPLT,
	PRPAK,
	PRSCCN,
	PRSCCQ,
	PRSCUM,
	PRUPCN,
	PRUPQT,
	PRUPUM,
	PRSHPN,
	PRVR01,
	PRVR02,
	PRFUF3,
	PRFUF4,
	PRFUF5,
	PRFUF6,
	PRMERL,
	PRKTLN,
	PRCPNT,
	PRVR04,
	PRVR05,
	PRUKID,
	PRUOM2,
	PRDUAL,
	PRSQOR,
	PRXDCK,
	PRPOE,
	PRVR03,
	PRLDNM,
	PRCTSN,
	PRPROV,
	PRASN,
	PRPRFLG1,
	PRPRFLG2,
	PRMOADJ,
	PRPS09,
	PRQTYPY,
	PRWVID,
	PRCNTRTID,
	PRCNTRTDID,
	PRREVFLG,
	PRAPPFLG,
	PRREVAN8,
	PRAPPAN8,
	PRWOPID,
	PRWVTY,
	PRJBCD,
	PRSRQTY,
	PRSRUOM,
	PRNBRU,
	PRNEWR,
	PRSRRC,
	PRFSRRC,
	PRPMPN,
	PRPNS,
	PRMATC_T,
	PRKCOO_T,
	PRDCTO_T,
	PRSFXO_T,
	PRRTBY_T,
	PRDMCT_T,
	PRBALU_T,
	PRLITM_T,
	PRAITM_T,
	PRIMCU_T,
	PRLOCN_T,
	PRLOTN_T,
	PRLOTG_T,
	PRVRMK_T,
	PRCNID_T,
	PRNXTR_T,
	PRLTTR_T,
	PRRCD_T,
	PRVINV_T,
	PRPTC_T,
	PRPST_T,
	PRLAND_T,
	PRPRP5_T,
	PRLVLA_T,
	PRILOG_T,
	PRDLOG_T,
	PRRTGC_T,
	PRRCPF_T,
	PRAVCH_T,
	PRLNTY_T,
	PRGLC_T,
	PRMCU_T,
	PRCO_T,
	PRAID_T,
	PRANI_T,
	PROMCU_T,
	PROBJ_T,
	PRSUB_T,
	PRASID_T,
	PRSBL_T,
	PRSBLT_T,
	PRKCO_T,
	PRDCT_T,
	PRSFX_T,
	PRVANI_T,
	PRTX_T,
	PREXR1_T,
	PRTXA1_T,
	PRUOM_T,
	PRUOM3_T,
	PRCRCD_T,
	PRURCD_T,
	PRURRF_T,
	PRTORG_T,
	PRUSER_T,
	PRPID_T,
	PRJOBN_T,
	PRTERM_T,
	PRBCRC_T,
	PRMACT_T,
	PRPLT_T,
	PRPAK_T,
	PRSCCN_T,
	PRSCUM_T,
	PRUPCN_T,
	PRUPUM_T,
	PRVR01_T,
	PRVR02_T,
	PRFUF3_T,
	PRFUF4_T,
	PRFUF5_T,
	PRFUF6_T,
	PRMERL_T,
	PRVR04_T,
	PRVR05_T,
	PRUOM2_T,
	PRDUAL_T,
	PRXDCK_T,
	PRPOE_T,
	PRVR03_T,
	PRCTSN_T,
	PRPROV_T,
	PRASN_T,
	PRPRFLG1_T,
	PRPRFLG2_T,
	PRMOADJ_T,
	PRPS09_T,
	PRREVFLG_T,
	PRAPPFLG_T,
	PRWVTY_T,
	PRJBCD_T,
	PRSRUOM_T,
	PRNBRU_T,
	PRNEWR_T,
	PRPMPN_T,
	PRLNID_G,
	PRTRDJ_G,
	PRRCDJ_G,
	PRDRQJ_G,
	PRPDDJ_G,
	PROPDJ_G,
	PRDGL_G,
	PRURDT_G,
	PRUPMJ_G,
	PRTDAY_G,
	PRKTLN_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:PRMATC::varchar(16) as PRMATC
, (case when value:PRAN8 = ''   or value:PRAN8 is NULL then 0 else value:PRAN8 end)::float as PRAN8
, value:PRKCOO::varchar(80) as PRKCOO
, (case when value:PRDOCO = ''   or value:PRDOCO is NULL then 0 else value:PRDOCO end)::float as PRDOCO
, value:PRDCTO::varchar(32) as PRDCTO
, value:PRSFXO::varchar(48) as PRSFXO
, (case when value:PRLNID = ''   or value:PRLNID is NULL then 0 else value:PRLNID end)::float as PRLNID
, (case when value:PRNLIN = ''   or value:PRNLIN is NULL then 0 else value:PRNLIN end)::float as PRNLIN
, (case when value:PRALIN = ''   or value:PRALIN is NULL then 0 else value:PRALIN end)::float as PRALIN
, value:PRRTBY::varchar(32) as PRRTBY
, value:PRDMCT::varchar(192) as PRDMCT
, (case when value:PRDMCS = ''   or value:PRDMCS is NULL then 0 else value:PRDMCS end)::float as PRDMCS
, value:PRBALU::varchar(16) as PRBALU
, (case when value:PRITM = ''   or value:PRITM is NULL then 0 else value:PRITM end)::float as PRITM
, value:PRLITM::varchar(400) as PRLITM
, value:PRAITM::varchar(400) as PRAITM
, value:PRIMCU::varchar(192) as PRIMCU
, value:PRLOCN::varchar(320) as PRLOCN
, value:PRLOTN::varchar(480) as PRLOTN
, value:PRLOTG::varchar(48) as PRLOTG
, (case when value:PRLOTP = ''   or value:PRLOTP is NULL then 0 else value:PRLOTP end)::float as PRLOTP
, value:PRVRMK::varchar(480) as PRVRMK
, value:PRCNID::varchar(320) as PRCNID
, value:PRNXTR::varchar(48) as PRNXTR
, value:PRLTTR::varchar(48) as PRLTTR
, (case when value:PRTRDJ = ''   or value:PRTRDJ is NULL then 0 else value:PRTRDJ end)::float as PRTRDJ
, (case when value:PRRCDJ = ''   or value:PRRCDJ is NULL then 0 else value:PRRCDJ end)::float as PRRCDJ
, (case when value:PRDRQJ = ''   or value:PRDRQJ is NULL then 0 else value:PRDRQJ end)::float as PRDRQJ
, (case when value:PRPDDJ = ''   or value:PRPDDJ is NULL then 0 else value:PRPDDJ end)::float as PRPDDJ
, (case when value:PROPDJ = ''   or value:PROPDJ is NULL then 0 else value:PROPDJ end)::float as PROPDJ
, value:PRRCD::varchar(48) as PRRCD
, value:PRVINV::varchar(400) as PRVINV
, value:PRPTC::varchar(48) as PRPTC
, value:PRPST::varchar(16) as PRPST
, value:PRLAND::varchar(16) as PRLAND
, value:PRPRP5::varchar(48) as PRPRP5
, value:PRLVLA::varchar(48) as PRLVLA
, value:PRILOG::varchar(16) as PRILOG
, value:PRDLOG::varchar(16) as PRDLOG
, value:PRRTGC::varchar(16) as PRRTGC
, value:PRRCPF::varchar(16) as PRRCPF
, value:PRAVCH::varchar(16) as PRAVCH
, value:PRLNTY::varchar(32) as PRLNTY
, value:PRGLC::varchar(64) as PRGLC
, value:PRMCU::varchar(192) as PRMCU
, value:PRCO::varchar(80) as PRCO
, value:PRAID::varchar(128) as PRAID
, value:PRANI::varchar(464) as PRANI
, value:PROMCU::varchar(192) as PROMCU
, value:PROBJ::varchar(96) as PROBJ
, value:PRSUB::varchar(128) as PRSUB
, value:PRASID::varchar(400) as PRASID
, value:PRSBL::varchar(128) as PRSBL
, value:PRSBLT::varchar(16) as PRSBLT
, value:PRKCO::varchar(80) as PRKCO
, (case when value:PRDOC = ''   or value:PRDOC is NULL then 0 else value:PRDOC end)::float as PRDOC
, value:PRDCT::varchar(32) as PRDCT
, value:PRSFX::varchar(48) as PRSFX
, (case when value:PRDGL = ''   or value:PRDGL is NULL then 0 else value:PRDGL end)::float as PRDGL
, (case when value:PRJELN = ''   or value:PRJELN is NULL then 0 else value:PRJELN end)::float as PRJELN
, value:PRVANI::varchar(464) as PRVANI
, value:PRTX::varchar(16) as PRTX
, value:PREXR1::varchar(32) as PREXR1
, value:PRTXA1::varchar(160) as PRTXA1
, value:PRUOM::varchar(32) as PRUOM
, (case when value:PRUORG = ''   or value:PRUORG is NULL then 0 else value:PRUORG end)::float as PRUORG
, (case when value:PRUPTD = ''   or value:PRUPTD is NULL then 0 else value:PRUPTD end)::float as PRUPTD
, (case when value:PRUOPN = ''   or value:PRUOPN is NULL then 0 else value:PRUOPN end)::float as PRUOPN
, (case when value:PRUREC = ''   or value:PRUREC is NULL then 0 else value:PRUREC end)::float as PRUREC
, (case when value:PRUCLO = ''   or value:PRUCLO is NULL then 0 else value:PRUCLO end)::float as PRUCLO
, (case when value:PRQTYS = ''   or value:PRQTYS is NULL then 0 else value:PRQTYS end)::float as PRQTYS
, (case when value:PRQTYR = ''   or value:PRQTYR is NULL then 0 else value:PRQTYR end)::float as PRQTYR
, (case when value:PRQTYW = ''   or value:PRQTYW is NULL then 0 else value:PRQTYW end)::float as PRQTYW
, (case when value:PRQTYC = ''   or value:PRQTYC is NULL then 0 else value:PRQTYC end)::float as PRQTYC
, (case when value:PRQTYJ = ''   or value:PRQTYJ is NULL then 0 else value:PRQTYJ end)::float as PRQTYJ
, (case when value:PRQTYA = ''   or value:PRQTYA is NULL then 0 else value:PRQTYA end)::float as PRQTYA
, value:PRUOM3::varchar(32) as PRUOM3
, (case when value:PRPRRC = ''   or value:PRPRRC is NULL then 0 else value:PRPRRC end)::float as PRPRRC
, (case when value:PRECST = ''   or value:PRECST is NULL then 0 else value:PRECST end)::float as PRECST
, (case when value:PRAPTD = ''   or value:PRAPTD is NULL then 0 else value:PRAPTD end)::float as PRAPTD
, (case when value:PRAOPN = ''   or value:PRAOPN is NULL then 0 else value:PRAOPN end)::float as PRAOPN
, (case when value:PRAREC = ''   or value:PRAREC is NULL then 0 else value:PRAREC end)::float as PRAREC
, (case when value:PRACLO = ''   or value:PRACLO is NULL then 0 else value:PRACLO end)::float as PRACLO
, (case when value:PRAVCO = ''   or value:PRAVCO is NULL then 0 else value:PRAVCO end)::float as PRAVCO
, (case when value:PRVARC = ''   or value:PRVARC is NULL then 0 else value:PRVARC end)::float as PRVARC
, value:PRCRCD::varchar(48) as PRCRCD
, (case when value:PRCRR = ''   or value:PRCRR is NULL then 0 else value:PRCRR end)::float as PRCRR
, (case when value:PRFRRC = ''   or value:PRFRRC is NULL then 0 else value:PRFRRC end)::float as PRFRRC
, (case when value:PRFEC = ''   or value:PRFEC is NULL then 0 else value:PRFEC end)::float as PRFEC
, (case when value:PRFAP = ''   or value:PRFAP is NULL then 0 else value:PRFAP end)::float as PRFAP
, (case when value:PRFAPT = ''   or value:PRFAPT is NULL then 0 else value:PRFAPT end)::float as PRFAPT
, (case when value:PRFREC = ''   or value:PRFREC is NULL then 0 else value:PRFREC end)::float as PRFREC
, (case when value:PRFCLO = ''   or value:PRFCLO is NULL then 0 else value:PRFCLO end)::float as PRFCLO
, value:PRURCD::varchar(32) as PRURCD
, (case when value:PRURDT = ''   or value:PRURDT is NULL then 0 else value:PRURDT end)::float as PRURDT
, (case when value:PRURAT = ''   or value:PRURAT is NULL then 0 else value:PRURAT end)::float as PRURAT
, (case when value:PRURAB = ''   or value:PRURAB is NULL then 0 else value:PRURAB end)::float as PRURAB
, value:PRURRF::varchar(240) as PRURRF
, value:PRTORG::varchar(160) as PRTORG
, value:PRUSER::varchar(160) as PRUSER
, value:PRPID::varchar(160) as PRPID
, value:PRJOBN::varchar(160) as PRJOBN
, value:PRTERM::varchar(160) as PRTERM
, (case when value:PRUPMJ = ''   or value:PRUPMJ is NULL then 0 else value:PRUPMJ end)::float as PRUPMJ
, (case when value:PRTDAY = ''   or value:PRTDAY is NULL then 0 else value:PRTDAY end)::float as PRTDAY
, value:PRBCRC::varchar(48) as PRBCRC
, (case when value:PRSTAM = ''   or value:PRSTAM is NULL then 0 else value:PRSTAM end)::float as PRSTAM
, (case when value:PRCTAM = ''   or value:PRCTAM is NULL then 0 else value:PRCTAM end)::float as PRCTAM
, value:PRMACT::varchar(16) as PRMACT
, value:PRPLT::varchar(288) as PRPLT
, value:PRPAK::varchar(288) as PRPAK
, value:PRSCCN::varchar(224) as PRSCCN
, (case when value:PRSCCQ = ''   or value:PRSCCQ is NULL then 0 else value:PRSCCQ end)::float as PRSCCQ
, value:PRSCUM::varchar(32) as PRSCUM
, value:PRUPCN::varchar(208) as PRUPCN
, (case when value:PRUPQT = ''   or value:PRUPQT is NULL then 0 else value:PRUPQT end)::float as PRUPQT
, value:PRUPUM::varchar(32) as PRUPUM
, (case when value:PRSHPN = ''   or value:PRSHPN is NULL then 0 else value:PRSHPN end)::float as PRSHPN
, value:PRVR01::varchar(400) as PRVR01
, value:PRVR02::varchar(400) as PRVR02
, value:PRFUF3::varchar(16) as PRFUF3
, value:PRFUF4::varchar(16) as PRFUF4
, value:PRFUF5::varchar(16) as PRFUF5
, value:PRFUF6::varchar(16) as PRFUF6
, value:PRMERL::varchar(48) as PRMERL
, (case when value:PRKTLN = ''   or value:PRKTLN is NULL then 0 else value:PRKTLN end)::float as PRKTLN
, (case when value:PRCPNT = ''   or value:PRCPNT is NULL then 0 else value:PRCPNT end)::float as PRCPNT
, value:PRVR04::varchar(400) as PRVR04
, value:PRVR05::varchar(400) as PRVR05
, (case when value:PRUKID = ''   or value:PRUKID is NULL then 0 else value:PRUKID end)::float as PRUKID
, value:PRUOM2::varchar(32) as PRUOM2
, value:PRDUAL::varchar(16) as PRDUAL
, (case when value:PRSQOR = ''   or value:PRSQOR is NULL then 0 else value:PRSQOR end)::float as PRSQOR
, value:PRXDCK::varchar(16) as PRXDCK
, value:PRPOE::varchar(96) as PRPOE
, value:PRVR03::varchar(400) as PRVR03
, (case when value:PRLDNM = ''   or value:PRLDNM is NULL then 0 else value:PRLDNM end)::float as PRLDNM
, value:PRCTSN::varchar(640) as PRCTSN
, value:PRPROV::varchar(16) as PRPROV
, value:PRASN::varchar(128) as PRASN
, value:PRPRFLG1::varchar(16) as PRPRFLG1
, value:PRPRFLG2::varchar(16) as PRPRFLG2
, value:PRMOADJ::varchar(16) as PRMOADJ
, value:PRPS09::varchar(16) as PRPS09
, (case when value:PRQTYPY = ''   or value:PRQTYPY is NULL then 0 else value:PRQTYPY end)::float as PRQTYPY
, (case when value:PRWVID = ''   or value:PRWVID is NULL then 0 else value:PRWVID end)::float as PRWVID
, (case when value:PRCNTRTID = ''   or value:PRCNTRTID is NULL then 0 else value:PRCNTRTID end)::float as PRCNTRTID
, (case when value:PRCNTRTDID = ''   or value:PRCNTRTDID is NULL then 0 else value:PRCNTRTDID end)::float as PRCNTRTDID
, value:PRREVFLG::varchar(16) as PRREVFLG
, value:PRAPPFLG::varchar(16) as PRAPPFLG
, (case when value:PRREVAN8 = ''   or value:PRREVAN8 is NULL then 0 else value:PRREVAN8 end)::float as PRREVAN8
, (case when value:PRAPPAN8 = ''   or value:PRAPPAN8 is NULL then 0 else value:PRAPPAN8 end)::float as PRAPPAN8
, (case when value:PRWOPID = ''   or value:PRWOPID is NULL then 0 else value:PRWOPID end)::float as PRWOPID
, value:PRWVTY::varchar(16) as PRWVTY
, value:PRJBCD::varchar(96) as PRJBCD
, (case when value:PRSRQTY = ''   or value:PRSRQTY is NULL then 0 else value:PRSRQTY end)::float as PRSRQTY
, value:PRSRUOM::varchar(32) as PRSRUOM
, value:PRNBRU::varchar(16) as PRNBRU
, value:PRNEWR::varchar(16) as PRNEWR
, (case when value:PRSRRC = ''   or value:PRSRRC is NULL then 0 else value:PRSRRC end)::float as PRSRRC
, (case when value:PRFSRRC = ''   or value:PRFSRRC is NULL then 0 else value:PRFSRRC end)::float as PRFSRRC
, value:PRPMPN::varchar(480) as PRPMPN
, (case when value:PRPNS = ''   or value:PRPNS is NULL then 0 else value:PRPNS end)::float as PRPNS
, value:PRMATC_T::varchar(16) as PRMATC_T
, value:PRKCOO_T::varchar(80) as PRKCOO_T
, value:PRDCTO_T::varchar(32) as PRDCTO_T
, value:PRSFXO_T::varchar(48) as PRSFXO_T
, value:PRRTBY_T::varchar(32) as PRRTBY_T
, value:PRDMCT_T::varchar(192) as PRDMCT_T
, value:PRBALU_T::varchar(16) as PRBALU_T
, value:PRLITM_T::varchar(400) as PRLITM_T
, value:PRAITM_T::varchar(400) as PRAITM_T
, value:PRIMCU_T::varchar(192) as PRIMCU_T
, value:PRLOCN_T::varchar(320) as PRLOCN_T
, value:PRLOTN_T::varchar(480) as PRLOTN_T
, value:PRLOTG_T::varchar(48) as PRLOTG_T
, value:PRVRMK_T::varchar(480) as PRVRMK_T
, value:PRCNID_T::varchar(320) as PRCNID_T
, value:PRNXTR_T::varchar(48) as PRNXTR_T
, value:PRLTTR_T::varchar(48) as PRLTTR_T
, value:PRRCD_T::varchar(48) as PRRCD_T
, value:PRVINV_T::varchar(400) as PRVINV_T
, value:PRPTC_T::varchar(48) as PRPTC_T
, value:PRPST_T::varchar(16) as PRPST_T
, value:PRLAND_T::varchar(16) as PRLAND_T
, value:PRPRP5_T::varchar(48) as PRPRP5_T
, value:PRLVLA_T::varchar(48) as PRLVLA_T
, value:PRILOG_T::varchar(16) as PRILOG_T
, value:PRDLOG_T::varchar(16) as PRDLOG_T
, value:PRRTGC_T::varchar(16) as PRRTGC_T
, value:PRRCPF_T::varchar(16) as PRRCPF_T
, value:PRAVCH_T::varchar(16) as PRAVCH_T
, value:PRLNTY_T::varchar(32) as PRLNTY_T
, value:PRGLC_T::varchar(64) as PRGLC_T
, value:PRMCU_T::varchar(192) as PRMCU_T
, value:PRCO_T::varchar(80) as PRCO_T
, value:PRAID_T::varchar(128) as PRAID_T
, value:PRANI_T::varchar(464) as PRANI_T
, value:PROMCU_T::varchar(192) as PROMCU_T
, value:PROBJ_T::varchar(96) as PROBJ_T
, value:PRSUB_T::varchar(128) as PRSUB_T
, value:PRASID_T::varchar(400) as PRASID_T
, value:PRSBL_T::varchar(128) as PRSBL_T
, value:PRSBLT_T::varchar(16) as PRSBLT_T
, value:PRKCO_T::varchar(80) as PRKCO_T
, value:PRDCT_T::varchar(32) as PRDCT_T
, value:PRSFX_T::varchar(48) as PRSFX_T
, value:PRVANI_T::varchar(464) as PRVANI_T
, value:PRTX_T::varchar(16) as PRTX_T
, value:PREXR1_T::varchar(32) as PREXR1_T
, value:PRTXA1_T::varchar(160) as PRTXA1_T
, value:PRUOM_T::varchar(32) as PRUOM_T
, value:PRUOM3_T::varchar(32) as PRUOM3_T
, value:PRCRCD_T::varchar(48) as PRCRCD_T
, value:PRURCD_T::varchar(32) as PRURCD_T
, value:PRURRF_T::varchar(240) as PRURRF_T
, value:PRTORG_T::varchar(160) as PRTORG_T
, value:PRUSER_T::varchar(160) as PRUSER_T
, value:PRPID_T::varchar(160) as PRPID_T
, value:PRJOBN_T::varchar(160) as PRJOBN_T
, value:PRTERM_T::varchar(160) as PRTERM_T
, value:PRBCRC_T::varchar(48) as PRBCRC_T
, value:PRMACT_T::varchar(16) as PRMACT_T
, value:PRPLT_T::varchar(288) as PRPLT_T
, value:PRPAK_T::varchar(288) as PRPAK_T
, value:PRSCCN_T::varchar(224) as PRSCCN_T
, value:PRSCUM_T::varchar(32) as PRSCUM_T
, value:PRUPCN_T::varchar(208) as PRUPCN_T
, value:PRUPUM_T::varchar(32) as PRUPUM_T
, value:PRVR01_T::varchar(400) as PRVR01_T
, value:PRVR02_T::varchar(400) as PRVR02_T
, value:PRFUF3_T::varchar(16) as PRFUF3_T
, value:PRFUF4_T::varchar(16) as PRFUF4_T
, value:PRFUF5_T::varchar(16) as PRFUF5_T
, value:PRFUF6_T::varchar(16) as PRFUF6_T
, value:PRMERL_T::varchar(48) as PRMERL_T
, value:PRVR04_T::varchar(400) as PRVR04_T
, value:PRVR05_T::varchar(400) as PRVR05_T
, value:PRUOM2_T::varchar(32) as PRUOM2_T
, value:PRDUAL_T::varchar(16) as PRDUAL_T
, value:PRXDCK_T::varchar(16) as PRXDCK_T
, value:PRPOE_T::varchar(96) as PRPOE_T
, value:PRVR03_T::varchar(400) as PRVR03_T
, value:PRCTSN_T::varchar(640) as PRCTSN_T
, value:PRPROV_T::varchar(16) as PRPROV_T
, value:PRASN_T::varchar(128) as PRASN_T
, value:PRPRFLG1_T::varchar(16) as PRPRFLG1_T
, value:PRPRFLG2_T::varchar(16) as PRPRFLG2_T
, value:PRMOADJ_T::varchar(16) as PRMOADJ_T
, value:PRPS09_T::varchar(16) as PRPS09_T
, value:PRREVFLG_T::varchar(16) as PRREVFLG_T
, value:PRAPPFLG_T::varchar(16) as PRAPPFLG_T
, value:PRWVTY_T::varchar(16) as PRWVTY_T
, value:PRJBCD_T::varchar(96) as PRJBCD_T
, value:PRSRUOM_T::varchar(32) as PRSRUOM_T
, value:PRNBRU_T::varchar(16) as PRNBRU_T
, value:PRNEWR_T::varchar(16) as PRNEWR_T
, value:PRPMPN_T::varchar(480) as PRPMPN_T
, to_timestamp_tz(replace(replace(to_char(value:PRLNID_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRLNID_G
, to_timestamp_tz(replace(replace(to_char(value:PRTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PRRCDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRRCDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PRDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:PRPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PROPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PROPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:PRDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRDGL_G
, to_timestamp_tz(replace(replace(to_char(value:PRURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRURDT_G
, to_timestamp_tz(replace(replace(to_char(value:PRUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:PRTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:PRKTLN_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as PRKTLN_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F43121_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F43199_LT_VW(
	OLKCOO,
	OLDOCO,
	OLDCTO,
	OLSFXO,
	OLLNID,
	OLMCU,
	OLCO,
	OLOKCO,
	OLOORN,
	OLOCTO,
	OLOGNO,
	OLRKCO,
	OLRORN,
	OLRCTO,
	OLRLLN,
	OLDMCT,
	OLDMCS,
	OLBALU,
	OLAN8,
	OLSHAN,
	OLDRQJ,
	OLTRDJ,
	OLPDDJ,
	OLOPDJ,
	OLADDJ,
	OLCNDJ,
	OLPEFJ,
	OLPPDJ,
	OLPSDJ,
	OLDSVJ,
	OLDGL,
	OLPN,
	OLVR01,
	OLVR02,
	OLITM,
	OLLITM,
	OLAITM,
	OLLOCN,
	OLLOTN,
	OLFRGD,
	OLTHGD,
	OLFRMP,
	OLTHRP,
	OLDSC1,
	OLDSC2,
	OLLNTY,
	OLNXTR,
	OLLTTR,
	OLRLIT,
	OLPDS1,
	OLPDS2,
	OLPDS3,
	OLPDS4,
	OLPDS5,
	OLPDP1,
	OLPDP2,
	OLPDP3,
	OLPDP4,
	OLPDP5,
	OLUOM,
	OLUORG,
	OLUCHG,
	OLUOPN,
	OLUREC,
	OLCREC,
	OLURLV,
	OLOTQY,
	OLPRRC,
	OLAEXP,
	OLACHG,
	OLAOPN,
	OLAREC,
	OLARLV,
	OLFTN1,
	OLTRLV,
	OLPROV,
	OLAMC3,
	OLECST,
	OLCSTO,
	OLCSMP,
	OLINMG,
	OLASN,
	OLPRGR,
	OLCLVL,
	OLCATN,
	OLDSPR,
	OLPTC,
	OLTX,
	OLEXR1,
	OLTXA1,
	OLATXT,
	OLCNID,
	OLCDCD,
	OLNTR,
	OLFRTH,
	OLFRTC,
	OLZON,
	OLFRAT,
	OLRATT,
	OLANBY,
	OLANCR,
	OLMOT,
	OLCOT,
	OLSHCM,
	OLSHCN,
	OLUOM1,
	OLPQOR,
	OLUOM2,
	OLSQOR,
	OLUOM3,
	OLITWT,
	OLWTUM,
	OLITVL,
	OLVLUM,
	OLGLC,
	OLCTRY,
	OLFY,
	OLSTTS,
	OLRCD,
	OLFUF1,
	OLFUF2,
	OLGRWT,
	OLGWUM,
	OLLT,
	OLANI,
	OLAID,
	OLOMCU,
	OLOBJ,
	OLSUB,
	OLSBLT,
	OLSBL,
	OLASID,
	OLCCMP,
	OLTAG,
	OLWR01,
	OLPL,
	OLELEV,
	OLR001,
	OLRTNR,
	OLLCOD,
	OLPURG,
	OLPROM,
	OLFNLP,
	OLAVCH,
	OLPRPY,
	OLUNCD,
	OLMATY,
	OLRTGC,
	OLRCPF,
	OLPS01,
	OLPS02,
	OLPS03,
	OLPS04,
	OLPS05,
	OLPS06,
	OLPS07,
	OLPS08,
	OLPS09,
	OLPS10,
	OLCRMD,
	OLARTG,
	OLCORD,
	OLCHDT,
	OLDOCC,
	OLCHLN,
	OLCRCD,
	OLCRR,
	OLFRRC,
	OLFEA,
	OLFUC,
	OLFEC,
	OLFCHG,
	OLFAP,
	OLFREC,
	OLURCD,
	OLURDT,
	OLURAT,
	OLURAB,
	OLURRF,
	OLTORG,
	OLUSER,
	OLPID,
	OLJOBN,
	OLUPMJ,
	OLTDAY,
	OLVR05,
	OLVR04,
	OLSHPN,
	OLSHMT,
	OLRSHT,
	OLPRJM,
	OLDLEJ,
	OLOSFX,
	OLMERL,
	OLMCLN,
	OLMACT,
	OLKTLN,
	OLFTRL,
	OLDRQT,
	OLCTAM,
	OLCPNT,
	OLCHT,
	OLPMTN,
	OLCHRT,
	OLCHRS,
	OLCHMJ,
	OLBCRC,
	OLDUAL,
	OLUKID,
	OLLDNM,
	OLMKFR,
	OLMFLG,
	OLDLNID,
	OLCMDCDE,
	OLUNSPSC,
	OLRSFX,
	OLWVID,
	OLCNTRTID,
	OLCNTRTDID,
	OLMOADJ,
	OLPODC01,
	OLPODC02,
	OLPODC03,
	OLPODC04,
	OLJBCD,
	OLSRQTY,
	OLSRUOM,
	OLCFGFL,
	OLPMPN,
	OLPNS,
	OLKCOO_T,
	OLDCTO_T,
	OLSFXO_T,
	OLMCU_T,
	OLCO_T,
	OLOKCO_T,
	OLOORN_T,
	OLOCTO_T,
	OLRKCO_T,
	OLRORN_T,
	OLRCTO_T,
	OLDMCT_T,
	OLBALU_T,
	OLVR01_T,
	OLVR02_T,
	OLLITM_T,
	OLAITM_T,
	OLLOCN_T,
	OLLOTN_T,
	OLFRGD_T,
	OLTHGD_T,
	OLDSC1_T,
	OLDSC2_T,
	OLLNTY_T,
	OLNXTR_T,
	OLLTTR_T,
	OLRLIT_T,
	OLPDS1_T,
	OLPDS2_T,
	OLPDS3_T,
	OLPDS4_T,
	OLPDS5_T,
	OLPDP1_T,
	OLPDP2_T,
	OLPDP3_T,
	OLPDP4_T,
	OLPDP5_T,
	OLUOM_T,
	OLOTQY_T,
	OLPROV_T,
	OLCSTO_T,
	OLCSMP_T,
	OLINMG_T,
	OLASN_T,
	OLPRGR_T,
	OLCLVL_T,
	OLCATN_T,
	OLPTC_T,
	OLTX_T,
	OLEXR1_T,
	OLTXA1_T,
	OLATXT_T,
	OLCNID_T,
	OLCDCD_T,
	OLNTR_T,
	OLFRTH_T,
	OLFRTC_T,
	OLZON_T,
	OLFRAT_T,
	OLRATT_T,
	OLMOT_T,
	OLCOT_T,
	OLSHCM_T,
	OLSHCN_T,
	OLUOM1_T,
	OLUOM2_T,
	OLUOM3_T,
	OLWTUM_T,
	OLVLUM_T,
	OLGLC_T,
	OLSTTS_T,
	OLRCD_T,
	OLFUF1_T,
	OLFUF2_T,
	OLGWUM_T,
	OLLT_T,
	OLANI_T,
	OLAID_T,
	OLOMCU_T,
	OLOBJ_T,
	OLSUB_T,
	OLSBLT_T,
	OLSBL_T,
	OLASID_T,
	OLTAG_T,
	OLWR01_T,
	OLPL_T,
	OLELEV_T,
	OLR001_T,
	OLRTNR_T,
	OLLCOD_T,
	OLPURG_T,
	OLPROM_T,
	OLFNLP_T,
	OLAVCH_T,
	OLPRPY_T,
	OLUNCD_T,
	OLMATY_T,
	OLRTGC_T,
	OLRCPF_T,
	OLPS01_T,
	OLPS02_T,
	OLPS03_T,
	OLPS04_T,
	OLPS05_T,
	OLPS06_T,
	OLPS07_T,
	OLPS08_T,
	OLPS09_T,
	OLPS10_T,
	OLCRMD_T,
	OLARTG_T,
	OLCHDT_T,
	OLCRCD_T,
	OLURCD_T,
	OLURRF_T,
	OLTORG_T,
	OLUSER_T,
	OLPID_T,
	OLJOBN_T,
	OLVR05_T,
	OLVR04_T,
	OLSHMT_T,
	OLOSFX_T,
	OLMERL_T,
	OLMACT_T,
	OLPMTN_T,
	OLCHRS_T,
	OLBCRC_T,
	OLDUAL_T,
	OLMFLG_T,
	OLCMDCDE_T,
	OLUNSPSC_T,
	OLRSFX_T,
	OLMOADJ_T,
	OLPODC01_T,
	OLPODC02_T,
	OLPODC03_T,
	OLPODC04_T,
	OLJBCD_T,
	OLSRUOM_T,
	OLCFGFL_T,
	OLPMPN_T,
	OLLNID_G,
	OLDRQJ_G,
	OLTRDJ_G,
	OLPDDJ_G,
	OLOPDJ_G,
	OLADDJ_G,
	OLCNDJ_G,
	OLPEFJ_G,
	OLPPDJ_G,
	OLPSDJ_G,
	OLDSVJ_G,
	OLDGL_G,
	OLURDT_G,
	OLUPMJ_G,
	OLTDAY_G,
	OLRSHT_G,
	OLDLEJ_G,
	OLMCLN_G,
	OLKTLN_G,
	OLDRQT_G,
	OLCHRT_G,
	OLCHMJ_G,
	OLDLNID_G,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:OLKCOO::varchar(80) as OLKCOO
, (case when value:OLDOCO = ''   or value:OLDOCO is NULL then 0 else value:OLDOCO end)::float as OLDOCO
, value:OLDCTO::varchar(32) as OLDCTO
, value:OLSFXO::varchar(48) as OLSFXO
, (case when value:OLLNID = ''   or value:OLLNID is NULL then 0 else value:OLLNID end)::float as OLLNID
, value:OLMCU::varchar(192) as OLMCU
, value:OLCO::varchar(80) as OLCO
, value:OLOKCO::varchar(80) as OLOKCO
, value:OLOORN::varchar(128) as OLOORN
, value:OLOCTO::varchar(32) as OLOCTO
, (case when value:OLOGNO = ''   or value:OLOGNO is NULL then 0 else value:OLOGNO end)::float as OLOGNO
, value:OLRKCO::varchar(80) as OLRKCO
, value:OLRORN::varchar(128) as OLRORN
, value:OLRCTO::varchar(32) as OLRCTO
, (case when value:OLRLLN = ''   or value:OLRLLN is NULL then 0 else value:OLRLLN end)::float as OLRLLN
, value:OLDMCT::varchar(192) as OLDMCT
, (case when value:OLDMCS = ''   or value:OLDMCS is NULL then 0 else value:OLDMCS end)::float as OLDMCS
, value:OLBALU::varchar(16) as OLBALU
, (case when value:OLAN8 = ''   or value:OLAN8 is NULL then 0 else value:OLAN8 end)::float as OLAN8
, (case when value:OLSHAN = ''   or value:OLSHAN is NULL then 0 else value:OLSHAN end)::float as OLSHAN
, (case when value:OLDRQJ = ''   or value:OLDRQJ is NULL then 0 else value:OLDRQJ end)::float as OLDRQJ
, (case when value:OLTRDJ = ''   or value:OLTRDJ is NULL then 0 else value:OLTRDJ end)::float as OLTRDJ
, (case when value:OLPDDJ = ''   or value:OLPDDJ is NULL then 0 else value:OLPDDJ end)::float as OLPDDJ
, (case when value:OLOPDJ = ''   or value:OLOPDJ is NULL then 0 else value:OLOPDJ end)::float as OLOPDJ
, (case when value:OLADDJ = ''   or value:OLADDJ is NULL then 0 else value:OLADDJ end)::float as OLADDJ
, (case when value:OLCNDJ = ''   or value:OLCNDJ is NULL then 0 else value:OLCNDJ end)::float as OLCNDJ
, (case when value:OLPEFJ = ''   or value:OLPEFJ is NULL then 0 else value:OLPEFJ end)::float as OLPEFJ
, (case when value:OLPPDJ = ''   or value:OLPPDJ is NULL then 0 else value:OLPPDJ end)::float as OLPPDJ
, (case when value:OLPSDJ = ''   or value:OLPSDJ is NULL then 0 else value:OLPSDJ end)::float as OLPSDJ
, (case when value:OLDSVJ = ''   or value:OLDSVJ is NULL then 0 else value:OLDSVJ end)::float as OLDSVJ
, (case when value:OLDGL = ''   or value:OLDGL is NULL then 0 else value:OLDGL end)::float as OLDGL
, (case when value:OLPN = ''   or value:OLPN is NULL then 0 else value:OLPN end)::float as OLPN
, value:OLVR01::varchar(400) as OLVR01
, value:OLVR02::varchar(400) as OLVR02
, (case when value:OLITM = ''   or value:OLITM is NULL then 0 else value:OLITM end)::float as OLITM
, value:OLLITM::varchar(400) as OLLITM
, value:OLAITM::varchar(400) as OLAITM
, value:OLLOCN::varchar(320) as OLLOCN
, value:OLLOTN::varchar(480) as OLLOTN
, value:OLFRGD::varchar(48) as OLFRGD
, value:OLTHGD::varchar(48) as OLTHGD
, (case when value:OLFRMP = ''   or value:OLFRMP is NULL then 0 else value:OLFRMP end)::float as OLFRMP
, (case when value:OLTHRP = ''   or value:OLTHRP is NULL then 0 else value:OLTHRP end)::float as OLTHRP
, value:OLDSC1::varchar(480) as OLDSC1
, value:OLDSC2::varchar(480) as OLDSC2
, value:OLLNTY::varchar(32) as OLLNTY
, value:OLNXTR::varchar(48) as OLNXTR
, value:OLLTTR::varchar(48) as OLLTTR
, value:OLRLIT::varchar(128) as OLRLIT
, value:OLPDS1::varchar(48) as OLPDS1
, value:OLPDS2::varchar(48) as OLPDS2
, value:OLPDS3::varchar(48) as OLPDS3
, value:OLPDS4::varchar(48) as OLPDS4
, value:OLPDS5::varchar(48) as OLPDS5
, value:OLPDP1::varchar(48) as OLPDP1
, value:OLPDP2::varchar(48) as OLPDP2
, value:OLPDP3::varchar(48) as OLPDP3
, value:OLPDP4::varchar(48) as OLPDP4
, value:OLPDP5::varchar(48) as OLPDP5
, value:OLUOM::varchar(32) as OLUOM
, (case when value:OLUORG = ''   or value:OLUORG is NULL then 0 else value:OLUORG end)::float as OLUORG
, (case when value:OLUCHG = ''   or value:OLUCHG is NULL then 0 else value:OLUCHG end)::float as OLUCHG
, (case when value:OLUOPN = ''   or value:OLUOPN is NULL then 0 else value:OLUOPN end)::float as OLUOPN
, (case when value:OLUREC = ''   or value:OLUREC is NULL then 0 else value:OLUREC end)::float as OLUREC
, (case when value:OLCREC = ''   or value:OLCREC is NULL then 0 else value:OLCREC end)::float as OLCREC
, (case when value:OLURLV = ''   or value:OLURLV is NULL then 0 else value:OLURLV end)::float as OLURLV
, value:OLOTQY::varchar(16) as OLOTQY
, (case when value:OLPRRC = ''   or value:OLPRRC is NULL then 0 else value:OLPRRC end)::float as OLPRRC
, (case when value:OLAEXP = ''   or value:OLAEXP is NULL then 0 else value:OLAEXP end)::float as OLAEXP
, (case when value:OLACHG = ''   or value:OLACHG is NULL then 0 else value:OLACHG end)::float as OLACHG
, (case when value:OLAOPN = ''   or value:OLAOPN is NULL then 0 else value:OLAOPN end)::float as OLAOPN
, (case when value:OLAREC = ''   or value:OLAREC is NULL then 0 else value:OLAREC end)::float as OLAREC
, (case when value:OLARLV = ''   or value:OLARLV is NULL then 0 else value:OLARLV end)::float as OLARLV
, (case when value:OLFTN1 = ''   or value:OLFTN1 is NULL then 0 else value:OLFTN1 end)::float as OLFTN1
, (case when value:OLTRLV = ''   or value:OLTRLV is NULL then 0 else value:OLTRLV end)::float as OLTRLV
, value:OLPROV::varchar(16) as OLPROV
, (case when value:OLAMC3 = ''   or value:OLAMC3 is NULL then 0 else value:OLAMC3 end)::float as OLAMC3
, (case when value:OLECST = ''   or value:OLECST is NULL then 0 else value:OLECST end)::float as OLECST
, value:OLCSTO::varchar(16) as OLCSTO
, value:OLCSMP::varchar(16) as OLCSMP
, value:OLINMG::varchar(160) as OLINMG
, value:OLASN::varchar(128) as OLASN
, value:OLPRGR::varchar(128) as OLPRGR
, value:OLCLVL::varchar(48) as OLCLVL
, value:OLCATN::varchar(128) as OLCATN
, (case when value:OLDSPR = ''   or value:OLDSPR is NULL then 0 else value:OLDSPR end)::float as OLDSPR
, value:OLPTC::varchar(48) as OLPTC
, value:OLTX::varchar(16) as OLTX
, value:OLEXR1::varchar(32) as OLEXR1
, value:OLTXA1::varchar(160) as OLTXA1
, value:OLATXT::varchar(16) as OLATXT
, value:OLCNID::varchar(320) as OLCNID
, value:OLCDCD::varchar(240) as OLCDCD
, value:OLNTR::varchar(32) as OLNTR
, value:OLFRTH::varchar(48) as OLFRTH
, value:OLFRTC::varchar(16) as OLFRTC
, value:OLZON::varchar(48) as OLZON
, value:OLFRAT::varchar(160) as OLFRAT
, value:OLRATT::varchar(16) as OLRATT
, (case when value:OLANBY = ''   or value:OLANBY is NULL then 0 else value:OLANBY end)::float as OLANBY
, (case when value:OLANCR = ''   or value:OLANCR is NULL then 0 else value:OLANCR end)::float as OLANCR
, value:OLMOT::varchar(48) as OLMOT
, value:OLCOT::varchar(48) as OLCOT
, value:OLSHCM::varchar(48) as OLSHCM
, value:OLSHCN::varchar(48) as OLSHCN
, value:OLUOM1::varchar(32) as OLUOM1
, (case when value:OLPQOR = ''   or value:OLPQOR is NULL then 0 else value:OLPQOR end)::float as OLPQOR
, value:OLUOM2::varchar(32) as OLUOM2
, (case when value:OLSQOR = ''   or value:OLSQOR is NULL then 0 else value:OLSQOR end)::float as OLSQOR
, value:OLUOM3::varchar(32) as OLUOM3
, (case when value:OLITWT = ''   or value:OLITWT is NULL then 0 else value:OLITWT end)::float as OLITWT
, value:OLWTUM::varchar(32) as OLWTUM
, (case when value:OLITVL = ''   or value:OLITVL is NULL then 0 else value:OLITVL end)::float as OLITVL
, value:OLVLUM::varchar(32) as OLVLUM
, value:OLGLC::varchar(64) as OLGLC
, (case when value:OLCTRY = ''   or value:OLCTRY is NULL then 0 else value:OLCTRY end)::float as OLCTRY
, (case when value:OLFY = ''   or value:OLFY is NULL then 0 else value:OLFY end)::float as OLFY
, value:OLSTTS::varchar(32) as OLSTTS
, value:OLRCD::varchar(48) as OLRCD
, value:OLFUF1::varchar(16) as OLFUF1
, value:OLFUF2::varchar(16) as OLFUF2
, (case when value:OLGRWT = ''   or value:OLGRWT is NULL then 0 else value:OLGRWT end)::float as OLGRWT
, value:OLGWUM::varchar(32) as OLGWUM
, value:OLLT::varchar(32) as OLLT
, value:OLANI::varchar(464) as OLANI
, value:OLAID::varchar(128) as OLAID
, value:OLOMCU::varchar(192) as OLOMCU
, value:OLOBJ::varchar(96) as OLOBJ
, value:OLSUB::varchar(128) as OLSUB
, value:OLSBLT::varchar(16) as OLSBLT
, value:OLSBL::varchar(128) as OLSBL
, value:OLASID::varchar(400) as OLASID
, (case when value:OLCCMP = ''   or value:OLCCMP is NULL then 0 else value:OLCCMP end)::float as OLCCMP
, value:OLTAG::varchar(128) as OLTAG
, value:OLWR01::varchar(64) as OLWR01
, value:OLPL::varchar(64) as OLPL
, value:OLELEV::varchar(48) as OLELEV
, value:OLR001::varchar(48) as OLR001
, value:OLRTNR::varchar(48) as OLRTNR
, value:OLLCOD::varchar(32) as OLLCOD
, value:OLPURG::varchar(16) as OLPURG
, value:OLPROM::varchar(16) as OLPROM
, value:OLFNLP::varchar(16) as OLFNLP
, value:OLAVCH::varchar(16) as OLAVCH
, value:OLPRPY::varchar(16) as OLPRPY
, value:OLUNCD::varchar(16) as OLUNCD
, value:OLMATY::varchar(16) as OLMATY
, value:OLRTGC::varchar(16) as OLRTGC
, value:OLRCPF::varchar(16) as OLRCPF
, value:OLPS01::varchar(16) as OLPS01
, value:OLPS02::varchar(16) as OLPS02
, value:OLPS03::varchar(16) as OLPS03
, value:OLPS04::varchar(16) as OLPS04
, value:OLPS05::varchar(16) as OLPS05
, value:OLPS06::varchar(16) as OLPS06
, value:OLPS07::varchar(16) as OLPS07
, value:OLPS08::varchar(16) as OLPS08
, value:OLPS09::varchar(16) as OLPS09
, value:OLPS10::varchar(16) as OLPS10
, value:OLCRMD::varchar(16) as OLCRMD
, value:OLARTG::varchar(192) as OLARTG
, (case when value:OLCORD = ''   or value:OLCORD is NULL then 0 else value:OLCORD end)::float as OLCORD
, value:OLCHDT::varchar(32) as OLCHDT
, (case when value:OLDOCC = ''   or value:OLDOCC is NULL then 0 else value:OLDOCC end)::float as OLDOCC
, (case when value:OLCHLN = ''   or value:OLCHLN is NULL then 0 else value:OLCHLN end)::float as OLCHLN
, value:OLCRCD::varchar(48) as OLCRCD
, (case when value:OLCRR = ''   or value:OLCRR is NULL then 0 else value:OLCRR end)::float as OLCRR
, (case when value:OLFRRC = ''   or value:OLFRRC is NULL then 0 else value:OLFRRC end)::float as OLFRRC
, (case when value:OLFEA = ''   or value:OLFEA is NULL then 0 else value:OLFEA end)::float as OLFEA
, (case when value:OLFUC = ''   or value:OLFUC is NULL then 0 else value:OLFUC end)::float as OLFUC
, (case when value:OLFEC = ''   or value:OLFEC is NULL then 0 else value:OLFEC end)::float as OLFEC
, (case when value:OLFCHG = ''   or value:OLFCHG is NULL then 0 else value:OLFCHG end)::float as OLFCHG
, (case when value:OLFAP = ''   or value:OLFAP is NULL then 0 else value:OLFAP end)::float as OLFAP
, (case when value:OLFREC = ''   or value:OLFREC is NULL then 0 else value:OLFREC end)::float as OLFREC
, value:OLURCD::varchar(32) as OLURCD
, (case when value:OLURDT = ''   or value:OLURDT is NULL then 0 else value:OLURDT end)::float as OLURDT
, (case when value:OLURAT = ''   or value:OLURAT is NULL then 0 else value:OLURAT end)::float as OLURAT
, (case when value:OLURAB = ''   or value:OLURAB is NULL then 0 else value:OLURAB end)::float as OLURAB
, value:OLURRF::varchar(240) as OLURRF
, value:OLTORG::varchar(160) as OLTORG
, value:OLUSER::varchar(160) as OLUSER
, value:OLPID::varchar(160) as OLPID
, value:OLJOBN::varchar(160) as OLJOBN
, (case when value:OLUPMJ = ''   or value:OLUPMJ is NULL then 0 else value:OLUPMJ end)::float as OLUPMJ
, (case when value:OLTDAY = ''   or value:OLTDAY is NULL then 0 else value:OLTDAY end)::float as OLTDAY
, value:OLVR05::varchar(400) as OLVR05
, value:OLVR04::varchar(400) as OLVR04
, (case when value:OLSHPN = ''   or value:OLSHPN is NULL then 0 else value:OLSHPN end)::float as OLSHPN
, value:OLSHMT::varchar(240) as OLSHMT
, (case when value:OLRSHT = ''   or value:OLRSHT is NULL then 0 else value:OLRSHT end)::float as OLRSHT
, (case when value:OLPRJM = ''   or value:OLPRJM is NULL then 0 else value:OLPRJM end)::float as OLPRJM
, (case when value:OLDLEJ = ''   or value:OLDLEJ is NULL then 0 else value:OLDLEJ end)::float as OLDLEJ
, value:OLOSFX::varchar(48) as OLOSFX
, value:OLMERL::varchar(48) as OLMERL
, (case when value:OLMCLN = ''   or value:OLMCLN is NULL then 0 else value:OLMCLN end)::float as OLMCLN
, value:OLMACT::varchar(16) as OLMACT
, (case when value:OLKTLN = ''   or value:OLKTLN is NULL then 0 else value:OLKTLN end)::float as OLKTLN
, (case when value:OLFTRL = ''   or value:OLFTRL is NULL then 0 else value:OLFTRL end)::float as OLFTRL
, (case when value:OLDRQT = ''   or value:OLDRQT is NULL then 0 else value:OLDRQT end)::float as OLDRQT
, (case when value:OLCTAM = ''   or value:OLCTAM is NULL then 0 else value:OLCTAM end)::float as OLCTAM
, (case when value:OLCPNT = ''   or value:OLCPNT is NULL then 0 else value:OLCPNT end)::float as OLCPNT
, (case when value:OLCHT = ''   or value:OLCHT is NULL then 0 else value:OLCHT end)::float as OLCHT
, value:OLPMTN::varchar(192) as OLPMTN
, (case when value:OLCHRT = ''   or value:OLCHRT is NULL then 0 else value:OLCHRT end)::float as OLCHRT
, value:OLCHRS::varchar(16) as OLCHRS
, (case when value:OLCHMJ = ''   or value:OLCHMJ is NULL then 0 else value:OLCHMJ end)::float as OLCHMJ
, value:OLBCRC::varchar(48) as OLBCRC
, value:OLDUAL::varchar(16) as OLDUAL
, (case when value:OLUKID = ''   or value:OLUKID is NULL then 0 else value:OLUKID end)::float as OLUKID
, (case when value:OLLDNM = ''   or value:OLLDNM is NULL then 0 else value:OLLDNM end)::float as OLLDNM
, (case when value:OLMKFR = ''   or value:OLMKFR is NULL then 0 else value:OLMKFR end)::float as OLMKFR
, value:OLMFLG::varchar(16) as OLMFLG
, (case when value:OLDLNID = ''   or value:OLDLNID is NULL then 0 else value:OLDLNID end)::float as OLDLNID
, value:OLCMDCDE::varchar(240) as OLCMDCDE
, value:OLUNSPSC::varchar(128) as OLUNSPSC
, value:OLRSFX::varchar(48) as OLRSFX
, (case when value:OLWVID = ''   or value:OLWVID is NULL then 0 else value:OLWVID end)::float as OLWVID
, (case when value:OLCNTRTID = ''   or value:OLCNTRTID is NULL then 0 else value:OLCNTRTID end)::float as OLCNTRTID
, (case when value:OLCNTRTDID = ''   or value:OLCNTRTDID is NULL then 0 else value:OLCNTRTDID end)::float as OLCNTRTDID
, value:OLMOADJ::varchar(16) as OLMOADJ
, value:OLPODC01::varchar(48) as OLPODC01
, value:OLPODC02::varchar(48) as OLPODC02
, value:OLPODC03::varchar(160) as OLPODC03
, value:OLPODC04::varchar(160) as OLPODC04
, value:OLJBCD::varchar(96) as OLJBCD
, (case when value:OLSRQTY = ''   or value:OLSRQTY is NULL then 0 else value:OLSRQTY end)::float as OLSRQTY
, value:OLSRUOM::varchar(32) as OLSRUOM
, value:OLCFGFL::varchar(16) as OLCFGFL
, value:OLPMPN::varchar(480) as OLPMPN
, (case when value:OLPNS = ''   or value:OLPNS is NULL then 0 else value:OLPNS end)::float as OLPNS
, value:OLKCOO_T::varchar(80) as OLKCOO_T
, value:OLDCTO_T::varchar(32) as OLDCTO_T
, value:OLSFXO_T::varchar(48) as OLSFXO_T
, value:OLMCU_T::varchar(192) as OLMCU_T
, value:OLCO_T::varchar(80) as OLCO_T
, value:OLOKCO_T::varchar(80) as OLOKCO_T
, value:OLOORN_T::varchar(128) as OLOORN_T
, value:OLOCTO_T::varchar(32) as OLOCTO_T
, value:OLRKCO_T::varchar(80) as OLRKCO_T
, value:OLRORN_T::varchar(128) as OLRORN_T
, value:OLRCTO_T::varchar(32) as OLRCTO_T
, value:OLDMCT_T::varchar(192) as OLDMCT_T
, value:OLBALU_T::varchar(16) as OLBALU_T
, value:OLVR01_T::varchar(400) as OLVR01_T
, value:OLVR02_T::varchar(400) as OLVR02_T
, value:OLLITM_T::varchar(400) as OLLITM_T
, value:OLAITM_T::varchar(400) as OLAITM_T
, value:OLLOCN_T::varchar(320) as OLLOCN_T
, value:OLLOTN_T::varchar(480) as OLLOTN_T
, value:OLFRGD_T::varchar(48) as OLFRGD_T
, value:OLTHGD_T::varchar(48) as OLTHGD_T
, value:OLDSC1_T::varchar(480) as OLDSC1_T
, value:OLDSC2_T::varchar(480) as OLDSC2_T
, value:OLLNTY_T::varchar(32) as OLLNTY_T
, value:OLNXTR_T::varchar(48) as OLNXTR_T
, value:OLLTTR_T::varchar(48) as OLLTTR_T
, value:OLRLIT_T::varchar(128) as OLRLIT_T
, value:OLPDS1_T::varchar(48) as OLPDS1_T
, value:OLPDS2_T::varchar(48) as OLPDS2_T
, value:OLPDS3_T::varchar(48) as OLPDS3_T
, value:OLPDS4_T::varchar(48) as OLPDS4_T
, value:OLPDS5_T::varchar(48) as OLPDS5_T
, value:OLPDP1_T::varchar(48) as OLPDP1_T
, value:OLPDP2_T::varchar(48) as OLPDP2_T
, value:OLPDP3_T::varchar(48) as OLPDP3_T
, value:OLPDP4_T::varchar(48) as OLPDP4_T
, value:OLPDP5_T::varchar(48) as OLPDP5_T
, value:OLUOM_T::varchar(32) as OLUOM_T
, value:OLOTQY_T::varchar(16) as OLOTQY_T
, value:OLPROV_T::varchar(16) as OLPROV_T
, value:OLCSTO_T::varchar(16) as OLCSTO_T
, value:OLCSMP_T::varchar(16) as OLCSMP_T
, value:OLINMG_T::varchar(160) as OLINMG_T
, value:OLASN_T::varchar(128) as OLASN_T
, value:OLPRGR_T::varchar(128) as OLPRGR_T
, value:OLCLVL_T::varchar(48) as OLCLVL_T
, value:OLCATN_T::varchar(128) as OLCATN_T
, value:OLPTC_T::varchar(48) as OLPTC_T
, value:OLTX_T::varchar(16) as OLTX_T
, value:OLEXR1_T::varchar(32) as OLEXR1_T
, value:OLTXA1_T::varchar(160) as OLTXA1_T
, value:OLATXT_T::varchar(16) as OLATXT_T
, value:OLCNID_T::varchar(320) as OLCNID_T
, value:OLCDCD_T::varchar(240) as OLCDCD_T
, value:OLNTR_T::varchar(32) as OLNTR_T
, value:OLFRTH_T::varchar(48) as OLFRTH_T
, value:OLFRTC_T::varchar(16) as OLFRTC_T
, value:OLZON_T::varchar(48) as OLZON_T
, value:OLFRAT_T::varchar(160) as OLFRAT_T
, value:OLRATT_T::varchar(16) as OLRATT_T
, value:OLMOT_T::varchar(48) as OLMOT_T
, value:OLCOT_T::varchar(48) as OLCOT_T
, value:OLSHCM_T::varchar(48) as OLSHCM_T
, value:OLSHCN_T::varchar(48) as OLSHCN_T
, value:OLUOM1_T::varchar(32) as OLUOM1_T
, value:OLUOM2_T::varchar(32) as OLUOM2_T
, value:OLUOM3_T::varchar(32) as OLUOM3_T
, value:OLWTUM_T::varchar(32) as OLWTUM_T
, value:OLVLUM_T::varchar(32) as OLVLUM_T
, value:OLGLC_T::varchar(64) as OLGLC_T
, value:OLSTTS_T::varchar(32) as OLSTTS_T
, value:OLRCD_T::varchar(48) as OLRCD_T
, value:OLFUF1_T::varchar(16) as OLFUF1_T
, value:OLFUF2_T::varchar(16) as OLFUF2_T
, value:OLGWUM_T::varchar(32) as OLGWUM_T
, value:OLLT_T::varchar(32) as OLLT_T
, value:OLANI_T::varchar(464) as OLANI_T
, value:OLAID_T::varchar(128) as OLAID_T
, value:OLOMCU_T::varchar(192) as OLOMCU_T
, value:OLOBJ_T::varchar(96) as OLOBJ_T
, value:OLSUB_T::varchar(128) as OLSUB_T
, value:OLSBLT_T::varchar(16) as OLSBLT_T
, value:OLSBL_T::varchar(128) as OLSBL_T
, value:OLASID_T::varchar(400) as OLASID_T
, value:OLTAG_T::varchar(128) as OLTAG_T
, value:OLWR01_T::varchar(64) as OLWR01_T
, value:OLPL_T::varchar(64) as OLPL_T
, value:OLELEV_T::varchar(48) as OLELEV_T
, value:OLR001_T::varchar(48) as OLR001_T
, value:OLRTNR_T::varchar(48) as OLRTNR_T
, value:OLLCOD_T::varchar(32) as OLLCOD_T
, value:OLPURG_T::varchar(16) as OLPURG_T
, value:OLPROM_T::varchar(16) as OLPROM_T
, value:OLFNLP_T::varchar(16) as OLFNLP_T
, value:OLAVCH_T::varchar(16) as OLAVCH_T
, value:OLPRPY_T::varchar(16) as OLPRPY_T
, value:OLUNCD_T::varchar(16) as OLUNCD_T
, value:OLMATY_T::varchar(16) as OLMATY_T
, value:OLRTGC_T::varchar(16) as OLRTGC_T
, value:OLRCPF_T::varchar(16) as OLRCPF_T
, value:OLPS01_T::varchar(16) as OLPS01_T
, value:OLPS02_T::varchar(16) as OLPS02_T
, value:OLPS03_T::varchar(16) as OLPS03_T
, value:OLPS04_T::varchar(16) as OLPS04_T
, value:OLPS05_T::varchar(16) as OLPS05_T
, value:OLPS06_T::varchar(16) as OLPS06_T
, value:OLPS07_T::varchar(16) as OLPS07_T
, value:OLPS08_T::varchar(16) as OLPS08_T
, value:OLPS09_T::varchar(16) as OLPS09_T
, value:OLPS10_T::varchar(16) as OLPS10_T
, value:OLCRMD_T::varchar(16) as OLCRMD_T
, value:OLARTG_T::varchar(192) as OLARTG_T
, value:OLCHDT_T::varchar(32) as OLCHDT_T
, value:OLCRCD_T::varchar(48) as OLCRCD_T
, value:OLURCD_T::varchar(32) as OLURCD_T
, value:OLURRF_T::varchar(240) as OLURRF_T
, value:OLTORG_T::varchar(160) as OLTORG_T
, value:OLUSER_T::varchar(160) as OLUSER_T
, value:OLPID_T::varchar(160) as OLPID_T
, value:OLJOBN_T::varchar(160) as OLJOBN_T
, value:OLVR05_T::varchar(400) as OLVR05_T
, value:OLVR04_T::varchar(400) as OLVR04_T
, value:OLSHMT_T::varchar(240) as OLSHMT_T
, value:OLOSFX_T::varchar(48) as OLOSFX_T
, value:OLMERL_T::varchar(48) as OLMERL_T
, value:OLMACT_T::varchar(16) as OLMACT_T
, value:OLPMTN_T::varchar(192) as OLPMTN_T
, value:OLCHRS_T::varchar(16) as OLCHRS_T
, value:OLBCRC_T::varchar(48) as OLBCRC_T
, value:OLDUAL_T::varchar(16) as OLDUAL_T
, value:OLMFLG_T::varchar(16) as OLMFLG_T
, value:OLCMDCDE_T::varchar(240) as OLCMDCDE_T
, value:OLUNSPSC_T::varchar(128) as OLUNSPSC_T
, value:OLRSFX_T::varchar(48) as OLRSFX_T
, value:OLMOADJ_T::varchar(16) as OLMOADJ_T
, value:OLPODC01_T::varchar(48) as OLPODC01_T
, value:OLPODC02_T::varchar(48) as OLPODC02_T
, value:OLPODC03_T::varchar(160) as OLPODC03_T
, value:OLPODC04_T::varchar(160) as OLPODC04_T
, value:OLJBCD_T::varchar(96) as OLJBCD_T
, value:OLSRUOM_T::varchar(32) as OLSRUOM_T
, value:OLCFGFL_T::varchar(16) as OLCFGFL_T
, value:OLPMPN_T::varchar(480) as OLPMPN_T
, to_timestamp_tz(replace(replace(to_char(value:OLLNID_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLLNID_G
, to_timestamp_tz(replace(replace(to_char(value:OLDRQJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDRQJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLTRDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLTRDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLPDDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLPDDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLOPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLOPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLADDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLADDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLCNDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLCNDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLPEFJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLPEFJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLPPDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLPPDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLPSDJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLPSDJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLDSVJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDSVJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLDGL_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDGL_G
, to_timestamp_tz(replace(replace(to_char(value:OLURDT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLURDT_G
, to_timestamp_tz(replace(replace(to_char(value:OLUPMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLUPMJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLTDAY_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLTDAY_G
, to_timestamp_tz(replace(replace(to_char(value:OLRSHT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLRSHT_G
, to_timestamp_tz(replace(replace(to_char(value:OLDLEJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDLEJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLMCLN_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLMCLN_G
, to_timestamp_tz(replace(replace(to_char(value:OLKTLN_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLKTLN_G
, to_timestamp_tz(replace(replace(to_char(value:OLDRQT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDRQT_G
, to_timestamp_tz(replace(replace(to_char(value:OLCHRT_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLCHRT_G
, to_timestamp_tz(replace(replace(to_char(value:OLCHMJ_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLCHMJ_G
, to_timestamp_tz(replace(replace(to_char(value:OLDLNID_G),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as OLDLNID_G
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE),'ã¤¹ã˜¹ã¤¹ãœ¹','0002'),'ã °ã€²ã °ã„²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F43199_LT
)
select * from t;
create or replace view CDWPRD.STG_JDE.JDESTAGE_F5515017_LT_VW(
	NXDOCO,
	NXLSVR,
	NXMCU,
	NXUNIT,
	NXOLSE,
	NXCO,
	NXRP01,
	NXRP02,
	NXRP03,
	NXRP04,
	NXRP05,
	NXRP06,
	NXRP07,
	NXRP08,
	NXRP09,
	NXRP10,
	NXRP11,
	NXRP12,
	NXRP13,
	NXRP14,
	NXRP15,
	NXAC01,
	NXAC02,
	NXAC03,
	NXAC04,
	NXAC05,
	NXAC06,
	NXAC07,
	NXAC08,
	NXAC09,
	NXAC10,
	NXANSA,
	NXAN8J,
	NXPMTC,
	NXINVP,
	NXSTMP,
	NXSECN,
	NXMGTF,
	NXSIC,
	NXOWLS,
	NXDL01,
	NXDL02,
	NXDL03,
	NXDL04,
	NXDL05,
	NXMP01,
	NXMP02,
	NXMP03,
	NXMP04,
	NXMP05,
	NXMP06,
	NXMP07,
	NXMP08,
	NXMP09,
	NXMP10,
	NXMCUS,
	NXRMCU1,
	NXMCU2,
	NXMCU3,
	NXMCU4,
	NXUNT1,
	NXUNT2,
	NXUNT3,
	NXA1CC,
	NXA2CC,
	NXA3CC,
	NXA4CC,
	NXA5CC,
	NXAN8,
	NXAN80,
	NXAN81,
	NXAN82,
	NXAN83,
	NXAN84,
	NXAN85,
	NXAN86,
	NXCO3,
	NXCO4,
	NXUST,
	NXMSUT,
	NXLSST,
	NXLSET,
	NXDSR,
	NXURCD,
	NXURDT,
	NXURAT,
	NXURAB,
	NXURRF,
	NXUSER,
	NXPID,
	NXVERS,
	NXJOBN,
	NXUPMJ,
	NXUPMT,
	NXAN8J_G,
	NXDSR_G,
	NXURDT_G,
	NXUPMJ_G,
	NXRP05_T,
	NXRP06_T,
	NXRP07_T,
	NXRP08_T,
	NXRP09_T,
	NXRP10_T,
	NXRP11_T,
	NXRP12_T,
	NXRP13_T,
	NXRP14_T,
	NXRP15_T,
	NXAC01_T,
	NXAC02_T,
	NXAC03_T,
	NXAC04_T,
	NXAC05_T,
	NXAC06_T,
	NXAC07_T,
	NXAC08_T,
	NXAC09_T,
	NXAC10_T,
	NXINVP_T,
	NXSTMP_T,
	NXSECN_T,
	NXMGTF_T,
	NXSIC_T,
	NXOWLS_T,
	NXDL01_T,
	NXDL02_T,
	NXDL03_T,
	NXDL04_T,
	NXDL05_T,
	NXMCUS_T,
	NXRMCU1_T,
	NXMCU2_T,
	NXMCU3_T,
	NXMCU4_T,
	NXUNT1_T,
	NXUNT2_T,
	NXUNT3_T,
	NXA1CC_T,
	NXA2CC_T,
	NXA3CC_T,
	NXA4CC_T,
	NXA5CC_T,
	NXCO3_T,
	NXCO4_T,
	NXUST_T,
	NXMSUT_T,
	NXLSST_T,
	NXLSET_T,
	NXURCD_T,
	NXURRF_T,
	NXUSER_T,
	NXPID_T,
	NXVERS_T,
	NXJOBN_T,
	NXMCU_T,
	NXUNIT_T,
	NXOLSE_T,
	NXCO_T,
	NXRP01_T,
	NXRP02_T,
	NXRP03_T,
	NXRP04_T,
	CDC_SRC_LAST_UPDATE_DATE,
	CDC_RPL_LAST_UPDATE_DATE,
	CDC_DML_CODE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
  (case when value:NXDOCO = '' or value:NXDOCO is NULL then 0 else value:NXDOCO end)::float as NXDOCO
, (case when value:NXLSVR = '' or value:NXLSVR is NULL then 0 else value:NXLSVR end)::float as NXLSVR
, value:NXMCU::varchar(192) as NXMCU
, value:NXUNIT::varchar(128) as NXUNIT
, value:NXOLSE::varchar(400) as NXOLSE
, value:NXCO::varchar(80) as NXCO
, value:NXRP01::varchar(48) as NXRP01
, value:NXRP02::varchar(48) as NXRP02
, value:NXRP03::varchar(48) as NXRP03
, value:NXRP04::varchar(48) as NXRP04
, value:NXRP05::varchar(48) as NXRP05
, value:NXRP06::varchar(48) as NXRP06
, value:NXRP07::varchar(48) as NXRP07
, value:NXRP08::varchar(48) as NXRP08
, value:NXRP09::varchar(48) as NXRP09
, value:NXRP10::varchar(48) as NXRP10
, value:NXRP11::varchar(48) as NXRP11
, value:NXRP12::varchar(48) as NXRP12
, value:NXRP13::varchar(48) as NXRP13
, value:NXRP14::varchar(48) as NXRP14
, value:NXRP15::varchar(48) as NXRP15
, value:NXAC01::varchar(48) as NXAC01
, value:NXAC02::varchar(48) as NXAC02
, value:NXAC03::varchar(48) as NXAC03
, value:NXAC04::varchar(48) as NXAC04
, value:NXAC05::varchar(48) as NXAC05
, value:NXAC06::varchar(48) as NXAC06
, value:NXAC07::varchar(48) as NXAC07
, value:NXAC08::varchar(48) as NXAC08
, value:NXAC09::varchar(48) as NXAC09
, value:NXAC10::varchar(48) as NXAC10
, (case when value:NXANSA = '' or value:NXANSA is NULL then 0 else value:NXANSA end)::float as NXANSA
, (case when value:NXAN8J = '' or value:NXAN8J is NULL then 0 else value:NXAN8J end)::float as NXAN8J
, (case when value:NXPMTC = '' or value:NXPMTC is NULL then 0 else value:NXPMTC end)::float as NXPMTC
, value:NXINVP::varchar(16) as NXINVP
, value:NXSTMP::varchar(16) as NXSTMP
, value:NXSECN::varchar(16) as NXSECN
, value:NXMGTF::varchar(16) as NXMGTF
, value:NXSIC::varchar(160) as NXSIC
, value:NXOWLS::varchar(16) as NXOWLS
, value:NXDL01::varchar(480) as NXDL01
, value:NXDL02::varchar(480) as NXDL02
, value:NXDL03::varchar(480) as NXDL03
, value:NXDL04::varchar(480) as NXDL04
, value:NXDL05::varchar(480) as NXDL05
, (case when value:NXMP01 = '' or value:NXMP01 is NULL then 0 else value:NXMP01 end)::float as NXMP01
, (case when value:NXMP02 = '' or value:NXMP02 is NULL then 0 else value:NXMP02 end)::float as NXMP02
, (case when value:NXMP03 = '' or value:NXMP03 is NULL then 0 else value:NXMP03 end)::float as NXMP03
, (case when value:NXMP04 = '' or value:NXMP04 is NULL then 0 else value:NXMP04 end)::float as NXMP04
, (case when value:NXMP05 = '' or value:NXMP05 is NULL then 0 else value:NXMP05 end)::float as NXMP05
, (case when value:NXMP06 = '' or value:NXMP06 is NULL then 0 else value:NXMP06 end)::float as NXMP06
, (case when value:NXMP07 = '' or value:NXMP07 is NULL then 0 else value:NXMP07 end)::float as NXMP07
, (case when value:NXMP08 = '' or value:NXMP08 is NULL then 0 else value:NXMP08 end)::float as NXMP08
, (case when value:NXMP09 = '' or value:NXMP09 is NULL then 0 else value:NXMP09 end)::float as NXMP09
, (case when value:NXMP10 = '' or value:NXMP10 is NULL then 0 else value:NXMP10 end)::float as NXMP10
, value:NXMCUS::varchar(192) as NXMCUS
, value:NXRMCU1::varchar(192) as NXRMCU1
, value:NXMCU2::varchar(192) as NXMCU2
, value:NXMCU3::varchar(192) as NXMCU3
, value:NXMCU4::varchar(192) as NXMCU4
, value:NXUNT1::varchar(128) as NXUNT1
, value:NXUNT2::varchar(128) as NXUNT2
, value:NXUNT3::varchar(128) as NXUNT3
, value:NXA1CC::varchar(160) as NXA1CC
, value:NXA2CC::varchar(160) as NXA2CC
, value:NXA3CC::varchar(160) as NXA3CC
, value:NXA4CC::varchar(160) as NXA4CC
, value:NXA5CC::varchar(160) as NXA5CC
, (case when value:NXAN8 = '' or value:NXAN8 is NULL then 0 else value:NXAN8 end)::float as NXAN8
, (case when value:NXAN80 = '' or value:NXAN80 is NULL then 0 else value:NXAN80 end)::float as NXAN80
, (case when value:NXAN81 = '' or value:NXAN81 is NULL then 0 else value:NXAN81 end)::float as NXAN81
, (case when value:NXAN82 = '' or value:NXAN82 is NULL then 0 else value:NXAN82 end)::float as NXAN82
, (case when value:NXAN83 = '' or value:NXAN83 is NULL then 0 else value:NXAN83 end)::float as NXAN83
, (case when value:NXAN84 = '' or value:NXAN84 is NULL then 0 else value:NXAN84 end)::float as NXAN84
, (case when value:NXAN85 = '' or value:NXAN85 is NULL then 0 else value:NXAN85 end)::float as NXAN85
, (case when value:NXAN86 = '' or value:NXAN86 is NULL then 0 else value:NXAN86 end)::float as NXAN86
, value:NXCO3::varchar(80) as NXCO3
, value:NXCO4::varchar(80) as NXCO4
, value:NXUST::varchar(16) as NXUST
, value:NXMSUT::varchar(16) as NXMSUT
, value:NXLSST::varchar(16) as NXLSST
, value:NXLSET::varchar(32) as NXLSET
, (case when value:NXDSR = '' or value:NXDSR is NULL then 0 else value:NXDSR end)::float as NXDSR
, value:NXURCD::varchar(32) as NXURCD
, (case when value:NXURDT = '' or value:NXURDT is NULL then 0 else value:NXURDT end)::float as NXURDT
, (case when value:NXURAT = '' or value:NXURAT is NULL then 0 else value:NXURAT end)::float as NXURAT
, (case when value:NXURAB = '' or value:NXURAB is NULL then 0 else value:NXURAB end)::float as NXURAB
, value:NXURRF::varchar(240) as NXURRF
, value:NXUSER::varchar(160) as NXUSER
, value:NXPID::varchar(160) as NXPID
, value:NXVERS::varchar(160) as NXVERS
, value:NXJOBN::varchar(160) as NXJOBN
, (case when value:NXUPMJ = '' or value:NXUPMJ is NULL then 0 else value:NXUPMJ end)::float as NXUPMJ
, (case when value:NXUPMT = '' or value:NXUPMT is NULL then 0 else value:NXUPMT end)::float as NXUPMT
, to_timestamp_tz(replace(replace(to_char(value:NXAN8J_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as NXAN8J_G
, to_timestamp_tz(replace(replace(to_char(value:NXDSR_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as NXDSR_G
, to_timestamp_tz(replace(replace(to_char(value:NXURDT_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as NXURDT_G
, to_timestamp_tz(replace(replace(to_char(value:NXUPMJ_G), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as NXUPMJ_G
, value:NXRP05_T::varchar(192) as NXRP05_T
, value:NXRP06_T::varchar(192) as NXRP06_T
, value:NXRP07_T::varchar(192) as NXRP07_T
, value:NXRP08_T::varchar(192) as NXRP08_T
, value:NXRP09_T::varchar(192) as NXRP09_T
, value:NXRP10_T::varchar(192) as NXRP10_T
, value:NXRP11_T::varchar(192) as NXRP11_T
, value:NXRP12_T::varchar(192) as NXRP12_T
, value:NXRP13_T::varchar(192) as NXRP13_T
, value:NXRP14_T::varchar(192) as NXRP14_T
, value:NXRP15_T::varchar(192) as NXRP15_T
, value:NXAC01_T::varchar(192) as NXAC01_T
, value:NXAC02_T::varchar(192) as NXAC02_T
, value:NXAC03_T::varchar(192) as NXAC03_T
, value:NXAC04_T::varchar(192) as NXAC04_T
, value:NXAC05_T::varchar(192) as NXAC05_T
, value:NXAC06_T::varchar(192) as NXAC06_T
, value:NXAC07_T::varchar(192) as NXAC07_T
, value:NXAC08_T::varchar(192) as NXAC08_T
, value:NXAC09_T::varchar(192) as NXAC09_T
, value:NXAC10_T::varchar(192) as NXAC10_T
, value:NXINVP_T::varchar(64) as NXINVP_T
, value:NXSTMP_T::varchar(64) as NXSTMP_T
, value:NXSECN_T::varchar(64) as NXSECN_T
, value:NXMGTF_T::varchar(64) as NXMGTF_T
, value:NXSIC_T::varchar(640) as NXSIC_T
, value:NXOWLS_T::varchar(64) as NXOWLS_T
, value:NXDL01_T::varchar(1920) as NXDL01_T
, value:NXDL02_T::varchar(1920) as NXDL02_T
, value:NXDL03_T::varchar(1920) as NXDL03_T
, value:NXDL04_T::varchar(1920) as NXDL04_T
, value:NXDL05_T::varchar(1920) as NXDL05_T
, value:NXMCUS_T::varchar(768) as NXMCUS_T
, value:NXRMCU1_T::varchar(768) as NXRMCU1_T
, value:NXMCU2_T::varchar(768) as NXMCU2_T
, value:NXMCU3_T::varchar(768) as NXMCU3_T
, value:NXMCU4_T::varchar(768) as NXMCU4_T
, value:NXUNT1_T::varchar(512) as NXUNT1_T
, value:NXUNT2_T::varchar(512) as NXUNT2_T
, value:NXUNT3_T::varchar(512) as NXUNT3_T
, value:NXA1CC_T::varchar(640) as NXA1CC_T
, value:NXA2CC_T::varchar(640) as NXA2CC_T
, value:NXA3CC_T::varchar(640) as NXA3CC_T
, value:NXA4CC_T::varchar(640) as NXA4CC_T
, value:NXA5CC_T::varchar(640) as NXA5CC_T
, value:NXCO3_T::varchar(320) as NXCO3_T
, value:NXCO4_T::varchar(320) as NXCO4_T
, value:NXUST_T::varchar(64) as NXUST_T
, value:NXMSUT_T::varchar(64) as NXMSUT_T
, value:NXLSST_T::varchar(64) as NXLSST_T
, value:NXLSET_T::varchar(128) as NXLSET_T
, value:NXURCD_T::varchar(128) as NXURCD_T
, value:NXURRF_T::varchar(960) as NXURRF_T
, value:NXUSER_T::varchar(640) as NXUSER_T
, value:NXPID_T::varchar(640) as NXPID_T
, value:NXVERS_T::varchar(640) as NXVERS_T
, value:NXJOBN_T::varchar(640) as NXJOBN_T
, value:NXMCU_T::varchar(768) as NXMCU_T
, value:NXUNIT_T::varchar(512) as NXUNIT_T
, value:NXOLSE_T::varchar(1600) as NXOLSE_T
, value:NXCO_T::varchar(320) as NXCO_T
, value:NXRP01_T::varchar(192) as NXRP01_T
, value:NXRP02_T::varchar(192) as NXRP02_T
, value:NXRP03_T::varchar(192) as NXRP03_T
, value:NXRP04_T::varchar(192) as NXRP04_T
, to_timestamp_tz(replace(replace(to_char(value:CDC_SRC_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as CDC_SRC_LAST_UPDATE_DATE
, to_timestamp_tz(replace(replace(to_char(value:CDC_RPL_LAST_UPDATE_DATE), 'ã¤¹ã˜¹ã¤¹ãœ¹','0002'), 'ã °ã€²ã °ã„²','4590'), 'YYYY-MM-DD HH24:MI:SS.FF') as CDC_RPL_LAST_UPDATE_DATE
, value:CDC_DML_CODE::varchar(20) as CDC_DML_CODE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_JDE.JDESTAGE_F5515017_LT
)
select * from t;
