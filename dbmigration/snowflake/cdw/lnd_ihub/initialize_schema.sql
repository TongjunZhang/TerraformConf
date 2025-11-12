
create or replace external table CDWPRD.LND_IHUB.MASTER_PICKLIST_MAPPING(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/ihub/migration/dbo/Master_Picklist_Mapping/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;

create or replace view CDWPRD.LND_IHUB.MASTER_PICKLIST_MAPPING_VW(
	SYSTEM,
	SOURCEENTITY,
	SOURCEATTRIBUTENAME,
	SOURCEATTRIBUTEVALUE,
	SOURCEATTRIBUTEVALUENAME,
	DESTINATIONENTITY,
	DESTINATIONATTRIBUTENAME,
	DESTINATIONATTRIBUTEVALUENAME,
	DESTINATIONATTRIBUTEVALUE,
	STATUS,
	NOTES,
	RECORDCREATEDATE,
	RECORDUPDATEDATE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_IHUB.MASTER_PICKLIST_MAPPING)
 select
value:System::varchar(4000) as System
, value:SourceEntity::varchar(4000) as SourceEntity
, value:SourceAttributeName::varchar(4000) as SourceAttributeName
, value:SourceAttributeValue::varchar(4000) as SourceAttributeValue
, value:SourceAttributeValueName::varchar(4000) as SourceAttributeValueName
, value:DestinationEntity::varchar(4000) as DestinationEntity
, value:DestinationAttributeName::varchar(4000) as DestinationAttributeName
, value:DestinationAttributeValueName::varchar(4000) as DestinationAttributeValueName
, value:DestinationAttributeValue::varchar(1020) as DestinationAttributeValue
, value:Status::varchar(4000) as Status
, value:Notes::varchar(4000) as Notes
, to_timestamp_tz(to_char((case when value:RecordCreateDate = '' then null else value:RecordCreateDate end)),'YYYY-MM-DD HH24:MI:SS.FF') as RecordCreateDate
, to_timestamp_tz(to_char((case when value:RecordUpdateDate = '' then null else value:RecordUpdateDate end)),'YYYY-MM-DD HH24:MI:SS.FF') as RecordUpdateDate
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_IHUB.MASTER_PICKLIST_MAPPING
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;