create or replace external table CDWPRD.STG_BUSINESS_MANAGED.AR_WHATS_ON_IT
location=@CDWPRD.COMMON.DWH_STG/business_managed/AR_WHATS_ON_IT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_BUSINESS_MANAGED.AR_WHERE_IS_IT
location=@CDWPRD.COMMON.DWH_STG/business_managed/AR_WHERE_IS_IT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT
location=@CDWPRD.COMMON.DWH_STG/business_managed/AR_WHO_IS_ON_IT/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_BUSINESS_MANAGED.ASSET360_PREPOPULATION
location=@CDWPRD.COMMON.DWH_STG/business_managed/ASSET360_PREPOPULATION/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;

create or replace view CDWPRD.STG_BUSINESS_MANAGED.A360_VW_AR_WHATS_ON_IT(
	"Basic Site Status",
	"Basic Site Visit",
	"Batch ID",
	"BSV Review Date",
	"BSV Review Status",
	"Certification Status",
	"Current Bucket",
	"Current Action",
	"Sort Order",
	"DR Date",
	"DR Status",
	"Extraction Timestamp",
	"FSV Review Date",
	"FSV Review Status",
	"Full Site Visit Date",
	"Full Site Visit Status",
	SCU
) as
 WITH detail AS (
    SELECT 
   	     BASIC_SITE_STATUS AS "Basic Site Status"
        ,BASIC_SITE_VISIT_DATE AS "Basic Site Visit"
        ,BATCH_ID AS "Batch ID"
        ,BSV_REVIEW_DATE AS "BSV Review Date"
        ,BSV_REVIEW_STATUS AS "BSV Review Status"
        ,CERT_STATUS AS "Certification Status"
    ,CASE WHEN detail."What's On It Certification Status"  ='Certified' THEN 'Certified - No Action Required' END AS "Current Bucket",
    "Current Bucket" AS "Current Action",
	CASE WHEN detail."What's On It Certification Status"  ='Certified' then 8 		
		 ELSE 99 END AS "Sort Order",
        DR_DATE AS "DR Date"
        ,DR_STATUS AS "DR Status"
        ,EXTRACT_TIMESTAMP AS "Extraction Timestamp"
        ,FSV_REVIEW_DATE AS "FSV Review Date"
        ,FSV_REVIEW_STATUS AS "FSV Review Status"
        ,FULL_SITE_VISIT_DATE AS "Full Site Visit Date"
        ,FULL_SITE_VISIT_STATUS AS "Full Site Visit Status"
    ,detail.SCU AS "SCU",
    1 AS priority
    FROM DM_ASSET.asset_fact_aggregate detail
    LEFT JOIN STG_BUSINESS_MANAGED.AR_WHATS_ON_IT_VW ar ON detail.scu = ar.SCU 
	WHERE (DETAIL."What's On It Certification Status"  = 'Certified') 
	UNION 
	SELECT
        BASIC_SITE_STATUS AS "Basic Site Status"
        ,BASIC_SITE_VISIT_DATE AS "Basic Site Visit"
        ,BATCH_ID AS "Batch ID"
        ,BSV_REVIEW_DATE AS "BSV Review Date"
        ,BSV_REVIEW_STATUS AS "BSV Review Status"
        ,CERT_STATUS AS "Certification Status"
        ,CURRENT_BUCKET AS "Current Bucket"
        ,CASE WHEN CURRENT_BUCKET = 'DR' THEN 'Desktop Review'
             WHEN CURRENT_BUCKET = 'FSV' THEN 'Full Site Visit'
             WHEN CURRENT_BUCKET = 'QCDR' THEN 'QC Desktop Review'
             WHEN CURRENT_BUCKET = 'BSV' THEN 'Basic  Site Visit'
        ELSE 'No Certification' END AS "Current Action"
		,CASE WHEN CURRENT_BUCKET = 'DR' THEN 2
			WHEN CURRENT_BUCKET = 'SV' THEN 3
			WHEN CURRENT_BUCKET = 'BSV' THEN 4
			WHEN CURRENT_BUCKET = 'FSV' THEN 5
			WHEN CURRENT_BUCKET= 'QCDR' THEN 6
			ELSE 99 END AS "Sort Order"
        ,DR_DATE AS "DR Date"
        ,DR_STATUS AS "DR Status"
        ,EXTRACT_TIMESTAMP AS "Extraction Timestamp"
        ,FSV_REVIEW_DATE AS "FSV Review Date"
        ,FSV_REVIEW_STATUS AS "FSV Review Status"
        ,FULL_SITE_VISIT_DATE AS "Full Site Visit Date"
        ,FULL_SITE_VISIT_STATUS AS "Full Site Visit Status"
        ,ar.SCU 
        ,2 AS priority
  FROM   STG_BUSINESS_MANAGED.AR_WHATS_ON_IT_VW ar WHERE CURRENT_BUCKET  NOT IN ('CERT', 'DC') 
  UNION 
      SELECT 
   		 BASIC_SITE_STATUS AS "Basic Site Status"
        ,BASIC_SITE_VISIT_DATE AS "Basic Site Visit"
        ,BATCH_ID AS "Batch ID"
        ,BSV_REVIEW_DATE AS "BSV Review Date"
        ,BSV_REVIEW_STATUS AS "BSV Review Status"
        ,CERT_STATUS AS "Certification Status"
    ,'Pending Modification' AS "Current Bucket",
    "Current Bucket" AS "Current Action",
	7 AS "Sort Order",
     DR_DATE AS "DR Date"
        ,DR_STATUS AS "DR Status"
   , NULL AS "Extraction Timestamp",
      FSV_REVIEW_DATE AS "FSV Review Date"
        ,FSV_REVIEW_STATUS AS "FSV Review Status"
        ,FULL_SITE_VISIT_DATE AS "Full Site Visit Date"
        ,FULL_SITE_VISIT_STATUS AS "Full Site Visit Status"
    ,detail.SCU AS "SCU",
    3 AS priority
    FROM DM_ASSET.asset_fact_aggregate detail
     LEFT JOIN STG_BUSINESS_MANAGED.AR_WHATS_ON_IT_VW ar ON detail.scu = ar.SCU 
	WHERE( DETAIL."What's On It Certification Status"  != 'Certified') 
  
)
, priority_records AS (
 SELECT 
 	*, ROW_NUMBER() OVER (PARTITION BY SCU ORDER BY priority) AS priority_record, 
 count(priority) OVER (PARTITION BY SCU) AS priority_count
FROM detail 
)
SELECT 
		"Basic Site Status"
        ,"Basic Site Visit"
        ,"Batch ID"
        ,"BSV Review Date"
        ,"BSV Review Status"
        ,"Certification Status"
        ,"Current Bucket"
        ,"Current Action"
		,"Sort Order"
        ,"DR Date"
        ,"DR Status"
        ,"Extraction Timestamp"
        ,"FSV Review Date"
        ,"FSV Review Status"
        ,"Full Site Visit Date"
        ,"Full Site Visit Status"
        ,SCU
FROM priority_records
WHERE priority_record = 1;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.A360_VW_AR_WHERE_IS_IT(
	"Batch ID",
	"Basic Site Visit Status",
	"Current Bucket",
	"Current Action",
	"Sort Order",
	"Extraction Timestamp",
	"Final DR Status",
	"Location Certification Date",
	"Location Certification State",
	"Location Review Status",
	SCU,
	"SV DR Status",
	"SV Desktop Review Date",
	"SV Review Date",
	"SV Review Status",
	"Location Review Date",
	"Basic Site Visit Date",
	"Final DR Date"
) as
  WITH detail AS (
   SELECT BATCH_ID AS "Batch ID"
        ,BASIC_SITE_VISIT_STATUS AS "Basic Site Visit Status"
        ,CURRENT_BUCKET AS "Current Bucket"
        ,CASE WHEN CURRENT_BUCKET = 'GDR' THEN 'Google Desktop Review'
             WHEN CURRENT_BUCKET = 'GT'   THEN 'Google Triage'
             WHEN CURRENT_BUCKET = 'LDR' THEN 'Documentation Review'
             WHEN CURRENT_BUCKET = 'BSV' THEN 'Basic Site Visit'
             WHEN CURRENT_BUCKET = 'PDC' THEN 'Pending Desktop Certified'
        ELSE 'No Certification' END AS "Current Action"
        ,CASE WHEN "Current Bucket" = 'BSV' THEN 4
				WHEN "Current Bucket" = 'GDR' THEN 1
				WHEN "Current Bucket" = 'GT' THEN 2
				WHEN "Current Bucket" = 'LDR' THEN 3
				WHEN "Current Bucket"= 'PDC' THEN 5
				ELSE 99 END AS  "Sort Order"
        ,EXTRACT_TIMESTAMP AS "Extraction Timestamp"
        ,FINAL_DR_STATUS AS "Final DR Status"
        ,LOCATION_CERT_DATE AS "Location Certification Date"
        ,LOCATION_CERT_STATE AS "Location Certification State"
        ,LOCATION_REVIEW_STATUS AS "Location Review Status"
        ,SCU AS "SCU"
        ,SV_DR_STATUS AS "SV DR Status"
        ,SV_DESKTOP_REVIEW_DATE AS "SV Desktop Review Date"
        ,SV_REVIEW_DATE AS "SV Review Date"
        ,SV_REVIEW_STATUS AS "SV Review Status"
        ,LOCATION_REVIEW_DATE "Location Review Date"
        ,BASIC_SITE_VISIT_DATE "Basic Site Visit Date"
        ,FINAL_DR_DATE "Final DR Date"
        ,2 AS priority
  FROM   STG_BUSINESS_MANAGED.AR_WHERE_IS_IT_VW WHERE CURRENT_BUCKET  NOT IN ('DC','CERT')
  UNION 
    SELECT BATCH_ID AS "Batch ID"
        ,BASIC_SITE_VISIT_STATUS AS "Basic Site Visit Status"
        ,'CERT' CURRENT_BUCKET
        ,'Certified-No Action Required' AS "Current Action"
        ,'6' AS "Sort Order"
        ,AR.EXTRACT_TIMESTAMP AS "Extraction Timestamp"
        ,AR.FINAL_DR_STATUS AS "Final DR Status"
        ,AR.LOCATION_CERT_DATE AS "Location Certification Date"
        ,AR.LOCATION_CERT_STATE AS "Location Certification State"
        ,AR.LOCATION_REVIEW_STATUS AS "Location Review Status"
        ,UNIT_ID  AS SCU
        ,AR.SV_DR_STATUS AS "SV DR Status"
        ,AR.SV_DESKTOP_REVIEW_DATE AS "SV Desktop Review Date"
        ,AR.SV_REVIEW_DATE AS "SV Review Date"
        ,AR.SV_REVIEW_STATUS AS "SV Review Status"
        ,AR.LOCATION_REVIEW_DATE "Location Review Date"
        ,AR.BASIC_SITE_VISIT_DATE "Basic Site Visit Date"
        ,AR.FINAL_DR_DATE "Final DR Date"
        ,1 AS priority
  FROM   ATM.CCISITES_BUSINESS_ENTITY  BE 
  JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION CERTIFICATIONS_LOC 
  ON CERTIFICATIONS_LOC.FEATUREID  = BE.LOCATION_FEATURE_ID  
  LEFT JOIN STG_BUSINESS_MANAGED.AR_WHERE_IS_IT_VW AR ON be.UNIT_ID  = AR.SCU 
  WHERE CERTIFICATIONS_LOC.CERT_LKUP_LATITUDE ='CERT' AND CERTIFICATIONS_LOC.CERT_LKUP_LONGITUDE  ='CERT' 
  AND LOB_CODE = 'SCN' AND UNIT_ID  IS NOT NULL 
  AND BE.DWH_CURRENT_FLAG  = 'Y'
  AND CERTIFICATIONS_LOC.DWH_CURRENT_FLAG  = 'Y'
   UNION 
   SELECT BATCH_ID AS "Batch ID"
        ,BASIC_SITE_VISIT_STATUS AS "Basic Site Visit Status"
        ,CURRENT_BUCKET AS "Current Bucket"
        , 'No Certification'  AS "Current Action"
        ,99 AS  "Sort Order"
        ,EXTRACT_TIMESTAMP AS "Extraction Timestamp"
        ,FINAL_DR_STATUS AS "Final DR Status"
        ,LOCATION_CERT_DATE AS "Location Certification Date"
        ,LOCATION_CERT_STATE AS "Location Certification State"
        ,LOCATION_REVIEW_STATUS AS "Location Review Status"
        ,SCU AS "SCU"
        ,SV_DR_STATUS AS "SV DR Status"
        ,SV_DESKTOP_REVIEW_DATE AS "SV Desktop Review Date"
        ,SV_REVIEW_DATE AS "SV Review Date"
        ,SV_REVIEW_STATUS AS "SV Review Status"
        ,LOCATION_REVIEW_DATE "Location Review Date"
        ,BASIC_SITE_VISIT_DATE "Basic Site Visit Date"
        ,FINAL_DR_DATE "Final DR Date"
        ,3 AS priority
  FROM   STG_BUSINESS_MANAGED.AR_WHERE_IS_IT_VW  VW
  JOIN  ATM.CCISITES_BUSINESS_ENTITY  BE ON BE.UNIT_ID = VW.SCU 
  JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION CERTIFICATIONS_LOC 
  ON CERTIFICATIONS_LOC.FEATUREID  = BE.LOCATION_FEATURE_ID
  WHERE CURRENT_BUCKET  = 'DC' 
  AND IFNULL(CERTIFICATIONS_LOC.CERT_LKUP_LATITUDE,'PRELIM') !='CERT' AND IFNULL(CERTIFICATIONS_LOC.CERT_LKUP_LONGITUDE,'PRELIM')  !='CERT' 
  AND LOB_CODE = 'SCN' AND UNIT_ID  IS NOT NULL 
  AND BE.DWH_CURRENT_FLAG  = 'Y'
  AND CERTIFICATIONS_LOC.DWH_CURRENT_FLAG  = 'Y'
 )
 , priority_records AS (
 SELECT *, ROW_NUMBER() OVER (PARTITION BY SCU ORDER BY priority) AS priority_record, 
 count(priority) OVER (PARTITION BY SCU) AS priority_count
FROM detail 
)
SELECT 
		 "Batch ID"
        ,"Basic Site Visit Status"
        ,"Current Bucket"
        ,"Current Action" 
        ,"Sort Order"
        ,"Extraction Timestamp"
        ,"Final DR Status"
        ,"Location Certification Date"
        ,"Location Certification State"
        ,"Location Review Status"
        ,"SCU"
        ,"SV DR Status"
        ,"SV Desktop Review Date"
        ,"SV Review Date"
        ,"SV Review Status"
        ,"Location Review Date"
        ,"Basic Site Visit Date"
        ,"Final DR Date"
FROM priority_records
where priority_record = 1;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.A360_VW_AR_WHO_IS_ON_IT(
	SCU,
	"Certification Date",
	"Certification State",
	"Site Visit Review Status",
	"Desktop Review Status",
	"Extract Timestamp",
	"Desktop Review Date",
	"Site Visit Status",
	"Site Visit Date",
	"Final Desktop Review Status",
	"Final Desktop Review Date",
	"Current Bucket",
	"Current Action",
	"Sort Order",
	"Priority"
) as
  WITH detail AS (
    SELECT
  	 SC.SCU
  	, AR.CERT_DATE
  	, AR.CERT_STATE 
  	, AR.SV_REVIEW_STATUS 
  	, AR.DR_STATUS 
  	, AR.EXTRACT_TIMESTAMP 
  	, AR.DR_DATE
  	, AR.SITE_VISIT_STATUS 
  	, SITE_VISIT_DATE 
  	, AR.FINAL_DR_STATUS 
  	, AR.FINAL_DR_DATE 
  	, 'CERT' AS CURRENT_BUCKET
  	, 'Certified - No Action Required' AS CURRENT_ACTION
  	, 5 AS SORT_ORDER
  	, 1 AS PRIORITY
  	FROM ATM.CCISITES_BUSINESS_ENTITY BE 
  	LEFT JOIN DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER SC ON BE.UNIT_ID  = SC.SCU
  	LEFT JOIN STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT_VW AR ON SC.SCU = AR.SCU 
  	WHERE SC."Overall Cert Flag" = 'CERT'
  	AND BE.LOB_CODE = 'SCN' 
  	AND BE.UNIT_ID  IS NOT NULL 
  	AND BE.DWH_CURRENT_FLAG  = 'Y'
  	UNION
  	SELECT
  	 SCU 
  	, CERT_DATE
  	, CERT_STATE 
  	, SV_REVIEW_STATUS 
  	, DR_STATUS 
  	, EXTRACT_TIMESTAMP 
  	, DR_DATE
  	, SITE_VISIT_STATUS 
  	, SITE_VISIT_DATE 
  	, FINAL_DR_STATUS 
  	, FINAL_DR_DATE 
  	, CURRENT_BUCKET 
  	, CASE WHEN CURRENT_BUCKET  = 'DR' THEN 'Desktop Review'
  		WHEN CURRENT_BUCKET  = 'BSV' THEN 'Site Visit'
  		WHEN CURRENT_BUCKET  = 'QCDR' THEN 'QC Desktop Review'
  		ELSE 'No Certification' END AS CURRENT_ACTION
  	, CASE WHEN CURRENT_BUCKET = 'DR' THEN 1
  		WHEN CURRENT_BUCKET = 'BSV' THEN 2
  		WHEN CURRENT_BUCKET = 'QCDR' THEN 3
  		ELSE 99 END AS SORT_ORDER
  	, 2 AS PRIORITY
  	FROM STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT_VW  WHERE CURRENT_BUCKET IN ('DR', 'BSV', 'QCDR')
  UNION 
   SELECT
  	 BE.UNIT_ID AS SCU
  	, AR.CERT_DATE 
  	, AR.CERT_STATE 
  	, AR.SV_REVIEW_STATUS 
  	, AR.DR_STATUS 
  	, AR.EXTRACT_TIMESTAMP 
  	, AR.DR_DATE
  	, AR.SITE_VISIT_STATUS 
  	, AR.SITE_VISIT_DATE 
  	, AR.FINAL_DR_STATUS 
  	, AR.FINAL_DR_DATE 
  	, 'PEND' AS CURRENT_BUCKET
  	, 'Pending Certification' AS CURRENT_ACTION
  	, 4 AS SORT_ORDER
  	, 3 AS PRIORITY  
  FROM ATM.CCISITES_BUSINESS_ENTITY BE 
  	LEFT JOIN DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER SC ON BE.UNIT_ID  = SC.SCU 
  	LEFT JOIN STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT_VW AR ON SC.SCU = AR.SCU  
  	WHERE (SC."Overall Cert Flag"  != 'CERT' OR SC."Overall Cert Flag"  IS NULL)
  	AND BE.LOB_CODE = 'SCN' 
  	AND BE.UNIT_ID  IS NOT NULL 
  	AND BE.DWH_CURRENT_FLAG  = 'Y'
 )
 , priority_records AS (
 SELECT *, ROW_NUMBER() OVER (PARTITION BY SCU ORDER BY priority) AS priority_record, 
 count(priority) OVER (PARTITION BY SCU) AS priority_count
FROM detail 
)
SELECT 
SCU
, CERT_DATE AS "Certification Date"
, CERT_STATE AS "Certification State"
, SV_REVIEW_STATUS AS "Site Visit Review Status"
, DR_STATUS AS "Desktop Review Status"
, EXTRACT_TIMESTAMP AS "Extract Timestamp"
, DR_DATE AS "Desktop Review Date"
, SITE_VISIT_STATUS AS "Site Visit Status"
, SITE_VISIT_DATE AS "Site Visit Date"
, FINAL_DR_STATUS AS "Final Desktop Review Status"
, FINAL_DR_DATE AS "Final Desktop Review Date"
, CURRENT_BUCKET AS "Current Bucket"
, CURRENT_ACTION AS "Current Action"
, SORT_ORDER AS "Sort Order"
, PRIORITY AS "Priority"
FROM priority_records
WHERE PRIORITY_RECORD = 1;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.AR_WHATS_ON_IT_VW(
	BASIC_SITE_STATUS,
	BASIC_SITE_VISIT_DATE,
	BATCH_ID,
	BSV_REVIEW_DATE,
	BSV_REVIEW_STATUS,
	CERT_STATUS,
	CURRENT_BUCKET,
	DR_DATE,
	DR_STATUS,
	EXTRACT_TIMESTAMP,
	FSV_REVIEW_DATE,
	FSV_REVIEW_STATUS,
	FULL_SITE_VISIT_DATE,
	FULL_SITE_VISIT_STATUS,
	SCU
) as 
 with t as ( 
-- Skip
 SELECT
 value:Basic_Site_Status::varchar(255) as Basic_Site_Status
, value:Basic_Site_Visit_Date::varchar(255) as Basic_Site_Visit_Date
, value:BATCH_ID::varchar(100) as BATCH_ID
, value:BSV_Review_Date::varchar(255) as BSV_Review_Date
, value:BSV_Review_Status::varchar(255) as BSV_Review_Status
, value:CERT_Status::varchar(255) as CERT_Status
, value:Current_Bucket::varchar(255) as Current_Bucket
, value:DR_Date::varchar(255) as DR_Date
, value:DR_Status::varchar(255) as DR_Status
,to_timestamp_tz(replace(replace(to_char(value:EXTRACT_TIMESTAMP),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as EXTRACT_TIMESTAMP
, value:FSV_Review_Date::varchar(255) as FSV_Review_Date
, value:FSV_Review_Status::varchar(255) as FSV_Review_Status
, value:Full_Site_Visit_Date::varchar(255) as Full_Site_Visit_Date
, value:Full_Site_Visit_Status::varchar(255) as Full_Site_Visit_Status
, value:SCU::varchar(255) as SCU

from
STG_BUSINESS_MANAGED.AR_WHATS_ON_IT
)
select * from t;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.AR_WHERE_IS_IT_VW(
	BATCH_ID,
	BASIC_SITE_VISIT_STATUS,
	CURRENT_BUCKET,
	EXTRACT_TIMESTAMP,
	FINAL_DR_STATUS,
	LOCATION_CERT_DATE,
	LOCATION_CERT_STATE,
	LOCATION_REVIEW_STATUS,
	SCU,
	SV_DR_STATUS,
	SV_DESKTOP_REVIEW_DATE,
	SV_REVIEW_DATE,
	SV_REVIEW_STATUS,
	LOCATION_REVIEW_DATE,
	BASIC_SITE_VISIT_DATE,
	FINAL_DR_DATE
) as 
 with t as ( 
-- Skip
 SELECT
value:BATCH_ID::varchar(255) as BATCH_ID
,value:Basic_Site_Visit_Status::varchar(255) as BASIC_SITE_VISIT_STATUS
,value:Current_Bucket::varchar(255) as CURRENT_BUCKET
,to_timestamp_tz(replace(replace(to_char(value:EXTRACT_TIMESTAMP),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as EXTRACT_TIMESTAMP
,value:Final_DR_Status::varchar(255) as FINAL_DR_STATUS
,value:Location_CERT_Date::varchar(255) as LOCATION_CERT_DATE
,value:Location_CERT_STATE::varchar(255) as LOCATION_CERT_STATE
,value:Location_Review_Status::varchar(255) as LOCATION_REVIEW_STATUS
,value:SCU::varchar(255) as SCU
,value:SV_DR_Status::varchar(255) as SV_DR_STATUS
,value:SV_Desktop_Review_Date::varchar(255) as SV_DESKTOP_REVIEW_DATE
,value:SV_Review_Date ::varchar(255) as SV_REVIEW_DATE 
,value:SV_Review_Status::varchar(255) as SV_REVIEW_STATUS
,value:Location_Review_Date::varchar(255) as LOCATION_REVIEW_DATE
,value:Basic_Site_Visit_Date::varchar(255) as BASIC_SITE_VISIT_DATE
,value:Final_DR_Date::varchar(255) as FINAL_DR_DATE
from
STG_BUSINESS_MANAGED.AR_WHERE_IS_IT
)
select * from t;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT_VW(
	BATCH_ID,
	SCU,
	CERT_STATE,
	CERT_DATE,
	SV_REVIEW_STATUS,
	SV_REVIEW_DATE,
	DR_STATUS,
	EXTRACT_TIMESTAMP,
	DR_DATE,
	SITE_VISIT_STATUS,
	SITE_VISIT_DATE,
	FINAL_DR_STATUS,
	FINAL_DR_DATE,
	CURRENT_BUCKET
) as 
 with t as ( 
 SELECT
 value:BATCH_ID::varchar(255) as BATCH_ID
 , VALUE: SCU:: VARCHAR(255) AS SCU
 , VALUE:CERT_STATE::VARCHAR(255) AS CERT_STATE
 , VALUE:CERT_DATE::VARCHAR(255) AS CERT_DATE
 , VALUE:SV_Review_Status::VARCHAR(255) AS SV_Review_Status
 , VALUE:SV_Review_Date::VARCHAR(255) AS SV_Review_Date
 , VALUE:DR_Status::VARCHAR(255) AS DR_Status
 , to_timestamp_tz(replace(replace(to_char(value:EXTRACT_TIMESTAMP),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as EXTRACT_TIMESTAMP
 , value:DR_Date::varchar(255) as DR_Date
 , value:Site_Visit_Status::varchar(255) as Site_Visit_Status
 , value:Site_Visit_Date::varchar(255) as Site_Visit_Date
 , value:Final_DR_Status::varchar(255) as Final_DR_Status
 , value:Final_DR_Date::varchar(255) as Final_DR_Date
 , value:Current_Bucket::varchar(255) as Current_Bucket
from
STG_BUSINESS_MANAGED.AR_WHO_IS_ON_IT 
)
select * from t;
create or replace view CDWPRD.STG_BUSINESS_MANAGED.ASSET360_PREPOPULATION_VW(
	FEATUREID,
	JDE_UNIT,
	POPULATION_FLAG
) as with t AS
( select
 value:FEATUREID::varchar(255) as FEATUREID
, value:JDE_UNIT::varchar(255) as JDE_UNIT
, value:POPULATION_FLAG::varchar(255) as POPULATION_FLAG
from
STG_BUSINESS_MANAGED.ASSET360_PREPOPULATION
)
select * from T;