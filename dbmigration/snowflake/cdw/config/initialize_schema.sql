create or replace schema CDWPRD.CONFIG COMMENT='Configuration Schema for metadata storage';

create or replace TABLE CDWPRD.CONFIG.ENVIRONMENT_VARIABLES (
	DB_NAME VARCHAR(100),
	VARIABLE_KEY VARCHAR(256),
	VARIABLE_VALUE VARCHAR(8000)
);

create or replace TABLE CDWPRD.CONFIG.SOURCE_COLUMNS (
	LOAD_TYPE VARCHAR(256),
	CDC_FLAG VARCHAR(256),
	SOURCE_NAME VARCHAR(256),
	DB_NAME VARCHAR(256),
	SCHEMA_NAME VARCHAR(256),
	TABLE_NAME VARCHAR(256),
	POS NUMBER(38,0),
	FIELD_NAME VARCHAR(256),
	PRIMARY_KEY_FLAG VARCHAR(256),
	DATA_TYPE VARCHAR(256),
	FIELD_LENGTH NUMBER(38,0),
	FIELD_PRECISION NUMBER(38,0),
	FIELD_SCALE NUMBER(38,0),
	NULLABLE_FLAG VARCHAR(256),
	COMMENTS VARCHAR(16777216),
	SNFL_SCHEMA_PREFIX VARCHAR(256),
	SNFL_VIEW_SUFFIX VARCHAR(256),
	SNFL_STAGE VARCHAR(256),
	SNFL_FF VARCHAR(256)
);

create or replace TABLE CDWPRD.CONFIG.SOURCE_COLUMNS_SP (
	TABLE_NAME VARCHAR(16777216),
	COLUMN_NAME VARCHAR(16777216),
	DATA_TYPE VARCHAR(16777216),
	COLUMN_ALIAS_NAME VARCHAR(16777216),
	TRIM_FLAG BOOLEAN
);
create or replace TABLE CDWPRD.CONFIG.SOURCE_COLUMNS_SPO (
	LOAD_TYPE VARCHAR(256),
	CDC_FLAG VARCHAR(256),
	SOURCE_NAME VARCHAR(256),
	DB_NAME VARCHAR(256),
	SCHEMA_NAME VARCHAR(256),
	TABLE_NAME VARCHAR(256),
	POS NUMBER(38,0),
	FIELD_NAME VARCHAR(256),
	PRIMARY_KEY_FLAG VARCHAR(256),
	DATA_TYPE VARCHAR(256),
	FIELD_LENGTH NUMBER(38,0),
	FIELD_PRECISION NUMBER(38,0),
	FIELD_SCALE NUMBER(38,0),
	NULLABLE_FLAG VARCHAR(256),
	COMMENTS VARCHAR(16777216),
	SNFL_SCHEMA_PREFIX VARCHAR(256),
	SNFL_VIEW_SUFFIX VARCHAR(256),
	SNFL_STAGE VARCHAR(256),
	SNFL_FF VARCHAR(256)
);
create or replace TABLE CDWPRD.CONFIG.SOURCE_COLUMNS_SP_SPO (
	TABLE_NAME VARCHAR(16777216),
	COLUMN_NAME VARCHAR(16777216),
	DATA_TYPE VARCHAR(16777216),
	COLUMN_ALIAS_NAME VARCHAR(16777216),
	TRIM_FLAG BOOLEAN
);
create or replace TABLE CDWPRD.CONFIG.SOURCE_SNFL_DATATYPE_MAPPING (
	SOURCE_TYPE VARCHAR(256),
	APP_DATA_TYPE VARCHAR(256),
	DB_DATA_TYPE VARCHAR(256),
	SOURCE_DATA_TYPE VARCHAR(256),
	SNFL_DATA_TYPE VARCHAR(256),
	FACTOR NUMBER(38,0)
);
create or replace view CDWPRD.CONFIG.CDW_QUERY_HISTORY_VW(
	QUERY_TEXT,
	DATABASE_NAME,
	SCHEMA_NAME,
	QUERY_TYPE,
	SESSION_ID,
	USER_NAME,
	ROLE_NAME,
	WAREHOUSE_NAME,
	EXECUTION_STATUS,
	ERROR_CODE,
	ERROR_MESSAGE,
	START_TIME,
	END_TIME,
	TOTAL_ELAPSED_TIME
) as
select query_text, database_name, schema_name, query_type, session_id, user_name, role_name, warehouse_name, execution_status, error_code, error_message, start_time,
end_time, total_elapsed_time from table (information_schema.query_history(result_limit => 100))  WHERE database_name like 'CDW%'and user_name like '%ICS_DWH' 
order by end_time desc;
create or replace view CDWPRD.CONFIG.EXT_TABLE_L1_DDL_VW(
	LOAD_TYPE,
	SOURCE_NAME,
	DB_NAME,
	SCHEMA_NAME,
	TABLE_NAME,
	SNFL_SCHEMA,
	SNFL_EXT,
	SNFL_STAGE,
	SNFL_FF,
	CAT,
	SEQ,
	CODE
) as 
with 
ext as 
(
    select distinct
    load_type,
    source_name,
    db_name,
    schema_name,
    case 
    	when source_name = 'ccpsp' then db_name || '_' || schema_name || '_' || table_name -- for sharepoint we need to prefix table name extra
    	when schema_name = 'jdestage' then schema_name || '_' || table_name -- for JDESTAGE we need to prefix table name extra
    else table_name end adj_table_name, -- adjusted table name
    table_name org_table_name,
    upper(snfl_schema_prefix) || upper(source_name) snfl_schema,
    upper(adj_table_name) snfl_ext,
    upper(adj_table_name) table_name,
    snfl_stage,
    snfl_ff
    from config.SOURCE_COLUMNS
--	WHERE source_name NOT IN ('ccpsp') -- Exclude Sharepoint Tables
)
,
seq_0 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'drop' cat,
        0 seq,
        'drop  external table if exists ' || snfl_schema || '.' ||  snfl_ext  || ' ; \n ' code
    from ext 
)
,
seq_1 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'blank' cat,
        1 seq,
        '' code
    from ext 
)
,
seq_10 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'comment' cat,
        10 seq,
        '-- External Table with Schema and parition for ' ||  source_name || ' - ' || db_name || ' - ' || schema_name || ' - ' || table_name code
    from ext 
)
,
seq_100 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'action' cat,
        100 seq,
        'create or replace  external table  '  code
    from ext 
)
,
seq_1000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'object' cat,
        1000 seq,
        snfl_schema || '.' ||  snfl_ext    code
    from ext 
)
,
seq_1001 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'open' cat,
        1001 seq,
        '( ' code
    from ext 
)
,
seq_100000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'partition' cat,
        100000 seq,
        'part_timestamp timestamp_tz as to_timestamp_tz(SUBSTR(SPLIT_PART(metadata$filename , ''.'', 0), -14 , 14) || '' +00:00'', ''YYYYMMDDHH24MISS TZH:TZM'')' code
    from ext 
)
,
seq_1000000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'close' cat,
        1000000 seq,
        ')'
    from ext 
)
,
seq_999999990 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'partition_by' cat,
        999999990 seq,
        'partition by (part_timestamp)'  code
    from ext 
)
,
seq_999999991 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'location' cat,
        999999991 seq,
        'location = @COMMON' || '.'  || snfl_stage || '/' || source_name || '/' || db_name  || '/' || schema_name || '/' || org_table_name || '/' code
    from ext 
)
,
seq_999999992 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'format' cat,
        999999992 seq,
        'file_format = (format_name = COMMON.'  || snfl_ff || ')' code
    from ext 
)
,
seq_999999993 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'refresh' cat,
        999999993 seq,
        'REFRESH_ON_CREATE=TRUE \n AUTO_REFRESH=TRUE' code
    from ext 
)
,
seq_999999994 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'terminate' cat,
        999999994 seq,
        ';' code
    from ext 
)
,
seq_999999999 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'blank' cat,
        999999999 seq,
        '' code
    from ext 
)
select * from seq_0 union 
select * from seq_1 union 
select * from seq_10 union 
select * from seq_100 union 
select * from seq_1000 union 
select * from seq_1001 union 
select * from seq_100000 union 
select * from seq_1000000 union 
select * from seq_999999990 union
select * from seq_999999991 union 
select * from seq_999999992 union 
select * from seq_999999993 union 
select * from seq_999999994 union 
select * from seq_999999999 
order by 
snfl_schema,
snfl_ext,
seq;
create or replace view CDWPRD.CONFIG.EXT_TABLE_L2_DDL_VW(
	LOAD_TYPE,
	SOURCE_NAME,
	DB_NAME,
	SCHEMA_NAME,
	TABLE_NAME,
	SNFL_SCHEMA,
	SNFL_EXT,
	SNFL_STAGE,
	SNFL_FF,
	CAT,
	SEQ,
	CODE
) as 
with 
ext as 
(
    select distinct
    load_type,
    source_name,
    db_name,
    schema_name,
    case 
    	when source_name = 'ccpsp' then db_name || '_' || schema_name || '_' || table_name -- for sharepoint we need to prefix table name extra
    	when schema_name = 'jdestage' then schema_name || '_' || table_name -- for JDESTAGE we need to prefix table name extra
    else table_name end adj_table_name, -- adjusted table name
    table_name org_table_name,
    'STG_' || upper(source_name) snfl_schema, -- override schema prefix (Change 1) 
    upper(adj_table_name) snfl_ext,
    upper(adj_table_name) table_name,
    REPLACE(snfl_stage,'_LND','_STG') snfl_stage, -- override LND to STG) 
    REPLACE(snfl_ff,'_LND','_STG') snfl_ff   -- override LND to STG) 
    from config.SOURCE_COLUMNS
	WHERE load_type = 'full' 
	AND SOURCE_NAME NOT IN ('ccpsp') -- Exclude Sharepoint Tables
)
,
seq_0 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'drop' cat,
        0 seq,
        'drop  external table if exists ' || snfl_schema || '.' ||  snfl_ext  || ' ; \n ' code
    from ext 
)
,
seq_1 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'blank' cat,
        1 seq,
        '' code
    from ext 
)
,
seq_10 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'comment' cat,
        10 seq,
        '-- External Table with Schema and parition for ' ||  source_name || ' - ' || db_name || ' - ' || schema_name || ' - ' || table_name code
    from ext 
)
,
seq_100 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'action' cat,
        100 seq,
        'create or replace  external table  '  code
    from ext 
)
,
seq_1000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'object' cat,
        1000 seq,
        snfl_schema || '.' ||  snfl_ext    code
    from ext 
)
,
seq_1001 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'open' cat,
        1001 seq,
        '( ' code
    from ext 
)
,
seq_100000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'partition' cat,
        100000 seq,
        'part_timestamp timestamp_tz as to_timestamp_tz(SUBSTR(SPLIT_PART(metadata$filename , ''.'', 0), -14 , 14) || '' +00:00'', ''YYYYMMDDHH24MISS TZH:TZM'')' code
    from ext 
)
,
seq_1000000 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'close' cat,
        1000000 seq,
        ')'
    from ext 
)
,
seq_999999990 as 
(
    select distinct
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'partition_by' cat,
        999999990 seq,
        'partition by (part_timestamp)'  code
    from ext 
)
,
seq_999999991 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'location' cat,
        999999991 seq,
        'location = @COMMON' || '.'  || snfl_stage || '/' || source_name || '/' || db_name  || '/' || schema_name || '/' || org_table_name || '/' code
    from ext 
)
,
seq_999999992 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'format' cat,
        999999992 seq,
        'file_format = (format_name = COMMON.'  || snfl_ff || ')' code
    from ext 
)
,
seq_999999993 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'refresh' cat,
        999999993 seq,
        'REFRESH_ON_CREATE=TRUE \n AUTO_REFRESH=TRUE' code
    from ext 
)
,
seq_999999994 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'terminate' cat,
        999999994 seq,
        ';' code
    from ext 
)
,
seq_999999999 as 
(
    select 
        load_type,
        source_name,
        db_name,
        schema_name,
        table_name,
        snfl_schema,
        snfl_ext,
        snfl_stage,
        snfl_ff,
        'blank' cat,
        999999999 seq,
        '' code
    from ext 
)
select * from seq_0 union 
select * from seq_1 union 
select * from seq_10 union 
select * from seq_100 union 
select * from seq_1000 union 
select * from seq_1001 union 
select * from seq_100000 union 
select * from seq_1000000 union 
select * from seq_999999990 union
select * from seq_999999991 union 
select * from seq_999999992 union 
select * from seq_999999993 union 
select * from seq_999999994 union 
select * from seq_999999999 
order by 
snfl_schema,
snfl_ext,
seq;
create or replace view CDWPRD.CONFIG.EXT_TABLE_VIEW_L1_DDL_VW(
	LOAD_TYPE,
	CDC_FLAG,
	SOURCE_NAME,
	DB_NAME,
	SCHEMA_NAME,
	TABLE_NAME,
	POS,
	FIELDS_NAME,
	SNFL_SCHEMA,
	SNFL_VIEW,
	SNFL_STAGE,
	SNFL_FF,
	SNFL_DATA_TYPE_CONV,
	CAT,
	SEQ,
	CODE
) as 
with 
vw_src_flds as 
(
    select distinct
    load_type,
    cdc_flag,    
    source_name,
    db_name,
    upper(schema_name) schema_name,
    case 
    	when source_name = 'ccpsp' then upper(db_name) || '_' || upper(schema_name) || '_' || upper(table_name) -- for sharepoint we need to prefix table name extra
    	when schema_name = 'jdestage' then upper(schema_name) || '_' || upper(table_name) -- for JDESTAGE we need to prefix table name extra
    else upper(table_name) end adj_table_name, -- adjusted table name
    table_name org_table_name,
    pos,
    field_name,
    data_type datatype,
    case when field_length is null then field_precision else field_length end fld_precision,
    field_scale fld_scale,
    upper(snfl_schema_prefix) || upper(source_name) snfl_schema,
    upper(adj_table_name) || upper(snfl_view_suffix) snfl_view,
    snfl_stage,
    snfl_ff
    from config.SOURCE_COLUMNS
    where source_name not like 'ccpsp'
)
,
vw_conv_flds as 
(
    select distinct
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    adj_table_name table_name,
    org_table_name,
    pos,
    case when field_name like '%#%' then replace (field_name, '#', 'no') else field_name end field_name, -- Fields in JDE has # signs
    datatype,
    fld_precision,
    fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    source_type,
    app_data_type,
    db_data_type,
    source_data_type,
    snfl_data_type,
    nvl(factor, 1) factor,
    CASE 
    	WHEN snfl_data_type = 'varchar' THEN snfl_data_type || '(' || fld_precision * nvl(factor, 1) || ')'
    	WHEN snfl_data_type = 'decimal' THEN snfl_data_type || '(' || fld_precision || ',' || nvl(fld_scale,0) || ')'
    	WHEN snfl_data_type = 'number'  THEN snfl_data_type || '(' || fld_precision || ',' || nvl(fld_scale,0) || ')'
    	ELSE snfl_data_type
    END snfl_data_type_conv
    from vw_src_flds t1
    LEFT outer join config.source_snfl_datatype_mapping t2
    	ON source_type = source_name
    	AND datatype = source_data_type
)
,
find_max as
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos,
    field_name,
    datatype,
    fld_precision,
    fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    source_type,
    app_data_type,
    db_data_type,
    source_data_type,
    snfl_data_type,
    factor,
    snfl_data_type_conv,
    row_number() over( PARTITION BY source_name, db_name, schema_name, table_name ORDER BY pos DESC ) rw
	FROM vw_conv_flds	
)
,
vw_addl_flds1 AS 
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 1 pos,
    'BATCH_ID' field_name,
    'bigint' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'bigint' app_data_type,
    'bigint' db_data_type,
    'bigint' source_data_type,
    'bigint' snfl_data_type,
    1 factor,
    'bigint' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw_addl_flds2 AS 
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 2 pos,
    'EXTRACT_TIMESTAMP' field_name,
    'timestamp_tz' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'timestamp_tz' app_data_type,
    'timestamp_tz' db_data_type,
    'timestamp_tz' source_data_type,
    'timestamp_tz' snfl_data_type,
    1 factor,
    'timestamp_tz' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw_addl_flds3 AS -- Additional fields in Staging 
(
	SELECT 
    load_type,
    NULL cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 3 pos,
    'PART_TIMESTAMP' field_name,
    'timestamp_tz' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'timestamp_tz' app_data_type,
    'timestamp_tz' db_data_type,
    'timestamp_tz' source_data_type,
    'timestamp_tz' snfl_data_type,
    1 factor,
    'timestamp_tz' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw AS 
(
	SELECT * FROM vw_conv_flds UNION 
	SELECT * FROM vw_addl_flds1 -- UNION 
--	SELECT * FROM vw_addl_flds2 -- UNION 
--	SELECT * FROM vw_addl_flds3
    ORDER BY 
	source_name,
    db_name,
    schema_name,
    table_name,
    pos
)
,
seq_0 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'drop' cat,
        0 seq,
        'drop  view if exists ' || snfl_schema || '.' ||  snfl_view  || ' ; \n ' code
    from vw 
)
,
seq_1 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'blank' cat,
        1 seq,
        '' code
    from vw 
)
,
seq_10 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'comment' cat,
        10 seq,
        '-- External Table based View (Schema) for ' ||  source_name || ' - ' || db_name || ' - ' || schema_name || ' - ' || table_name code
    from vw 
)
,
seq_100 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'action' cat,
        100 seq,
--        'create or replace  materialized view  '  code
        'create or replace  view  '  code
    from vw 
)
,
seq_1000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'object' cat,
        1000 seq,
        snfl_schema || '.' ||  snfl_view    code
    from vw 
)
,
seq_1001 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'as' cat,
        1001 seq,
        'as ' code
    from vw 
)
,
seq_1002 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'subquery' cat,
        1002 seq,
        case when load_type = 'full' then
        ' with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from '
        else ' with t as ( '
        end code
    from vw 
)
,
seq_1003 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'subqueryfrom' cat,
        1003 seq,
        case when load_type = 'full' then
        snfl_schema || '.' ||  table_name || ')'
        else '-- Skip'
        end code
    from vw 
)
,
seq_1004 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'select' cat,
        1004 seq,
        ' select' code
    from vw 
)
,
seq_10000 as 
(
    select 
        load_type,
        cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        pos,
        field_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        snfl_data_type_conv,
        'fields' cat,
        10000 seq,
	CASE
		WHEN snfl_ff LIKE '%PARQUET%' THEN
		CASE
			WHEN source_name = 'fcrm' THEN -- (ALL UTC sources)
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)) || '' +00:00'',''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as ' || field_name  -- All timestamp fields (business fields and metadata fields extract timestamp and part timestamp is in UTC
				ELSE ''
			END
			WHEN source_name = 'fusion' THEN
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up 
				WHEN snfl_data_type = 'date' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_date(to_char(value:' || field_name || '),''YYYY-MM-DD'') as ' || field_name
				ELSE ''
			END
			ELSE
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up
				WHEN snfl_data_type = 'date' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(replace(replace(to_char(value:' || field_name || '),''ã¤¹ã˜¹ã¤¹ãœ¹'',''0002''),''ã °ã€²ã °ã„²'',''4590''),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up
				-- oracle dates (few tables have strange years that are shown as chinese characters in csv file)
				ELSE ''
			END
		END
		ELSE ''
	END
        code
    from vw 
)
,
seq_99998 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'extraction timestamp' cat,
        99998 seq,
		CASE 
		WHEN snfl_ff like '%PARQUET%' THEN 
        ', to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || '' +00:00''),''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as EXTRACT_TIMESTAMP' 
	    END code
    from vw 
)
,
seq_99999 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'partition column' cat,
        99999 seq,
		CASE 
		WHEN snfl_ff like '%PARQUET%' THEN 
--        ', to_timestamp_tz(to_char(PART_TIMESTAMP  || '' +00:00''),''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as PART_TIMESTAMP' 
        ', PART_TIMESTAMP as PART_TIMESTAMP' 
	    END code
    from vw 
)
,
seq_100000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'from' cat,
        100000 seq,
        'from' code
    from vw 
)
,
seq_1000000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'object' cat,
        1000000 seq,
        snfl_schema || '.' ||  table_name code
    from vw 
)
,
seq_999999990 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'subquery' cat,
        999999990 seq,
        case when load_type = 'full' then
            'as src ' 
        else ')'
        end code
    from vw 
)
--,
--seq_999999991 as
--(
--	select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'partitionby' cat,
--        999999991 seq,
--        case when load_type = 'full' then
--		'-- N/A'
--        else
--        ', t1 as (select *, row_number() over (partition by ' 
--        END code
--    from vw 
--) 
--,
--seq_999999992 as
--(
--  select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'pk' cat,
--        '999999992' seq,
--        case when load_type = 'full' then
--		'-- N/A'
--        else
--        (select listagg(field_name,',') from  config.SOURCE_COLUMNS where primary_key_flag = 'PK' and upper(schema_name) = v.schema_name AND table_name = v.org_table_name)  -- JDESTAGE exception
--        END code
--  from vw v
--)
--,
--seq_999999993 as 
--(
--    select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'orderby' cat,
--        999999993 seq,
--        case when load_type = 'full' then
--		'-- N/A'
--        else
--	        case when source_name in ('ccisites','jde') then
--	            ' order by cdc_src_last_update_date  desc) rw from t where lower(cdc_dml_code) not like ''%delete%'' or  cdc_dml_code is null  )'
--	        when source_name = 'fcrm' then 
--	            ' order by ModifiedOn desc) rw from t)' 
--	        when source_name = 'fusion'and table_name not in ('FUSIONLATECHARGES', 'FUSIONARINVOICEFEES') then
--	            ' order by RECORD_MODIFIED_DATE desc) rw from t)' 
--	        when source_name = 'fusion' and table_name = 'FUSIONLATECHARGES' then
--	            ' order by RECORDMODIFICATIONDATE desc) rw from t)' 
--	        when source_name = 'fusion' and table_name = 'FUSIONARINVOICEFEES' then
--	            ' order by RECORD_MODIFICATION_DATE desc) rw from t)'
--	        end 
--	     END code
--    from vw 
--)
,
seq_999999994 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'finalselect' cat,
        999999994 seq,
        case when load_type = 'full' then
            'join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP ' 
--        else 'select * from t1 where rw=1 '
        else 'select * from t  '
        end code
    from vw 
)
,
seq_999999995 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'terminate' cat,
        999999995 seq,
        ';' code
    from vw 
)
,
seq_999999999 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'blank' cat,
        999999999 seq,
        '' code
    from vw 
)
select * from seq_0 union 
select * from seq_1 union 
select * from seq_10 union 
select * from seq_100 union 
select * from seq_1000 union 
select * from seq_1001 union 
select * from seq_1002 union 
select * from seq_1003 union 
select * from seq_1004 union 
select * from seq_10000 union 
select * from seq_99998 union 
select * from seq_99999 union 
select * from seq_100000 union 
select * from seq_1000000 union 
select * from seq_999999990 union
--select * from seq_999999991 union 
--select * from seq_999999992 union 
--select * from seq_999999993 union 
select * from seq_999999994 union 
select * from seq_999999995 union
select * from seq_999999999
order by 
snfl_schema,
snfl_view,
seq,
pos;
create or replace view CDWPRD.CONFIG.EXT_TABLE_VIEW_L2_DDL_VW(
	LOAD_TYPE,
	CDC_FLAG,
	SOURCE_NAME,
	DB_NAME,
	SCHEMA_NAME,
	TABLE_NAME,
	POS,
	FIELDS_NAME,
	SNFL_SCHEMA,
	SNFL_VIEW,
	SNFL_STAGE,
	SNFL_FF,
	SNFL_DATA_TYPE_CONV,
	CAT,
	SEQ,
	CODE
) as 
with 
vw_src_flds as 
(
    select distinct
    load_type,
    cdc_flag,    
    source_name,
    db_name,
    upper(schema_name) schema_name,
    case 
    	when source_name = 'ccpsp' then upper(db_name) || '_' || upper(schema_name) || '_' || upper(table_name) -- for sharepoint we need to prefix table name extra
    	when schema_name = 'jdestage' then upper(schema_name) || '_' || upper(table_name) -- for JDESTAGE we need to prefix table name extra
    else upper(table_name) end adj_table_name, -- adjusted table name
    table_name org_table_name,
    pos,
    upper(field_name) field_name, -- For full load tables in STG all columns names change to upper case due to ICS
    data_type datatype,
    case when field_length is null then field_precision else field_length end fld_precision,
    field_scale fld_scale,
    'STG_' || upper(source_name) snfl_schema, -- override schema prefix (Change 1) 
    upper(adj_table_name) || upper(snfl_view_suffix) snfl_view,
    REPLACE(snfl_stage,'_LND','_STG') snfl_stage, -- override LND to STG) 
    REPLACE(snfl_ff,'_LND','_STG') snfl_ff   -- override LND to STG) 
    from config.SOURCE_COLUMNS
	WHERE load_type = 'full' 
	AND SOURCE_NAME NOT IN ('ccpsp') -- Exclude Sharepoint Tables
)
,
vw_conv_flds as 
(
    select distinct
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    adj_table_name table_name,
    org_table_name,
    pos,
    case when field_name like '%#%' then replace (field_name, '#', 'no') else field_name end field_name, -- Fields in JDE has # signs
    datatype,
    fld_precision,
    fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    source_type,
    app_data_type,
    db_data_type,
    source_data_type,
    snfl_data_type,
    nvl(factor, 1) factor,
    CASE 
    	WHEN snfl_data_type = 'varchar' THEN snfl_data_type || '(' || fld_precision * nvl(factor, 1) || ')'
    	WHEN snfl_data_type = 'decimal' THEN snfl_data_type || '(' || fld_precision || ',' || nvl(fld_scale,0) || ')'
    	WHEN snfl_data_type = 'number'  THEN snfl_data_type || '(' || fld_precision || ',' || nvl(fld_scale,0) || ')'
    	ELSE snfl_data_type
    END snfl_data_type_conv
    from vw_src_flds t1
    inner join config.source_snfl_datatype_mapping t2
    	ON source_type = source_name
    	AND datatype = source_data_type
)
,
find_max as
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos,
    field_name,
    datatype,
    fld_precision,
    fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    source_type,
    app_data_type,
    db_data_type,
    source_data_type,
    snfl_data_type,
    factor,
    snfl_data_type_conv,
    row_number() over( PARTITION BY source_name, db_name, schema_name, table_name ORDER BY pos DESC ) rw
	FROM vw_conv_flds	
)
,
vw_addl_flds1 AS 
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 1 pos,
    'BATCH_ID' field_name,
    'bigint' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'bigint' app_data_type,
    'bigint' db_data_type,
    'bigint' source_data_type,
    'bigint' snfl_data_type,
    1 factor,
    'bigint' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw_addl_flds2 AS 
(
	SELECT 
    load_type,
    cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 2 pos,
    'EXTRACT_TIMESTAMP' field_name,
    'timestamp_tz' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'timestamp_tz' app_data_type,
    'timestamp_tz' db_data_type,
    'timestamp_tz' source_data_type,
    'timestamp_tz' snfl_data_type,
    1 factor,
    'timestamp_tz' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw_addl_flds3 AS -- Additional fields in Staging 
(
	SELECT 
    load_type,
    NULL cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 3 pos,
    'STAGING_TIMESTAMP' field_name,
    'timestamp_tz' datatype,
    NULL fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'timestamp_tz' app_data_type,
    'timestamp_tz' db_data_type,
    'timestamp_tz' source_data_type,
    'timestamp_tz' snfl_data_type,
    1 factor,
    'timestamp_tz' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw_addl_flds4 AS -- Additional fields in Staging 
(
	SELECT 
    load_type,
    NULL cdc_flag,
    source_name,
    db_name,
    schema_name,
    table_name,
    org_table_name,
    pos + 4 pos,
    'CDC_DML_CODE' field_name,
    'varchar' datatype,
    1 fld_precision,
    NULL fld_scale,
    snfl_schema,
    snfl_view,
    snfl_stage,
    snfl_ff,
    'transform' source_type,
    'varchar' app_data_type,
    'varchar' db_data_type,
    'varchar' source_data_type,
    'varchar' snfl_data_type,
    1 factor,
    'varchar(1)' snfl_data_type_conv
	FROM find_max	
	WHERE rw = 1
)
,
vw AS 
(
	SELECT * FROM vw_conv_flds UNION 
	SELECT * FROM vw_addl_flds1 UNION 
--	SELECT * FROM vw_addl_flds2 UNION 
--	SELECT * FROM vw_addl_flds3 UNION 
	SELECT * FROM vw_addl_flds4
    ORDER BY 
	source_name,
    db_name,
    schema_name,
    table_name,
    pos
)
,
seq_0 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'drop' cat,
        0 seq,
        'drop  view if exists ' || snfl_schema || '.' ||  snfl_view  || ' ; \n ' code
    from vw 
)
,
seq_1 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'blank' cat,
        1 seq,
        '' code
    from vw 
)
,
seq_10 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'comment' cat,
        10 seq,
        '-- External Table based View (Schema) for ' ||  source_name || ' - ' || db_name || ' - ' || schema_name || ' - ' || table_name code
    from vw 
)
,
seq_100 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'action' cat,
        100 seq,
--        'create or replace  materialized view  '  code
        'create or replace  view  '  code
    from vw 
)
,
seq_1000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'object' cat,
        1000 seq,
        snfl_schema || '.' ||  snfl_view    code
    from vw 
)
,
seq_1001 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'as' cat,
        1001 seq,
        'as ' code
    from vw 
)
,
seq_1002 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'subquery' cat,
        1002 seq,
        ' with t as ( ' code
    from vw 
)
,
seq_1003 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'select' cat,
        1003 seq,
        ' select' code
    from vw 
)
,
seq_10000 as 
(
    select 
        load_type,
        cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        pos,
        field_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        snfl_data_type_conv,
        'fields' cat,
        10000 seq,
	CASE
		WHEN snfl_ff LIKE '%PARQUET%' THEN
		CASE
			WHEN source_name = 'fcrm' THEN
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)) '' +00:00'',''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as ' || field_name  -- All timestamp fields (business fields and metadata fields extract timestamp and part timestamp is in UTC
			END
			WHEN source_name = 'fusion' THEN
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name  -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up
				WHEN snfl_data_type = 'date' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_date(to_char(value:' || field_name || '),''YYYY-MM-DD'') as ' || field_name
				ELSE ''
			END
			ELSE
			CASE
				WHEN snfl_data_type IN('integer',
				'decimal',
				'double',
				'bigint',
				'number',
				'float') THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || '(case when value:' || field_name || ' = ''''   or value:' || field_name || ' is NULL then 0 else value:' || field_name || ' end)::float as ' || field_name
				-- hard code to float
				WHEN snfl_data_type = 'varchar' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'value:' || field_name || '::' || snfl_data_type_conv || ' as ' || field_name
				WHEN snfl_data_type = 'timestamp_tz' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(to_char((case when value:' || field_name || ' = '''' then null else value:' || field_name || ' end)),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name  -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up
				WHEN snfl_data_type = 'date' THEN
				(CASE
					WHEN pos = 1 THEN ''
					ELSE ', '
				END ) || 'to_timestamp_tz(replace(replace(to_char(value:' || field_name || '),''ã¤¹ã˜¹ã¤¹ãœ¹'',''0002''),''ã °ã€²ã °ã„²'',''4590''),''YYYY-MM-DD HH24:MI:SS.FF'') as ' || field_name  -- business columns from source in New_York and Snowflake is in New_York so the default timezone is picked up
				-- oracle dates (few tables have strange years that are shown as chinese character sin csv file)
				ELSE ''
			END
		END
		ELSE ''
	END
        code
    from vw 
)
,
seq_99997 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'extraction timestamp' cat,
        99997 seq,
		CASE 
		WHEN snfl_ff like '%PARQUET%' THEN 
        ', to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP || ''+00:00''),''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as EXTRACT_TIMESTAMP' 
	    END code
    from vw 
)
,
seq_99998 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'staging timestamp' cat,
        99998 seq,
		CASE 
		WHEN snfl_ff like '%PARQUET%' THEN 
        ', to_timestamp_tz(to_char(value:STAGING_TIMESTAMP || ''+00:00''),''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as STAGING_TIMESTAMP' 
	    END code
    from vw 
)
,
seq_99999 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'partition column' cat,
        99999 seq,
		CASE 
		WHEN snfl_ff like '%PARQUET%' THEN 
--        ', to_timestamp_tz(to_char(PART_TIMESTAMP || ''+00:00''),''YYYY-MM-DD HH24:MI:SS.FF TZH:TZM'') as PART_TIMESTAMP' 
        ', PART_TIMESTAMP as PART_TIMESTAMP' 
	    END code
    from vw 
)
,
seq_100000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'from' cat,
        100000 seq,
        'from' code
    from vw 
)
,
seq_1000000 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'object' cat,
        1000000 seq,
        snfl_schema || '.' ||  table_name code
    from vw 
)
,
seq_999999990 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'subquery' cat,
        999999990 seq,
        ')'  code
    from vw 
)
--,
--seq_999999991 as
--(
--	select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'partitionby' cat,
--        999999991 seq,
----        case when load_type = 'full' then
----		'-- N/A'
----        else
--        ', t1 as (select *, row_number() over (partition by ' -- keeping only delta piece for FULL load tables from LND to STG
----        END 
--        code
--    from vw 
--) 
--,
--seq_999999992 as
--(
--  select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'pk' cat,
--        '999999992' seq,
----        case when load_type = 'full' then
----		'-- N/A'
----        else
--        (select listagg(field_name,',') from  config.SOURCE_COLUMNS where primary_key_flag = 'PK' and upper(schema_name) = v.schema_name AND table_name = v.org_table_name)  -- JDESTAGE exception -- keeping only delta piece for FULL load tables from LND to STG
----        END 
--        code
--  from vw v
--)
--,
--seq_999999993 as 
--(
--    select distinct
--        load_type,
--        '' cdc_flag,
--        source_name,
--        db_name,
--        schema_name,
--        table_name,
--        0 pos,
--        '' fields_name,
--        snfl_schema,
--        snfl_view,
--        snfl_stage,
--        snfl_ff,
--        NULL snfl_data_type_conv,
--        'orderby' cat,
--        999999993 seq,
----        case when load_type = 'full' then
----		'-- N/A'
----        else
----	        case when source_name = 'ccisites'then
----	            ' order by cdc_src_last_update_date  desc) rw from t where lower(cdc_dml_code) not like ''%delete%'' or  cdc_dml_code is null  )'
----	        when source_name = 'fcrm' then 
----	            ' order by ModifiedOn desc) rw from t)' 
----	        when source_name = 'fusion'and table_name not in ('FUSIONLATECHARGES', 'FUSIONARINVOICEFEES') then
----	            ' order by RECORD_MODIFIED_DATE desc) rw from t)' 
----	        when source_name = 'fusion' and table_name = 'FUSIONLATECHARGES' then
----	            ' order by RECORDMODIFICATIONDATE desc) rw from t)' 
----	        when source_name = 'fusion' and table_name = 'FUSIONARINVOICEFEES' then
----	            ' order by RECORD_MODIFICATION_DATE desc) rw from t)'
----	        end 
--	       ' order by EXTRACT_TIMESTAMP desc) rw from t)' -- keeping only delta piece for FULL load tables from LND to STG and also hard code base don EXTRACT_TIMESTAMP
----	     END 
--	     code
--    from vw 
--)
,
seq_999999994 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'finalselect' cat,
        999999994 seq,
--        case when load_type = 'full' then
--            'select * from t \n where BATCH_ID in ( select max(BATCH_ID) from t )' 
--        else 
--        'select * from t1 where rw=1 and CDC_DML_CODE <> ''D''' -- keeping only delta piece for FULL load tables from LND to STG (also added to exclude CDC_DML_CODE = 'D')
        'select * from t -- where CDC_DML_CODE <> ''D''' -- keeping only delta piece for FULL load tables from LND to STG (removed exclude CDC_DML_CODE = 'D' 12/18/20)
--        end 
        code
    from vw 
)
,
seq_999999995 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'terminate' cat,
        999999995 seq,
        ';' code
    from vw 
)
,
seq_999999999 as 
(
    select distinct
        load_type,
        '' cdc_flag,
        source_name,
        db_name,
        schema_name,
        table_name,
        0 pos,
        '' fields_name,
        snfl_schema,
        snfl_view,
        snfl_stage,
        snfl_ff,
        NULL snfl_data_type_conv,
        'blank' cat,
        999999999 seq,
        '' code
    from vw 
)
select * from seq_0 union 
select * from seq_1 union 
select * from seq_10 union 
select * from seq_100 union 
select * from seq_1000 union 
select * from seq_1001 union 
select * from seq_1002 union 
select * from seq_1003 union 
select * from seq_10000 union 
select * from seq_99997 union 
select * from seq_99998 union 
select * from seq_99999 union 
select * from seq_100000 union 
select * from seq_1000000 union 
select * from seq_999999990 union
--select * from seq_999999991 union 
--select * from seq_999999992 union 
--select * from seq_999999993 union 
select * from seq_999999994 union 
select * from seq_999999995 union
select * from seq_999999999
order by 
snfl_schema,
snfl_view,
seq,
pos;