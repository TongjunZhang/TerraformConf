create or replace TABLE CDWPRD.DM_ASSET.ASSET_CERTIFICATIONS_BY_SITE (
	"Location Feature ID" VARCHAR(200),
	SCU VARCHAR(8),
	"Business Entity Sequence" FLOAT,
	"SCU Name" VARCHAR(50),
	"Nat Pool" VARCHAR(3),
	"Nat" VARCHAR(3),
	"Antenna Centerline Trust" VARCHAR(16777216),
	"Antenna Ports Trust" VARCHAR(16777216),
	"Antenna Azimuth Trust" VARCHAR(16777216),
	"Antenna Part Trust" VARCHAR(16777216),
	"Antenna Mount Type Trust" VARCHAR(16777216),
	"Overall Antenna Trust" VARCHAR(16777216),
	"Original Antenna Trust" NUMBER(1,0),
	"Shroud Centerline Trust" VARCHAR(16777216),
	"Shroud Part Trust" VARCHAR(16777216),
	"Shroud Mount Type Trust" VARCHAR(16777216),
	"Overall Shroud Trust" VARCHAR(16777216),
	"Original Shroud Trust" NUMBER(1,0),
	"Radio Azimuth Trust" VARCHAR(16777216),
	"Radio Centerline Trust" VARCHAR(16777216),
	"Radio Integrated Trust" VARCHAR(16777216),
	"Radio Part Trust" VARCHAR(16777216),
	"Radio Mount Type Trust" VARCHAR(16777216),
	"Overall Radio Trust" VARCHAR(16777216),
	"Original Radio Trust" NUMBER(1,0),
	"Inline Device Centerline Trust" VARCHAR(16777216),
	"Inline Device Part Trust" VARCHAR(16777216),
	"Inline Device Mount Trust" VARCHAR(16777216),
	"Overall Inline Device Trust" VARCHAR(16777216),
	"Original Inline Device Trust" NUMBER(1,0),
	"Power Converter Part Trust" VARCHAR(16777216),
	"Power Converter Mount Trust" VARCHAR(16777216),
	"Power Converter Centerline Trust" VARCHAR(16777216),
	"Overall Power Converter Trust" VARCHAR(16777216),
	"Original Power Converter Device Trust" NUMBER(1,0),
	"Minimum AMS Trust" NUMBER(1,0),
	"AMS Trust" VARCHAR(16777216),
	"Base Pole Trust" VARCHAR(16777216),
	"Pole Attachments Trust" VARCHAR(16777216),
	"Overall Pole Trust" VARCHAR(16777216),
	"Original Pole Trust" NUMBER(1,0),
	"Minimum Overall Trust" NUMBER(1,0),
	"Overall Trust" VARCHAR(16777216),
	"Systems Not Certified" VARCHAR(7),
	"Map Lat Certified Status" VARCHAR(16777216),
	"Map Long Certified Status" VARCHAR(16777216),
	"Original Lat Trust" NUMBER(1,0),
	"Original Long Trust" NUMBER(1,0),
	"Cert Location Value" NUMBER(1,0),
	"Cert Location" VARCHAR(16777216),
	"Cert Location Status" VARCHAR(13),
	"Acceptance Pool" VARCHAR(15),
	"Pole Number" FLOAT
);
create or replace TABLE CDWPRD.DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER (
	SCU VARCHAR(8),
	"Business Entity ID" FLOAT,
	"Site ID" FLOAT,
	"Region" VARCHAR(30),
	"District" VARCHAR(80),
	"Region for AR" VARCHAR(30),
	"District for AR" VARCHAR(80),
	"Is Pre 630" VARCHAR(14),
	"Overall Cert Flag" VARCHAR(100),
	"Overall Certified vs Not Certified" VARCHAR(13),
	"Total Certified" VARCHAR(13),
	"Overall Certification Error" VARCHAR(500),
	"Certified Customers" VARCHAR(52),
	"Non-Certified Customers" VARCHAR(52),
	"Last Equipment Created" TIMESTAMP_TZ(9),
	"Last Equipment Modified" TIMESTAMP_TZ(9),
	"Verizon Installed Radio" VARCHAR(3),
	"Verizon Reserved Radio" VARCHAR(3),
	"Verizon Abandon/Decom Radio" VARCHAR(3),
	"Verizon Under Contract Radio" VARCHAR(3),
	"Verizon Active License" VARCHAR(3),
	"Verizon Pending License" VARCHAR(3),
	"Verizon CDN License" VARCHAR(3),
	"Verizon Terminated License" VARCHAR(3),
	"Verizon Cert Flag" VARCHAR(100),
	"Verizon Certification Reason" VARCHAR(500),
	"T-Mobile Installed Radio" VARCHAR(3),
	"T-Mobile Reserved Radio" VARCHAR(3),
	"T-Mobile Abandon/Decom Radio" VARCHAR(3),
	"T-Mobile Under Contract Radio" VARCHAR(3),
	"T-Mobile Active License" VARCHAR(3),
	"T-Mobile Pending License" VARCHAR(3),
	"T-Mobile CDN License" VARCHAR(3),
	"T-Mobile Terminated License" VARCHAR(3),
	"T-Mobile Cert Flag" VARCHAR(100),
	"T-Mobile Certification Reason" VARCHAR(500),
	"AT&T Installed Radio" VARCHAR(3),
	"AT&T Reserved Radio" VARCHAR(3),
	"AT&T Abandon/Decom Radio" VARCHAR(3),
	"AT&T Under Contract Radio" VARCHAR(3),
	"AT&T Active License" VARCHAR(3),
	"AT&T Pending License" VARCHAR(3),
	"AT&T CDN License" VARCHAR(3),
	"AT&T Terminated License" VARCHAR(3),
	"AT&T Cert Flag" VARCHAR(100),
	"AT&T Certification Reason" VARCHAR(500),
	"US Cellular Installed Radio" VARCHAR(3),
	"US Cellular Reserved Radio" VARCHAR(3),
	"US Cellular Abandon/Decom Radio" VARCHAR(3),
	"US Cellular Under Contract Radio" VARCHAR(3),
	"US Cellular Active License" VARCHAR(3),
	"US Cellular Pending License" VARCHAR(3),
	"US Cellular CDN License" VARCHAR(3),
	"US Cellular Terminated License" VARCHAR(3),
	"US Cellular Cert Flag" VARCHAR(100),
	"US Cellular Certification Reason" VARCHAR(500),
	"Dish Installed Radio" VARCHAR(3),
	"Dish Reserved Radio" VARCHAR(3),
	"Dish Abandon/Decom Radio" VARCHAR(3),
	"Dish Under Contract Radio" VARCHAR(3),
	"Dish Active License" VARCHAR(3),
	"Dish Pending License" VARCHAR(3),
	"Dish CDN License" VARCHAR(3),
	"Dish Terminated License" VARCHAR(3),
	"Dish Cert Flag" VARCHAR(100),
	"Dish Certification Reason" VARCHAR(500),
	"Comcast Installed Radio" VARCHAR(3),
	"Comcast Reserved Radio" VARCHAR(3),
	"Comcast Abandon/Decom Radio" VARCHAR(3),
	"Comcast Under Contract Radio" VARCHAR(3),
	"Comcast Active License" VARCHAR(3),
	"Comcast Pending License" VARCHAR(3),
	"Comcast CDN License" VARCHAR(3),
	"Comcast Terminated License" VARCHAR(3),
	"Comcast Cert Flag" VARCHAR(100),
	"Comcast Certification Reason" VARCHAR(500),
	"Feature ID" VARCHAR(50),
	"Asset Life Cycle Stage" VARCHAR(100),
	"Post 630 Filter" VARCHAR(18),
	"Nat Pool" VARCHAR(3),
	"Nat Complete" VARCHAR(3),
	"CDN Status" VARCHAR(3)
);
create or replace TABLE CDWPRD.DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER_MONTHLY (
	SCU VARCHAR(8),
	"ModifiedOn DateTime" TIMESTAMP_TZ(9),
	"Month End Date" DATE,
	"Rank Name" NUMBER(18,0),
	"Site Carrier Certified Status" VARCHAR(13)
);
create or replace TABLE CDWPRD.DM_ASSET.ASSET_CERTIFICATION_MONTHLY (
	SCU VARCHAR(8),
	"Month End Date" DATE,
	"Where Is It Certification Value" NUMBER(1,0),
	"Where Is It Certification Status" VARCHAR(13),
	"What's On It Certification Value" NUMBER(1,0),
	"What's On It Certification Status" VARCHAR(13),
	"Is It Constructed Certification Value" NUMBER(1,0),
	"Is It Constructed Certification Status" VARCHAR(13),
	"Certification Hierarchy" VARCHAR(11),
	RANK_NAME NUMBER(18,0)
);
create or replace TABLE CDWPRD.DM_ASSET.ASSET_FACT_AGGREGATE (
	SCU VARCHAR(8),
	"Cert Latitude" NUMBER(1,0),
	"Cert Longitude" NUMBER(1,0),
	"Cert Lat Long" NUMBER(1,0),
	"Certified Antenna" NUMBER(1,0),
	"Certified Enclosure" NUMBER(1,0),
	"Certified Equipment" NUMBER(1,0),
	"Certified Inline Device" NUMBER(1,0),
	"Certified Power Equipment" NUMBER(1,0),
	"Certified AMS" NUMBER(1,0),
	"Antenna Count Not Null" NUMBER(1,0),
	"Enclosure Count Not Null" NUMBER(1,0),
	"Equipment Count Not Null" NUMBER(1,0),
	"Inline Device Count Not Null" NUMBER(1,0),
	"Power Equipment Count Not Null" NUMBER(1,0),
	"Certified AMS Not Null" NUMBER(1,0),
	"Certified Pole" NUMBER(1,0),
	"Certified Trust" NUMBER(1,0),
	"Where Is It Certification Value" NUMBER(3,0),
	"Where Is It Certification Status" VARCHAR(13),
	"Radio Cert Value" NUMBER(3,0),
	"Original What's On It Certification Value" NUMBER(3,0),
	"What's On It Certification Value" NUMBER(3,0),
	"What's On It Certification Status" VARCHAR(13),
	"Is It Constructed Overall Cert Flag" VARCHAR(16777216),
	"Overall Certification Status" VARCHAR(13),
	"Loc Modified Datetime" TIMESTAMP_NTZ(9),
	"Pole AMS Modified Datetime" TIMESTAMP_NTZ(9),
	"Antenna Errors" NUMBER(3,0),
	"Shroud Errors" NUMBER(3,0),
	"Radio Errors" NUMBER(3,0),
	"Inline Device Errors" NUMBER(3,0),
	"Power Converter Errors" NUMBER(3,0),
	"AMS Error Count" NUMBER(7,0),
	"AMS Errors" NUMBER(1,0),
	"Pole Errors" NUMBER(3,0),
	"Base Pole Errors" NUMBER(3,0),
	"Pole Attachment Errors" NUMBER(3,0),
	"Pole Multiple Error Count" NUMBER(4,0),
	"Pole Multiple Errors" NUMBER(1,0),
	"Overall Trust Errors" NUMBER(3,0),
	"Loc Latitude Errors" NUMBER(3,0),
	"Loc Longitude Errors" NUMBER(3,0),
	"Location Errors" NUMBER(3,0),
	"Overall Errors" NUMBER(3,0),
	"Where Is It Errors by Domain" VARCHAR(17),
	"What's On It Errors by Domain" VARCHAR(26),
	"Nat Complete" VARCHAR(3),
	"Nat Pool" VARCHAR(3),
	"License Number" NUMBER(18,0),
	"CDN 1" NUMBER(13,0),
	"CDN 2" NUMBER(13,0),
	"CDN Status" VARCHAR(3),
	"Certified Power Billing" NUMBER(1,0),
	"Certified Attachment" NUMBER(1,0),
	"Certified Is It Constructed Value" NUMBER(1,0),
	"Certified Is It Constructed Status" VARCHAR(13),
	"GL Power Billing" VARCHAR(3),
	"GL Power Certified Date" TIMESTAMP_TZ(9),
	"AMS Attachment Installed" VARCHAR(3),
	"AMS Attachment Certified Date" TIMESTAMP_NTZ(9)
);
create or replace TABLE CDWPRD.DM_ASSET.ASSET_FACT_CERTIFICATIONS (
	"Certification Candidate" VARCHAR(13),
	"Certification Candidate ID" VARCHAR(16777216),
	"Certification Hierarchy" VARCHAR(8),
	"Site Id" FLOAT,
	"Business Entity Id" FLOAT,
	"Location Feature Id" VARCHAR(200),
	SCU VARCHAR(8),
	"Modified DateTime" TIMESTAMP_TZ(9),
	"Certified Attachment" NUMBER(13,0),
	"Certified Attachment Date" TIMESTAMP_TZ(9),
	"SCU With Power" VARCHAR(32),
	"Power Billing Date" TIMESTAMP_TZ(9),
	"Certified Constructed" VARCHAR(15),
	"Certified Constructed Date" TIMESTAMP_TZ(9),
	"Certification Check" VARCHAR(16777216),
	"Min Certification Result Display" VARCHAR(21),
	"Min Certification Result Value" NUMBER(3,0),
	"CandidateId Certification" VARCHAR(13),
	"Region" VARCHAR(30),
	"Region For AR" VARCHAR(30),
	"District" VARCHAR(80),
	"District for AR" VARCHAR(80),
	"Is Pre 630" VARCHAR(14),
	"Bridge Key" VARCHAR(16777216),
	"Monthly Bridge Key" VARCHAR(16777216),
	"Asset Life Cycle Stage" VARCHAR(100),
	"Post 630 Filter" VARCHAR(18),
	"License Number" FLOAT,
	"License Status Code" VARCHAR(100),
	"Nat Pool" VARCHAR(3),
	"Nat" VARCHAR(3)
);
create or replace view CDWPRD.DM_ASSET.ASSET_CERTIFICATIONS_BY_SITE_VW(
	"Location Feature ID",
	SCU,
	"Business Entity Sequence",
	"SCU Name",
	"Nat Pool",
	"Nat",
	"Antenna Centerline Trust",
	"Antenna Ports Trust",
	"Antenna Azimuth Trust",
	"Antenna Part Trust",
	"Antenna Mount Type Trust",
	"Overall Antenna Trust",
	"Original Antenna Trust",
	"Shroud Centerline Trust",
	"Shroud Part Trust",
	"Shroud Mount Type Trust",
	"Overall Shroud Trust",
	"Original Shroud Trust",
	"Radio Azimuth Trust",
	"Radio Centerline Trust",
	"Radio Integrated Trust",
	"Radio Part Trust",
	"Radio Mount Type Trust",
	"Overall Radio Trust",
	"Original Radio Trust",
	"Inline Device Centerline Trust",
	"Inline Device Part Trust",
	"Inline Device Mount Trust",
	"Overall Inline Device Trust",
	"Original Inline Device Trust",
	"Power Converter Part Trust",
	"Power Converter Mount Trust",
	"Power Converter Centerline Trust",
	"Overall Power Converter Trust",
	"Original Power Converter Device Trust",
	"Minimum AMS Trust",
	"AMS Trust",
	"Base Pole Trust",
	"Pole Attachments Trust",
	"Overall Pole Trust",
	"Original Pole Trust",
	"Minimum Overall Trust",
	"Overall Trust",
	"Systems Not Certified",
	"Map Lat Certified Status",
	"Map Long Certified Status",
	"Original Lat Trust",
	"Original Long Trust",
	"Cert Location Value",
	"Cert Location",
	"Cert Location Status",
	"Acceptance Pool",
	"Pole Number"
) as

WITH certification_table AS (
	SELECT 
		"SCU" AS SCU,
		MAX("Modified DateTime") AS cert_modified_date,
		"Certification Check",
		MIN("Min Certification Result Value") AS "Min Certification Result Value",	
		CASE WHEN MIN("Min Certification Result Value") = 1 THEN 'Preliminary'
			WHEN MIN("Min Certification Result Value") = 2 THEN 'Tentative'
			WHEN MIN("Min Certification Result Value") = 3 THEN 'Pending Certification'
			WHEN MIN("Min Certification Result Value") = 4 THEN 'Certified'
			ELSE '' END AS "Min Certification Result Display"	
	FROM DM_ASSET.ASSET_FACT_CERTIFICATIONS
	WHERE NOT contains("Certification Check" ,'ERRORS')
	GROUP BY SCU, "Certification Check"
)
, nat_old AS (
SELECT
	mp.project_id,MAX(LOC_CERTS.FEATUREID) AS FEATUREID
FROM ATM.CCISITES_PROJECT_PLAN_TASK pppt 
	INNER JOIN ATM.CCISITES_MANAGED_PROJECTS mp ON pppt.project_plan_id = mp.project_plan_id AND mp.dwh_current_flag = 'Y' AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
	LEFT OUTER JOIN ATM.ccisites_project_location_info LOC_INFO ON mp.project_id = LOC_INFO.PROJECT_NUMBER AND LOC_INFO.DWH_CURRENT_FLAG ='Y'
	LEFT OUTER JOIN ATM.ccisites_cc_opportunity opp ON LOC_INFO.OPPORTUNITY_FEATURE_ID = OPP.FEATURE_ID  AND OPP.DWH_CURRENT_FLAG ='Y' AND opp.candidate_status NOT IN  ( 'BACKUP', 'REJECTED' )
    LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON LOC_CERTS.FEATUREID  = OPP.LOCATION_FEATURE_ID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y'   
GROUP BY
	mp.project_id
HAVING
	min(actual_datetime) IS NOT NULL 
)
, nat AS (
SELECT
	LOC_CERTS.FEATUREID
	,CASE WHEN COUNT(LOC_INFO.PROJECT_NUMBER ) = SUM(CASE WHEN pppt.actual_datetime IS NOT NULL THEN 1 ELSE 0 END) THEN 'Y' ELSE 'N' END AS NAT
FROM ATM.CCISITES_BUSINESS_ENTITY be
	LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON be.LOCATION_FEATURE_ID = LOC_CERTS.FEATUREID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y' 
	LEFT OUTER JOIN ATM.CCISITES_CC_OPPORTUNITY OPP ON LOC_CERTS.FEATUREID = OPP.LOCATION_FEATURE_ID AND OPP.DWH_CURRENT_FLAG = 'Y' AND opp.candidate_status NOT IN ( 'BACKUP', 'REJECTED' ) AND opp.ASSET_LIFECYCLE_STAGE <> 'Identified'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_LOCATION_INFO LOC_INFO ON OPP.FEATURE_ID = LOC_INFO.OPPORTUNITY_FEATURE_ID AND LOC_INFO.DWH_CURRENT_FLAG = 'Y' AND (LOC_INFO.ACTIVE_FLAG <> 'N' OR (OPP.FEATURE_ID IS NOT NULL AND LOC_INFO.PROJECT_NUMBER IS NOT NULL ))
	LEFT OUTER JOIN ATM.CCISITES_MANAGED_PROJECTS MP ON LOC_INFO.PROJECT_NUMBER = mp.project_id AND mp.dwh_current_flag = 'Y'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_PLAN_TASK pppt ON  mp.project_plan_id = pppt.project_plan_id AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
WHERE	
	be.lob_code = 'SCN'
	AND be.unit_id IS NOT NULL
	AND be.DWH_CURRENT_FLAG = 'Y'
GROUP BY LOC_CERTS.FEATUREID  
)
, nat_pool AS  (
SELECT
	project_id
FROM (
	SELECT
		lpm.project_id,
		lpm.activityname,
		min(lpm.start_date) min_start,
		max( nvl( lpm.end_date, to_date('12/31/2999', 'MM/DD/YYYY') ) ) max_end
	FROM ATM.ccisites_lcns_process_metric lpm		
	WHERE
		activityname IN ('NodeAcceptanceNATPool') AND lpm.dwh_current_flag = 'Y'
		GROUP BY
			project_id,
			activityname  )
WHERE
	min_start IS NOT NULL AND CASE
		max_end  WHEN to_date('12/31/2999', 'MM/DD/YYYY')  THEN NULL
		ELSE max_end END IS NULL 		
)
,nat_old_and_nat_pool AS (
	SELECT nat_old.featureid
	, max(CASE WHEN nat_old.project_id IS NOT NULL THEN 'Y' ELSE 'N' END) AS "Nat"
	, max(CASE WHEN nat_pool.project_id IS NOT NULL THEN 'Y'ELSE 'N' END) AS "Nat Pool"
	FROM nat_old LEFT OUTER JOIN nat_pool ON nat_old.project_id = nat_pool.project_id
	GROUP BY nat_old.FEATUREID	
)


, pivoted_min_certs AS 
(
SELECT
	SCU,
	max(cert_modified_date) AS max_cert_modified_datetime,
	min("'ANTENNA_CERTIFICATION_ANTENNA_CENTERLINE_LKUP'") AS "Antenna Centerline Trust",
	min("'ANTENNA_CERTIFICATION_ANTENNA_PORTS_LKUP'") AS "Antenna Ports Trust",
	min("'ANTENNA_CERTIFICATION_AZIMUTH_LKUP'") AS "Antenna Azimuth Trust",
	min("'ANTENNA_CERTIFICATION_MANUFACTURER_PART_LKUP'") AS "Antenna Part Trust",
	min("'ANTENNA_CERTIFICATION_MOUNT_TYPE_LKUP'") AS "Antenna Mount Type Trust",
	min("'ANTENNA_CERTIFICATION_ANTENNA_LKUP'") AS "Overall Antenna Trust",
	min("'ENCLOSURE_CERTIFICATION_ENCLOSURE_CENTERLINE_LKUP'") AS "Shroud Centerline Trust",
	min("'ENCLOSURE_CERTIFICATION_MANUFACTURER_PART_LKUP'") AS "Shroud Part Trust",
	min("'ENCLOSURE_CERTIFICATION_MOUNT_TYPE_LKUP'") AS "Shroud Mount Type Trust",
	min("'ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP'") AS "Overall Shroud Trust",
	min("'EQUIPMENT_CERTIFICATION_AZIMUTH_LKUP'") AS "Radio Azimuth Trust",
	min("'EQUIPMENT_CERTIFICATION_EQUIPMENT_CENTERLINE_LKUP'") AS "Radio Centerline Trust",
	min("'EQUIPMENT_CERTIFICATION_INTEGRATED_TYPE_LKUP'") AS "Radio Integrated Trust",
	min("'EQUIPMENT_CERTIFICATION_MANUFACTURER_PART_LKUP'") AS "Radio Part Trust",
	min("'EQUIPMENT_CERTIFICATION_MOUNT_TYPE_LKUP'") AS "Radio Mount Type Trust",
	min("'EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP'") AS "Overall Radio Trust Original",
	min("'INLINE_DEVICE_CERTIFICATION_INLINE_CENTERLINE_LKUP'") AS "Inline Device Centerline Trust",
	min("'INLINE_DEVICE_CERTIFICATION_MANUFACTURER_PART_LKUP'") AS "Inline Device Part Trust",
	min("'INLINE_DEVICE_CERTIFICATION_MOUNT_TYPE_LKUP'") AS "Inline Device Mount Trust",
	min("'INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP'") AS "Overall Inline Device Trust",
	min("'POWER_EQUIP_CERTIFICATION_MANUFACTURER_PART_LKUP'") AS "Power Converter Part Trust",
	min("'POWER_EQUIP_CERTIFICATION_MOUNT_TYPE_LKUP'") AS "Power Converter Mount Trust",
	min("'POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_CENTERLINE_LKUP'") AS "Power Converter Centerline Trust",
	min("'POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP'") AS "Overall Power Converter Trust",
	min("'CERTIFICATION_POLE_LENGTH_LKUP'") AS "Base Pole Trust",
	min("'CERTIFICATION_POLE_ATTACHMENTS'") AS "Pole Attachments Trust",
	min("'CERTIFICATION_POLE_LKUP'") AS "Overall Pole Trust",
	min("'CERT_LKUP_LATITUDE'") AS "Map Lat Certified Status",
	min("'CERT_LKUP_LONGITUDE'") AS "Map Long Certified Status"--,
FROM
	certification_table PIVOT( min("Min Certification Result Display") FOR "Certification Check" IN 
      (
         'ANTENNA_CERTIFICATION_ANTENNA_LKUP',
         'ANTENNA_CERTIFICATION_ANTENNA_CENTERLINE_LKUP',
         'ANTENNA_CERTIFICATION_ANTENNA_PORTS_LKUP',
         'ANTENNA_CERTIFICATION_AZIMUTH_LKUP',
         'ANTENNA_CERTIFICATION_MANUFACTURER_PART_LKUP',
         'ANTENNA_CERTIFICATION_MOUNT_TYPE_LKUP',
         'ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP',
         'ENCLOSURE_CERTIFICATION_ENCLOSURE_CENTERLINE_LKUP',
         'ENCLOSURE_CERTIFICATION_MANUFACTURER_PART_LKUP',
         'ENCLOSURE_CERTIFICATION_MOUNT_TYPE_LKUP',
         'EQUIPMENT_CERTIFICATION_AZIMUTH_LKUP',
         'EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP',
         'EQUIPMENT_CERTIFICATION_EQUIPMENT_CENTERLINE_LKUP',
         'EQUIPMENT_CERTIFICATION_INTEGRATED_TYPE_LKUP',
         'EQUIPMENT_CERTIFICATION_MANUFACTURER_PART_LKUP',
         'EQUIPMENT_CERTIFICATION_MOUNT_TYPE_LKUP',
         'INLINE_DEVICE_CERTIFICATION_INLINE_CENTERLINE_LKUP',
         'INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP',
         'INLINE_DEVICE_CERTIFICATION_MANUFACTURER_PART_LKUP',
         'INLINE_DEVICE_CERTIFICATION_MOUNT_TYPE_LKUP',
         'POWER_EQUIP_CERTIFICATION_MANUFACTURER_PART_LKUP',
         'POWER_EQUIP_CERTIFICATION_MOUNT_TYPE_LKUP',
         'POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP',
         'POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_CENTERLINE_LKUP',
         'CERTIFICATION_POLE_LKUP',
         'CERTIFICATION_POLE_ATTACHMENTS',
         'CERTIFICATION_POLE_LENGTH_LKUP',
         'CERT_LKUP_LATITUDE',
         'CERT_LKUP_LONGITUDE'
      )
)

GROUP BY SCU
) 

SELECT 
	be.location_feature_id AS "Location Feature ID"
	,be.unit_id AS "SCU" 
	,be.business_entityid AS "Business Entity Sequence"
	,be.be_name AS "SCU Name"	
	, CASE WHEN NAT_OLD_AND_NAT_POOL."Nat Pool" = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat Pool"
	, CASE WHEN NAT.NAT = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat"	
	,"Antenna Centerline Trust"
	,"Antenna Ports Trust"
	,"Antenna Azimuth Trust"
	,"Antenna Part Trust"
	,"Antenna Mount Type Trust"
	,"Overall Antenna Trust"
	,CASE  WHEN "Overall Antenna Trust" = 'Certified'  THEN  4
		   WHEN "Overall Antenna Trust" = 'Pending Certification'  THEN  3
		   WHEN "Overall Antenna Trust" = 'Tentative' THEN 2 
		   WHEN "Overall Antenna Trust" = 'Preliminary' THEN 1
           ELSE NULL  END AS "Original Antenna Trust" 
	,"Shroud Centerline Trust"
	,"Shroud Part Trust"
	,"Shroud Mount Type Trust"
	,"Overall Shroud Trust"   
	,CASE
		WHEN "Overall Shroud Trust" = 'Certified'   THEN  4
		WHEN "Overall Shroud Trust" = 'Pending Certification'  THEN  3
		WHEN "Overall Shroud Trust" = 'Tentative'  THEN  2 
		WHEN "Overall Shroud Trust" = 'Preliminary'  THEN  1
		ELSE NULL END AS "Original Shroud Trust" 
	,"Radio Azimuth Trust"
	,"Radio Centerline Trust"
	,"Radio Integrated Trust"
	,"Radio Part Trust"
	,"Radio Mount Type Trust"
	,CASE WHEN "Overall Radio Trust Original" IS NULL AND loc.cc_ASSET_LIFECYCLE_STAGE != 'TERMINATED' THEN 'Preliminary'
		ELSE "Overall Radio Trust Original" END AS  "Overall Radio Trust"
	,CASE
		WHEN "Overall Radio Trust" = 'Certified'  THEN  4 
        WHEN "Overall Radio Trust" = 'Pending Certification'  THEN 3
		WHEN "Overall Radio Trust" = 'Tentative'  THEN  2 
		WHEN "Overall Radio Trust" = 'Preliminary'  THEN  1
		ELSE NULL END AS "Original Radio Trust" 
	,"Inline Device Centerline Trust"
	,"Inline Device Part Trust"
	,"Inline Device Mount Trust"
	,"Overall Inline Device Trust"
	,CASE 
		WHEN "Overall Inline Device Trust" = 'Certified'  THEN 4
		WHEN "Overall Inline Device Trust" = 'Pending Certification' THEN 3
		WHEN "Overall Inline Device Trust" = 'Tentative'  THEN 2 
		WHEN "Overall Inline Device Trust" = 'Preliminary'  THEN 1
		ELSE NULL END AS "Original Inline Device Trust"
	,"Power Converter Part Trust" 
	,"Power Converter Mount Trust" 
	,"Power Converter Centerline Trust"
	,"Overall Power Converter Trust"
	,CASE 
		WHEN "Overall Power Converter Trust" = 'Certified'  THEN 4
		WHEN "Overall Power Converter Trust" = 'Pending Certification' THEN 3
		WHEN "Overall Power Converter Trust" = 'Tentative'  THEN 2 
		WHEN "Overall Power Converter Trust" = 'Preliminary'  THEN 1
		ELSE NULL END AS "Original Power Converter Device Trust" 
	 ,IFF(IFNULL("Original Antenna Trust",0) + IFNULL("Original Shroud Trust",0) + IFNULL("Original Radio Trust",0) + IFNULL("Original Inline Device Trust",0) +  IFNULL("Original Power Converter Device Trust",0) = 0,NULL,
    			least(COALESCE("Original Antenna Trust",4),COALESCE("Original Shroud Trust",4),COALESCE("Original Radio Trust",4),COALESCE("Original Inline Device Trust",4),COALESCE("Original Power Converter Device Trust",4))) AS "Minimum AMS Trust"
	,CASE
		WHEN "Minimum AMS Trust" = 4 THEN 'Certified'
		WHEN "Minimum AMS Trust" = 3 THEN 'Pending Certification'
		WHEN "Minimum AMS Trust" = 2  THEN 'Tentative'
		WHEN "Minimum AMS Trust" = 1  THEN 'Preliminary'
		ELSE NULL END AS "AMS Trust" 
	,"Base Pole Trust"
	,"Pole Attachments Trust"
	,"Overall Pole Trust"  
	,CASE 
		WHEN "Overall Pole Trust" = 'Certified'  THEN  4
		WHEN "Overall Pole Trust" = 'Pending Certification' THEN 3
		WHEN "Overall Pole Trust" = 'Tentative' THEN 2
		WHEN "Overall Pole Trust" = 'Preliminary' THEN 1
		ELSE NULL END AS "Original Pole Trust" 
	,least(COALESCE ("Original Pole Trust", "Minimum AMS Trust"),COALESCE ("Minimum AMS Trust","Original Pole Trust")) AS "Minimum Overall Trust" 
	,CASE 
		WHEN "Minimum Overall Trust" = 1  THEN 'Preliminary'
		WHEN "Minimum Overall Trust" = 2  THEN 'Tentative' 
		WHEN "Minimum Overall Trust" = 3  THEN 'Pending Certification' 
		WHEN "Minimum Overall Trust" = 4  THEN 'Certified' 
		ELSE NULL END AS "Overall Trust" 
	,CASE
		WHEN "Overall Pole Trust" != 'Certified' AND "AMS Trust"  = 'Certified' THEN 'PAU'
		WHEN "AMS Trust"  != 'Certified' AND "Overall Pole Trust" = 'Certified' THEN 'AMS'
		WHEN "AMS Trust"  != 'Certified' AND "Overall Pole Trust" != 'Certified' THEN 'PAU,AMS'
		ELSE '' END AS "Systems Not Certified" 		
	,"Map Lat Certified Status" 
	,"Map Long Certified Status" 
	,CASE 
		WHEN "Map Lat Certified Status" = 'Certified'  THEN  4
		WHEN "Map Lat Certified Status" = 'Pending Certification' THEN 3
		WHEN "Map Lat Certified Status" = 'Tentative' THEN 2
		WHEN "Map Lat Certified Status" = 'Preliminary' THEN 1
		ELSE NULL END AS "Original Lat Trust" 
	,CASE 
		WHEN "Map Long Certified Status" = 'Certified'  THEN  4
		WHEN "Map Long Certified Status" = 'Pending Certification' THEN 3
		WHEN "Map Long Certified Status" = 'Tentative' THEN 2
		WHEN "Map Long Certified Status" = 'Preliminary' THEN 1
		ELSE NULL END AS "Original Long Trust" 
	,least(COALESCE ("Original Lat Trust", "Original Long Trust")) AS "Cert Location Value"	
	,CASE 
		WHEN "Cert Location Value" = 4 THEN 'Certified'  
		WHEN "Cert Location Value" = 3 THEN 'Pending Certification'
		WHEN "Cert Location Value" = 2 THEN 'Tentative'
		WHEN "Cert Location Value" = 1 THEN 'Preliminary'
		ELSE NULL END AS "Cert Location" 
	,CASE
		WHEN "Cert Location" =  ('Certified') THEN 'Certified'
		ELSE 'NON-CERTIFIED' END AS "Cert Location Status" 
	  , CASE WHEN "Nat Pool" = 'Y' THEN 'Acceptance Pool' ELSE '' END AS "Acceptance Pool"
    ,pole.UTILITY_POLE_ID  AS "Pole Number"
FROM
	ATM.CCISITES_BUSINESS_ENTITY BE 	
	LEFT OUTER JOIN ATM.CCISITES_CC_SCN_LOCATION loc ON be.LOCATION_FEATURE_ID=loc.FEATUREID AND loc.DWH_CURRENT_FLAG = 'Y'
	LEFT OUTER JOIN pivoted_min_certs ON be.unit_id = pivoted_min_certs.scu
	LEFT JOIN ATM.ccisites_utility_pole pole ON be.LOCATION_FEATURE_ID = pole.LOCATION_FEATURE_ID AND pole.dwh_current_flag = 'Y'  AND pole.LOCATION_FEATURE_ID  IS NOT NULL
	LEFT JOIN nat_old_and_nat_pool ON nat_old_and_nat_pool.FEATUREID = be.LOCATION_FEATURE_ID 	
	LEFT OUTER JOIN nat ON nat.FEATUREID = be.LOCATION_FEATURE_ID
WHERE
	BE.lob_code = 'SCN'
	AND BE.unit_id IS NOT NULL
	AND BE.DWH_CURRENT_FLAG  = 'Y';
create or replace view CDWPRD.DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER_MONTHLY_VW(
	SCU,
	"ModifiedOn DateTime",
	"Month End Date",
	"Rank Name",
	"Site Carrier Certified Status"
) as
WITH SCN_CERTIFICATION_MONTHLY AS (
SELECT be.UNIT_ID AS SCU,
CASE WHEN a.UNIT_ID  IS NULL THEN getdate() 
	ELSE a.modifiedon_datetime END AS "ModifiedOn DateTime",
last_day ("ModifiedOn DateTime") AS "Month End Date", 
RANK() OVER (PARTITION BY last_day("ModifiedOn DateTime" ),be.UNIT_ID ORDER BY to_date("ModifiedOn DateTime") desc) "Rank Name",
CASE WHEN SITE_CARRIER_CERTIFIED_STATUS='CERT' THEN 'Certified' 
	WHEN SITE_CARRIER_CERTIFIED_STATUS IS NULL THEN 'Certified'
	ELSE 'Non-Certified' END AS  "Site Carrier Certified Status"
FROM  ATM.CCISITES_BUSINESS_ENTITY be
LEFT JOIN ATM.CCISITES_CERTIFICATIONS_SCN_SITE_CARRIER  a on be.UNIT_ID = a.UNIT_ID 
WHERE be.lob_code = 'SCN'
AND be.unit_id IS NOT NULL
AND be.DWH_CURRENT_FLAG = 'Y' 
AND last_day("ModifiedOn DateTime") <= last_day(getdate())
GROUP BY be.UNIT_ID, "ModifiedOn DateTime",  "Month End Date", SITE_CARRIER_CERTIFIED_STATUS)
select * from SCN_CERTIFICATION_MONTHLY WHERE  "Rank Name" = 1;
create or replace view CDWPRD.DM_ASSET.ASSET_CERTIFICATION_BY_CARRIER_VW(
	SCU,
	"Business Entity ID",
	"Site ID",
	"Region",
	"District",
	"Region for AR",
	"District for AR",
	"Is Pre 630",
	"Overall Cert Flag",
	"Overall Certified vs Not Certified",
	"Total Certified",
	"Overall Certification Error",
	"Certified Customers",
	"Non-Certified Customers",
	"Last Equipment Created",
	"Last Equipment Modified",
	"Verizon Installed Radio",
	"Verizon Reserved Radio",
	"Verizon Abandon/Decom Radio",
	"Verizon Under Contract Radio",
	"Verizon Active License",
	"Verizon Pending License",
	"Verizon CDN License",
	"Verizon Terminated License",
	"Verizon Cert Flag",
	"Verizon Certification Reason",
	"T-Mobile Installed Radio",
	"T-Mobile Reserved Radio",
	"T-Mobile Abandon/Decom Radio",
	"T-Mobile Under Contract Radio",
	"T-Mobile Active License",
	"T-Mobile Pending License",
	"T-Mobile CDN License",
	"T-Mobile Terminated License",
	"T-Mobile Cert Flag",
	"T-Mobile Certification Reason",
	"AT&T Installed Radio",
	"AT&T Reserved Radio",
	"AT&T Abandon/Decom Radio",
	"AT&T Under Contract Radio",
	"AT&T Active License",
	"AT&T Pending License",
	"AT&T CDN License",
	"AT&T Terminated License",
	"AT&T Cert Flag",
	"AT&T Certification Reason",
	"US Cellular Installed Radio",
	"US Cellular Reserved Radio",
	"US Cellular Abandon/Decom Radio",
	"US Cellular Under Contract Radio",
	"US Cellular Active License",
	"US Cellular Pending License",
	"US Cellular CDN License",
	"US Cellular Terminated License",
	"US Cellular Cert Flag",
	"US Cellular Certification Reason",
	"Dish Installed Radio",
	"Dish Reserved Radio",
	"Dish Abandon/Decom Radio",
	"Dish Under Contract Radio",
	"Dish Active License",
	"Dish Pending License",
	"Dish CDN License",
	"Dish Terminated License",
	"Dish Cert Flag",
	"Dish Certification Reason",
	"Comcast Installed Radio",
	"Comcast Reserved Radio",
	"Comcast Abandon/Decom Radio",
	"Comcast Under Contract Radio",
	"Comcast Active License",
	"Comcast Pending License",
	"Comcast CDN License",
	"Comcast Terminated License",
	"Comcast Cert Flag",
	"Comcast Certification Reason",
	"Feature ID",
	"Asset Life Cycle Stage",
	"Post 630 Filter",
	"Nat Pool",
	"Nat Complete",
	"CDN Status"
) as

WITH EQUIPMENT_UNDER_CONTRACT AS (
	    SELECT SCN_SITE_ID
	    , SUM(CASE WHEN CARRIER = 'VZW' THEN 1 ELSE 0 END) AS "VZW_UC"
	    , SUM (CASE WHEN CARRIER = 'TMO' THEN 1 ELSE 0 END) AS "TMO_UC"
	    , SUM (CASE WHEN CARRIER = 'ATT' THEN 1 ELSE 0 END) AS "ATT_UC"
	    , SUM (CASE WHEN CARRIER = 'USCOC' THEN 1 ELSE 0 END) AS "USC_UC"
	    , SUM (CASE WHEN CARRIER = 'DISH' THEN 1 ELSE 0 END) AS "DISH_UC"
	    , SUM (CASE WHEN CARRIER = 'COMCAST' THEN 1 ELSE 0 END) AS "COMCAST_UC"
	    FROM ( 
	        SELECT PE.SCN_SITE_ID
	        , PE.SCN_EQUIPMENT_ID
	        , PE.P_ENTITY_ACTION_LKUP AS SCN_INSTALLED_STATUS_LKUP
	        , NULL AS DESKTOP_CERTIFIED_LKUP
	        , CASE WHEN PN.SCN_CARRIER_LKUP = 'SPR' THEN 'TMO' ELSE PN.SCN_CARRIER_LKUP END AS CARRIER
	        FROM ATM.CCISITES_P_SCN_EQUIPMENT PE
	        , ATM.CCISITES_P_SCN_EQUIPMENT_LANDLINE_IO PEIO
	        , ATM.CCISITES_P_SCN_NODE PN
	        WHERE PE.SCN_EQUIPMENT_ID = PEIO.SCN_EQUIPMENT_ID
	        AND PEIO.SCN_NODE_ID = PN.SCN_NODE_ID
	        AND PE.SCN_SITE_ID = PN.SCN_SITE_ID
	        AND PE.GRADUATION_FLAG <> 'Y'
	        AND PE.P_ENTITY_ACTION_LKUP <> 'REMOVE'
	        AND PE.DWH_CURRENT_FLAG = 'Y'
	        AND PEIO.DWH_CURRENT_FLAG = 'Y'
	        AND PN.DWH_CURRENT_FLAG = 'Y'        
	    )
	  GROUP BY SCN_SITE_ID  
)

, nat_old AS (
SELECT
	mp.project_id,MAX(LOC_CERTS.FEATUREID) AS FEATUREID
FROM ATM.CCISITES_PROJECT_PLAN_TASK pppt 
	INNER JOIN ATM.CCISITES_MANAGED_PROJECTS mp ON pppt.project_plan_id = mp.project_plan_id AND mp.dwh_current_flag = 'Y' AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
	LEFT OUTER JOIN ATM.ccisites_project_location_info LOC_INFO ON mp.project_id = LOC_INFO.PROJECT_NUMBER AND LOC_INFO.DWH_CURRENT_FLAG ='Y'
	LEFT OUTER JOIN ATM.ccisites_cc_opportunity opp ON LOC_INFO.OPPORTUNITY_FEATURE_ID = OPP.FEATURE_ID  AND OPP.DWH_CURRENT_FLAG ='Y' AND opp.candidate_status NOT IN  ( 'BACKUP', 'REJECTED' )
    LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON LOC_CERTS.FEATUREID  = OPP.LOCATION_FEATURE_ID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y'   
GROUP BY
	mp.project_id
HAVING
	min(actual_datetime) IS NOT NULL 
)
, nat AS (
SELECT
	LOC_CERTS.FEATUREID
	,CASE WHEN COUNT(LOC_INFO.PROJECT_NUMBER ) = SUM(CASE WHEN pppt.actual_datetime IS NOT NULL THEN 1 ELSE 0 END) THEN 'Y' ELSE 'N' END AS NAT
FROM ATM.CCISITES_BUSINESS_ENTITY be
	LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON be.LOCATION_FEATURE_ID = LOC_CERTS.FEATUREID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y' 
	LEFT OUTER JOIN ATM.CCISITES_CC_OPPORTUNITY OPP ON LOC_CERTS.FEATUREID = OPP.LOCATION_FEATURE_ID AND OPP.DWH_CURRENT_FLAG = 'Y' AND opp.candidate_status NOT IN ( 'BACKUP', 'REJECTED' ) AND opp.ASSET_LIFECYCLE_STAGE <> 'Identified'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_LOCATION_INFO LOC_INFO ON OPP.FEATURE_ID = LOC_INFO.OPPORTUNITY_FEATURE_ID AND LOC_INFO.DWH_CURRENT_FLAG = 'Y' AND (LOC_INFO.ACTIVE_FLAG <> 'N' OR (OPP.FEATURE_ID IS NOT NULL AND LOC_INFO.PROJECT_NUMBER IS NOT NULL ))
	LEFT OUTER JOIN ATM.CCISITES_MANAGED_PROJECTS MP ON LOC_INFO.PROJECT_NUMBER = mp.project_id AND mp.dwh_current_flag = 'Y'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_PLAN_TASK pppt ON  mp.project_plan_id = pppt.project_plan_id AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
WHERE	
	be.lob_code = 'SCN'
	AND be.unit_id IS NOT NULL
	AND be.DWH_CURRENT_FLAG = 'Y'
GROUP BY LOC_CERTS.FEATUREID  
)
, nat_pool AS  (
SELECT
	project_id
FROM (
	SELECT
		lpm.project_id,
		lpm.activityname,
		min(lpm.start_date) min_start,
		max( nvl( lpm.end_date, to_date('12/31/2999', 'MM/DD/YYYY') ) ) max_end
	FROM ATM.ccisites_lcns_process_metric lpm		
	WHERE
		activityname IN ('NodeAcceptanceNATPool') AND lpm.dwh_current_flag = 'Y'
		GROUP BY
			project_id,
			activityname  )
WHERE
	min_start IS NOT NULL AND CASE
		max_end  WHEN to_date('12/31/2999', 'MM/DD/YYYY')  THEN NULL
		ELSE max_end END IS NULL 		
)
,nat_old_and_nat_pool AS (
	SELECT nat_old.featureid
	, max(CASE WHEN nat_old.project_id IS NOT NULL THEN 'Y' ELSE 'N' END) AS "Nat"
	, max(CASE WHEN nat_pool.project_id IS NOT NULL THEN 'Y'ELSE 'N' END) AS "Nat Pool"
	FROM nat_old LEFT OUTER JOIN nat_pool ON nat_old.project_id = nat_pool.project_id
	GROUP BY nat_old.FEATUREID	
)

, LICENSE_DATA AS ( 		
	 SELECT SMALL_CELL_UNIT
	    , COUNT(DISTINCT LICENSE_NUMBER) AS TOTAL_LICENSES
	    , SUM (CASE WHEN ORG_HIGH_LEVEL_NAME = 'Verizon' THEN 1 ELSE 0 END ) AS VZW_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Verizon' AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS VZW_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Verizon' AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS VZW_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Verizon' AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS VZW_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Verizon' AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS VZW_PENDING
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME IN ('T-Mobile','Sprint') THEN 1 ELSE 0 END) AS TMO_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME IN ('T-Mobile','Sprint') AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS TMO_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME IN ('T-Mobile','Sprint') AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS TMO_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME IN ('T-Mobile','Sprint') AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS TMO_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME IN ('T-Mobile','Sprint') AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS TMO_PENDING
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'AT' || CHR(38) || 'T' THEN 1 ELSE 0 END) AS ATT_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'AT' || CHR(38) || 'T' AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS ATT_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'AT' || CHR(38) || 'T' AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS ATT_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'AT' || CHR(38) || 'T' AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS ATT_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'AT' || CHR(38) || 'T' AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS ATT_PENDING
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'US Cellular' THEN 1 ELSE 0 END) AS USC_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'US Cellular' AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS USC_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'US Cellular' AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS USC_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'US Cellular' AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS USC_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'US Cellular' AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS USC_PENDING
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'DISH Wireless' THEN 1 ELSE 0 END) AS DISH_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'DISH Wireless' AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS DISH_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'DISH Wireless' AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS DISH_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'DISH Wireless' AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS DISH_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'DISH Wireless' AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS DISH_PENDING
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Comcast' THEN 1 ELSE 0 END) AS COMCAST_LICENSE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Comcast' AND LICENSE_STATUS_CODE IN ('A','B','C','F','M','Q') THEN 1 ELSE 0 END) AS COMCAST_ACTIVE
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Comcast' AND LICENSE_STATUS_CODE IN ('G','N') THEN 1 ELSE 0 END) AS COMCAST_CDN
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Comcast' AND LICENSE_STATUS_CODE = 'T' THEN 1 ELSE 0 END) AS COMCAST_TERMINATED
	    , SUM(CASE WHEN ORG_HIGH_LEVEL_NAME = 'Comcast' AND LICENSE_STATUS_CODE = 'R' THEN 1 ELSE 0 END) AS COMCAST_PENDING
	    , SUM(CASE WHEN LICENSE_STATUS_CODE  IN ('G', 'N') THEN 1 ELSE 0 END)  AS G_N_LICENSE_STATUS
	    , SUM(CASE WHEN LICENSE_STATUS_CODE IN ('A', 'C', 'F', 'M','Q') THEN 1 ELSE 0 END) AS OTHER_LICENSE_STATUS	    
	    FROM ATM.CCISITES_SCN_CC_LOCATION_LICENSE_INFO 
	    WHERE DWH_CURRENT_FLAG = 'Y'
	    AND  LICENSE_STATUS_CODE <> 'Z'
	    GROUP BY SMALL_CELL_UNIT
 )  
 
 , EQUIPMENT_CARRIER AS ( 	
 	SELECT SCN_SITE_ID
 	, MAX(CREATEDON_DATETIME) AS MAX_CREATEDON_DATETIME
 	, MAX(MODIFIEDON_DATETIME) AS MAX_MODIFIEDON_DATETIME
 	, SUM (CASE WHEN CARRIER = 'VZW' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS VZW_INSTALL
 	, SUM (CASE WHEN CARRIER = 'VZW' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS VZW_RESERVE
 	, SUM (CASE WHEN CARRIER = 'VZW' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) AS VZW_ABANDON_DECOM
 	, SUM (CASE WHEN CARRIER = 'TMO' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS TMO_INSTALL
 	, SUM (CASE WHEN CARRIER = 'TMO' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS TMO_RESERVE
 	, SUM (CASE WHEN CARRIER = 'TMO' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) AS TMO_ABANDON_DECOM
 	, SUM (CASE WHEN CARRIER = 'ATT' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS ATT_INSTALL
 	, SUM (CASE WHEN CARRIER = 'ATT' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS ATT_RESERVE
 	, SUM (CASE WHEN CARRIER = 'ATT' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) AS ATT_ABANDON_DECOM
 	, SUM (CASE WHEN CARRIER = 'USC' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS USC_INSTALL
 	, SUM (CASE WHEN CARRIER = 'USC' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS USC_RESERVE
 	, SUM (CASE WHEN CARRIER = 'USC' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) USC_ABANDON_DECOM
 	, SUM (CASE WHEN CARRIER = 'DISH' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS DISH_INSTALL
 	, SUM (CASE WHEN CARRIER = 'DISH' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS DISH_RESERVE
 	, SUM (CASE WHEN CARRIER = 'DISH' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) AS DISH_ABANDON_DECOM
 	, SUM (CASE WHEN CARRIER = 'COMCAST' AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL' THEN 1 ELSE 0 END) AS COMCAST_INSTALL
 	, SUM (CASE WHEN CARRIER = 'COMCAST' AND SCN_INSTALLED_STATUS_LKUP = 'RESERVED' THEN 1 ELSE 0 END) AS COMCAST_RESERVE
 	, SUM (CASE WHEN CARRIER = 'COMCAST' AND SCN_INSTALLED_STATUS_LKUP IN ('ABANDON', 'DECOM') THEN 1 ELSE 0 END) AS COMCAST_ABANDON_DECOM
 	
 	FROM ( 	
	   SELECT E.SCN_SITE_ID
	   , E.SCN_EQUIPMENT_ID 
	   , E.SCN_INSTALLED_STATUS_LKUP
	   , E.DESKTOP_CERTIFIED_LKUP
	   , E.CREATEDON_DATETIME 
	   , E.MODIFIEDON_DATETIME 
	   , CASE WHEN N.SCN_CARRIER_LKUP = 'SPR' THEN 'TMO' ELSE N.SCN_CARRIER_LKUP END AS Carrier
	   FROM ATM.CCISITES_SCN_EQUIPMENT E
	   , ATM.CCISITES_SCN_EQUIPMENT_LANDLINE_IO EIO
	   , ATM.CCISITES_SCN_NODE N
	   WHERE E.SCN_EQUIPMENT_ID = EIO.SCN_EQUIPMENT_ID
	   AND EIO.SCN_NODE_ID  = N.SCN_NODE_ID
	   AND E.SCN_SITE_ID  = N.SCN_SITE_ID
	   AND E.DWH_CURRENT_FLAG = 'Y'
	   AND EIO.DWH_CURRENT_FLAG = 'Y'
	   AND N.DWH_CURRENT_FLAG = 'Y' ORDER BY scn_site_id, carrier
	   ) group by SCN_SITE_ID	
)

, CERTIFICATION_CARRIER AS (
SELECT BE.UNIT_ID AS "SCU"
, BE.BUSINESS_ENTITYID AS "Business Entity ID"
, S.SCN_SITE_ID AS "Site ID"
, AR.AREA_NAME AS "Region"
, RN.DISTRICT AS "District"
, "Region" AS "Region for AR"
, "District" AS "District for AR"
, CASE WHEN vw.jde_unit IS NULL THEN 'Post-6/30/2022' ELSE 'Pre-6/30/2022' END AS "Is Pre 630"
, CASE WHEN SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.SITE_CARRIER_CERTIFIED_STATUS END AS "Overall Cert Flag"
, CASE WHEN "Overall Cert Flag"= 'CERT' THEN 'Certified' ELSE 'Non-Certified' END AS "Overall Certified vs Not Certified"
, CASE WHEN "Overall Cert Flag" = 'CERT' AND AG."Overall Certification Status" = 'Certified' THEN 'Certified' ELSE 'Not Certified' END AS "Total Certified"

, SC.SITE_CARRIER_CERTIFICATION_ERROR_REASON AS "Overall Certification Error"

, CASE WHEN (SC.VERIZON_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'VERIZON  ' ELSE '' END ||
	CASE WHEN (SC.TMOBILE_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'T-MOBILE  ' ELSE '' END ||
	CASE WHEN (SC.ATT_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'AT&T  ' ELSE '' END ||
	CASE WHEN (SC.USCELLULAR_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'USCELLULAR  ' ELSE '' END ||
	CASE WHEN (SC.DISH_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'DISH  ' ELSE '' END ||
	CASE WHEN (SC.COMCAST_CERTIFIED_STATUS ='CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'COMCAST  ' ELSE '' END AS "Certified Customers"
	
, CASE WHEN (SC.VERIZON_CERTIFIED_STATUS <> 'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'VERIZON  ' ELSE '' END ||
	CASE WHEN (SC.TMOBILE_CERTIFIED_STATUS <> 'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'T-MOBILE  ' ELSE '' END ||
	CASE WHEN (SC.ATT_CERTIFIED_STATUS <> 'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'AT&T  ' ELSE '' END ||
	CASE WHEN (SC.USCELLULAR_CERTIFIED_STATUS <>'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'USCELLULAR  ' ELSE '' END ||
	CASE WHEN (SC.DISH_CERTIFIED_STATUS <>'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'DISH  ' ELSE '' END ||
	CASE WHEN (SC.COMCAST_CERTIFIED_STATUS <> 'CERT' OR SC.SITE_CARRIER_CERTIFIED_STATUS IS NULL) THEN 'COMCAST  ' ELSE '' END AS "Non-Certified Customers"
	
, EC.MAX_CREATEDON_DATETIME AS "Last Equipment Created"
, EC.MAX_MODIFIEDON_DATETIME AS "Last Equipment Modified"

, CASE WHEN EC.VZW_INSTALL >= 1 THEN 'Yes' ELSE 'No' END AS "Verizon Installed Radio"
, CASE WHEN EC.VZW_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Reserved Radio"
, CASE WHEN EC.VZW_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Abandon/Decom Radio"
, CASE WHEN UC.VZW_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Under Contract Radio"
, CASE WHEN LC.VZW_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Active License"
, CASE WHEN LC.VZW_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Pending License"
, CASE WHEN LC.VZW_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon CDN License"
, CASE WHEN LC.VZW_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "Verizon Terminated License"
, CASE WHEN SC.VERIZON_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.VERIZON_CERTIFIED_STATUS END AS "Verizon Cert Flag" 
, SC.VERIZON_CERTIFICATION_ERROR_REASON "Verizon Certification Reason"

, CASE WHEN EC.TMO_INSTALL >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Installed Radio"
, CASE WHEN EC.TMO_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Reserved Radio"
, CASE WHEN EC.TMO_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Abandon/Decom Radio"
, CASE WHEN UC.TMO_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Under Contract Radio"
, CASE WHEN LC.TMO_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Active License"
, CASE WHEN LC.TMO_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Pending License"
, CASE WHEN LC.TMO_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile CDN License"
, CASE WHEN LC.TMO_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "T-Mobile Terminated License"
, CASE WHEN SC.TMOBILE_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.TMOBILE_CERTIFIED_STATUS END AS "T-Mobile Cert Flag" 
, SC.TMOBILE_CERTIFICATION_ERROR_REASON "T-Mobile Certification Reason"

, CASE WHEN EC.ATT_INSTALL >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Installed Radio"
, CASE WHEN EC.ATT_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Reserved Radio"
, CASE WHEN EC.ATT_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Abandon/Decom Radio"
, CASE WHEN UC.ATT_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Under Contract Radio"
, CASE WHEN LC.ATT_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Active License"
, CASE WHEN LC.ATT_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Pending License"
, CASE WHEN LC.ATT_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T CDN License"
, CASE WHEN LC.ATT_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "AT&T Terminated License"
, CASE WHEN SC.ATT_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.ATT_CERTIFIED_STATUS END AS "AT&T Cert Flag" 
, SC.ATT_CERTIFICATION_ERROR_REASON "AT&T Certification Reason"

, CASE WHEN EC.USC_INSTALL >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Installed Radio"
, CASE WHEN EC.USC_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Reserved Radio"
, CASE WHEN EC.USC_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Abandon/Decom Radio"
, CASE WHEN UC.USC_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Under Contract Radio"
, CASE WHEN LC.USC_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Active License"
, CASE WHEN LC.USC_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Pending License"
, CASE WHEN LC.USC_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular CDN License"
, CASE WHEN LC.USC_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "US Cellular Terminated License"
, CASE WHEN SC.USCELLULAR_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.USCELLULAR_CERTIFIED_STATUS END AS "US Cellular Cert Flag" 
, SC.USCELLULAR_CERTIFICATION_ERROR_REASON "US Cellular Certification Reason"

, CASE WHEN EC.DISH_INSTALL >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Installed Radio"
, CASE WHEN EC.DISH_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Reserved Radio"
, CASE WHEN EC.DISH_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Abandon/Decom Radio"
, CASE WHEN UC.DISH_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Under Contract Radio"
, CASE WHEN LC.DISH_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Active License"
, CASE WHEN LC.DISH_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Pending License"
, CASE WHEN LC.DISH_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish CDN License"
, CASE WHEN LC.DISH_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "Dish Terminated License"
, CASE WHEN SC.DISH_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.DISH_CERTIFIED_STATUS END AS "Dish Cert Flag" 
, SC.DISH_CERTIFICATION_ERROR_REASON "Dish Certification Reason"

, CASE WHEN EC.COMCAST_INSTALL >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Installed Radio"
, CASE WHEN EC.COMCAST_RESERVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Reserved Radio"
, CASE WHEN EC.COMCAST_ABANDON_DECOM >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Abandon/Decom Radio"
, CASE WHEN UC.COMCAST_UC >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Under Contract Radio"
, CASE WHEN LC.COMCAST_ACTIVE >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Active License"
, CASE WHEN LC.COMCAST_PENDING >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Pending License"
, CASE WHEN LC.COMCAST_CDN >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast CDN License"
, CASE WHEN LC.COMCAST_TERMINATED >= 1 THEN 'Yes' ELSE 'No' END  AS "Comcast Terminated License"
, CASE WHEN SC.COMCAST_CERTIFIED_STATUS IS NULL THEN 'CERT' ELSE SC.COMCAST_CERTIFIED_STATUS END AS "Comcast Cert Flag" 
, SC.COMCAST_CERTIFICATION_ERROR_REASON AS "Comcast Certification Reason"
, LOC.FEATUREID AS "Feature ID"
, LOC.CC_ASSET_LIFECYCLE_STAGE AS "Asset Life Cycle Stage"
, CASE WHEN be.be_type_code IN ('BLDA_U', 'TENP_U', 'STRD_U') AND TO_DATE(be.INSERVICE_DATETIME) >  '2022-06-30' AND loc.CC_ASSET_LIFECYCLE_STAGE IN ('ACTIVE', 'Built', 'Commissioned')  THEN 'Post 630 Filter' ELSE 'No Post 630 Filter' END AS "Post 630 Filter"
, CASE WHEN NAT_OLD_AND_NAT_POOL."Nat Pool" = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat Pool"
, CASE WHEN NAT.NAT = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat Complete"
, CASE WHEN G_N_LICENSE_STATUS > 0 AND OTHER_LICENSE_STATUS = 0 THEN 'Yes' ELSE 'No' END AS "CDN Status"

FROM 
 ATM.CCISITES_BUSINESS_ENTITY BE
 LEFT OUTER JOIN ATM.CCISITES_CC_SCN_LOCATION loc ON be.LOCATION_FEATURE_ID=loc.FEATUREID AND loc.DWH_CURRENT_FLAG = 'Y'	
 LEFT OUTER JOIN ATM.CCISITES_SCN_SITE S ON BE.BUSINESS_ENTITYID  = S.BUSINESS_ENTITY_ID AND S.DWH_CURRENT_FLAG  = 'Y'
 LEFT OUTER JOIN STG_BUSINESS_MANAGED.ASSET360_PREPOPULATION_VW VW ON BE.UNIT_ID = VW.JDE_UNIT 
 LEFT OUTER JOIN ATM.CCISITES_AREA_LKUP AR ON AR.AREA_ID = BE.FIN_AREA_ID  AND AR.DWH_CURRENT_FLAG  = 'Y'
 LEFT OUTER JOIN ATM.CCISITES_DISTRICT_LKUP RN ON RN.DISTRICT_ID  = BE.FIN_REGION_ID  AND RN.DWH_CURRENT_FLAG  = 'Y'
 LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_SITE_CARRIER SC ON BE.UNIT_ID  = SC.UNIT_ID AND SC.DWH_CURRENT_FLAG = 'Y'
 LEFT OUTER JOIN EQUIPMENT_CARRIER EC ON EC.SCN_SITE_ID = S.SCN_SITE_ID 
 LEFT OUTER JOIN EQUIPMENT_UNDER_CONTRACT UC ON UC.SCN_SITE_ID = S.SCN_SITE_ID
 LEFT OUTER JOIN LICENSE_DATA LC ON LC.SMALL_CELL_UNIT = BE.UNIT_ID 
 LEFT OUTER JOIN DM_ASSET.ASSET_FACT_AGGREGATE AG ON AG.SCU = BE.UNIT_ID 
 LEFT JOIN nat_old_and_nat_pool ON nat_old_and_nat_pool.FEATUREID = be.LOCATION_FEATURE_ID 
 LEFT OUTER JOIN nat ON nat.FEATUREID = be.LOCATION_FEATURE_ID 
 WHERE be.lob_code = 'SCN'
    AND be.unit_id IS NOT NULL
    AND be.DWH_CURRENT_FLAG ='Y'  
    ORDER BY BE.UNIT_ID
)
 SELECT  * FROM CERTIFICATION_CARRIER a WHERE IFF("Is Pre 630" = 'Post-6/30/2022', a."Post 630 Filter" = 'Post 630 Filter', 1=1 );
create or replace view CDWPRD.DM_ASSET.ASSET_CERTIFICATION_LOOKUP_VW(
	"Certification Result",
	"Result Value",
	"Result Translation"
) as

SELECT 'PRELIM' AS "Certification Result",1 AS "Result Value" ,'Preliminary' AS "Result Translation" 
UNION ALL

SELECT 'TENTV',2 ,'Tentative' 
UNION ALL

SELECT 'PEND',3 ,'Pending Certification' 
UNION ALL

SELECT 'CERT',4 ,'Certified';
create or replace view CDWPRD.DM_ASSET.ASSET_CERTIFICATION_MONTHLY_VW(
	SCU,
	"Month End Date",
	"Where Is It Certification Value",
	"Where Is It Certification Status",
	"What's On It Certification Value",
	"What's On It Certification Status",
	"Is It Constructed Certification Value",
	"Is It Constructed Certification Status",
	"Certification Hierarchy",
	RANK_NAME
) as 
WITH ASSET_CERTIFICATION_MONTHLY AS (
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY last_day(a.MODIFIEDON_DATETIME ),b.SCN_SITE_ID ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE WHEN CERTIFICATION_ANTENNA_LKUP = 'CERT' THEN 4 
         WHEN CERTIFICATION_ANTENNA_LKUP = 'PEND' THEN 3 
         WHEN CERTIFICATION_ANTENNA_LKUP = 'TENTV' THEN 2 
         WHEN CERTIFICATION_ANTENNA_LKUP = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'ANTENNA-' || a.SCN_ANTENNA_ID ||'-' || 'ANTENNA_CERTIFICATION_ANTENNA_LKUP'  AS "Monthly Bridge Key",
           'ANTENNA'  AS Bridge_Key,
           CAST (b.SCN_SITE_ID AS VARCHAR) AS "Join Key",
'ANTENNA' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.CCISITES_CERTIFICATIONS_SCN_ANTENNA a 
INNER JOIN ATM.CCISITES_SCN_ANTENNA b 
ON a.scn_antenna_id = b.scn_antenna_id 
                           where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL' 
UNION
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY last_day(a.MODIFIEDON_DATETIME ), b.SCN_SITE_ID ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE WHEN CERTIFICATION_ENCLOSURE_LKUP = 'CERT' THEN 4 
         WHEN CERTIFICATION_ENCLOSURE_LKUP = 'PEND' THEN 3 
         WHEN CERTIFICATION_ENCLOSURE_LKUP = 'TENTV' THEN 2 
         WHEN CERTIFICATION_ENCLOSURE_LKUP = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'ENCLOSURE-' || a.SCN_ENCLOSURE_ID ||'-' || 'ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP'  AS "Monthly Bridge Key",
           'ENCLOSURE' AS Bridge_Key,
           CAST (b.SCN_SITE_ID AS VARCHAR) AS "Join Key",
'ENCLOSURE' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.ccisites_certifications_scn_enclosure a 
INNER JOIN ATM.ccisites_scn_enclosure b 
ON a.SCN_ENCLOSURE_ID  = b.SCN_ENCLOSURE_ID 
                           where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL' 
UNION
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY  last_day(a.MODIFIEDON_DATETIME ), b.SCN_SITE_ID ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE WHEN CERTIFICATION_EQUIPMENT_LKUP = 'CERT' THEN 4 
         WHEN CERTIFICATION_EQUIPMENT_LKUP = 'PEND' THEN 3 
         WHEN CERTIFICATION_EQUIPMENT_LKUP = 'TENTV' THEN 2 
         WHEN CERTIFICATION_EQUIPMENT_LKUP = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'EQUIPMENT-' || a.SCN_EQUIPMENT_ID  ||'-' || 'EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP'  AS "Monthly Bridge Key",
'EQUIPMENT'  AS Bridge_Key,
CAST (b.SCN_SITE_ID AS VARCHAR) AS "Join Key",
'EQUIPMENT' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.CCISITES_CERTIFICATIONS_SCN_EQUIPMENT  a 
INNER JOIN ATM.CCISITES_SCN_EQUIPMENT b 
ON a.SCN_EQUIPMENT_ID  = b.SCN_EQUIPMENT_ID           
                           where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL'   
UNION
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY last_day(a.MODIFIEDON_DATETIME ), b.SCN_SITE_ID  ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE  WHEN CERTIFICATION_INLINE_DEVICE_LKUP = 'CERT' THEN 4 
         WHEN CERTIFICATION_INLINE_DEVICE_LKUP = 'PEND' THEN 3 
         WHEN CERTIFICATION_INLINE_DEVICE_LKUP = 'TENTV' THEN 2 
         WHEN CERTIFICATION_INLINE_DEVICE_LKUP = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'INLINE DEVICE-' || a.SCN_INLINE_DEVICE_ID ||'-' || 'INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP'  AS "Monthly Bridge Key",
  'INLINE DEVICE'  AS Bridge_Key,
  CAST (b.SCN_SITE_ID AS VARCHAR) AS "Join Key",
'INLINE DEVICE' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.CCISITES_CERTIFICATIONS_SCN_INLINE_DEVICE  a 
INNER JOIN ATM.CCISITES_SCN_INLINE_DEVICE b 
ON a.SCN_INLINE_DEVICE_ID  = b.SCN_INLINE_DEVICE_ID   
                           where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL' 
UNION 
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY  last_day(a.MODIFIEDON_DATETIME ), b.SCN_SITE_ID ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE WHEN CERTIFICATION_POWER_EQUIPMENT_LKUP = 'CERT' THEN 4 
         WHEN CERTIFICATION_POWER_EQUIPMENT_LKUP = 'PEND' THEN 3 
         WHEN CERTIFICATION_POWER_EQUIPMENT_LKUP = 'TENTV' THEN 2 
         WHEN CERTIFICATION_POWER_EQUIPMENT_LKUP = 'PRELIM' THEN 1 
           ELSE NULL  END 
 AS Certification_Value, 'POWER EQUIP-' || a.CONSUMER_POWER_EQUIPMENT_ID  ||'-' || 'POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP'  AS "Monthly Bridge Key",
   'POWER EQUIP'  AS Bridge_Key,
   CAST (b.SCN_SITE_ID AS VARCHAR) AS "Join Key",
'POWER EQUIP' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.CCISITES_CERTIFICATIONS_CONSUMER_POWER_EQUIP  a 
INNER JOIN ATM.CCISITES_CONSUMER_POWER_EQUIP b 
ON a.CONSUMER_POWER_EQUIPMENT_ID  = b.CONSUMER_POWER_EQUIPMENT_ID 
                           where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL'
UNION ALL
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY last_day(a.MODIFIEDON_DATETIME ), b.LOCATION_FEATURE_ID ORDER BY to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE  WHEN certification_pole_lkup = 'CERT' THEN 4 
         WHEN certification_pole_lkup = 'PEND' THEN 3 
         WHEN certification_pole_lkup = 'TENTV' THEN 2 
         WHEN certification_pole_lkup = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'UTILITY POLE-' || CAST(b.location_feature_id AS varchar) ||'-' || 'CERTIFICATION_POLE_LKUP'  AS "Monthly Bridge Key",
              'POLE'  AS Bridge_Key,
              CAST(b.LOCATION_FEATURE_ID AS VARCHAR) AS "Join Key",
'UTILITY POLE' AS Candidate, 'AMS' AS CERTIFICATION_HIERARCHY
FROM ATM.ccisites_certifications_utility_pole  a 
      INNER JOIN
                     ATM.ccisites_utility_pole b ON a.utility_pole_id = b.utility_pole_id  AND b.LOCATION_FEATURE_ID  IS NOT NULL
UNION
SELECT a.modifiedon_datetime,last_day (a.MODIFIEDON_DATETIME) AS month_end_date, RANK() OVER (PARTITION BY   last_day(a.MODIFIEDON_DATETIME ), a.FEATUREID ORDER BY  to_date(a.MODIFIEDON_DATETIME) desc) rank_name,
CASE  WHEN cert_lkup_latitude = 'CERT' AND CERT_LKUP_LONGITUDE = 'CERT' THEN 4 
         WHEN cert_lkup_latitude = 'PEND' AND CERT_LKUP_LONGITUDE = 'PEND' THEN 3 
         WHEN cert_lkup_latitude = 'TENTV' AND CERT_LKUP_LONGITUDE = 'TENTV' THEN 2 
         WHEN cert_lkup_latitude = 'PRELIM' AND CERT_LKUP_LONGITUDE = 'PRELIM' THEN 1 
           ELSE NULL  END  AS Certification_Value, 'LOCATION-' || a.featureid  ||'-' || 'CERT_LKUP_LOCATION'  AS "Monthly Bridge Key", 
                         'LOCATION'  AS Bridge_Key,
                         CAST(a.FEATUREID AS VARCHAR)  AS "Join Key",
'LOCATION' AS Candidate, 'LOCATION' AS CERTIFICATION_HIERARCHY
FROM ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION a  
UNION
SELECT A.MODIFIEDON_DATETIME,LAST_DAY(A.MODIFIEDON_DATETIME) AS MONTH_END_DATE, RANK() OVER (PARTITION BY   LAST_DAY(A.MODIFIEDON_DATETIME ), be.LOCATION_FEATURE_ID ORDER BY  TO_DATE(A.MODIFIEDON_DATETIME) DESC) RANK_NAME,
CASE  WHEN CONSTRUCTED_CERTIFIED_STATUS = 'CERT' THEN 4 
       WHEN CONSTRUCTED_CERTIFIED_STATUS = 'PEND' THEN 3 
       WHEN CONSTRUCTED_CERTIFIED_STATUS = 'TENTV' THEN 2 
       WHEN CONSTRUCTED_CERTIFIED_STATUS = 'PRELIM' THEN 1 
ELSE NULL  END  AS Certification_Value, 'CONSTRUCTED-' || be.LOCATION_FEATURE_ID  ||'-' || 'CERT_LKUP_CONSTRUCTED'  AS "Monthly Bridge Key", 
                         'CONSTRUCTED'  AS Bridge_Key,
                         CAST(be.LOCATION_FEATURE_ID AS VARCHAR)  AS "Join Key" ,
'CONSTRUCTED' AS Candidate, 'CONSTRUCTED' AS CERTIFICATION_HIERARCHY
FROM  ATM.CCISITES_BUSINESS_ENTITY be
LEFT JOIN ATM.CCISITES_CERTIFICATIONS_SCN_SITE_ISITCONSTRUCTED A on be.UNIT_ID = a.UNIT_ID 
WHERE be.lob_code = 'SCN'
AND be.unit_id IS NOT NULL
AND be.DWH_CURRENT_FLAG = 'Y' 
) 
SELECT 
     be.UNIT_ID  AS SCU
      , (CERTS.month_end_date) AS "Month End Date"
     , MIN(CASE WHEN CERTIFICATION_HIERARCHY IN ('LOCATION') THEN Certification_Value ELSE 9 END)  AS "Where Is It Certification Value"
     , CASE WHEN "Where Is It Certification Value" = 4 THEN 'Certified' WHEN "Where Is It Certification Value" IN (1,2,3) THEN 'Non-Certified' ELSE 'NA' END AS "Where Is It Certification Status"
     , MIN(CASE WHEN CERTIFICATION_HIERARCHY IN ('AMS') THEN Certification_Value ELSE 9 END) AS "What's On It Certification Value"
     , CASE WHEN "What's On It Certification Value" = 4 THEN 'Certified' WHEN "What's On It Certification Value" IN (1,2,3) THEN 'Non-Certified' ELSE 'NA' END AS "What's On It Certification Status"     
     , MIN(CASE WHEN  CERTIFICATION_HIERARCHY IN ('CONSTRUCTED') THEN Certification_Value ELSE 9 END) AS "Is It Constructed Certification Value"
     , CASE WHEN "Is It Constructed Certification Value" = 4 THEN 'Certified' WHEN "Is It Constructed Certification Value" IN (1,2,3) THEN 'Non-Certified' ELSE 'NA' END AS "Is It Constructed Certification Status"
     , (Certification_Hierarchy) AS "Certification Hierarchy"
     , rank_name
FROM 
ATM.CCISITES_BUSINESS_ENTITY be 
LEFT OUTER JOIN ATM.ccisites_scn_site s ON s.BUSINESS_ENTITY_ID = be.BUSINESS_ENTITYID AND be.DWH_CURRENT_FLAG ='Y' AND s.DWH_CURRENT_FLAG = 'Y'
LEFT OUTER JOIN ASSET_CERTIFICATION_MONTHLY  CERTS ON IFF(Bridge_Key IN ('LOCATION','POLE', 'CONSTRUCTED'),certs."Join Key"=be.LOCATION_FEATURE_ID ,certs."Join Key" = CAST(s.SCN_SITE_ID AS VARCHAR) ) 
WHERE  rank_name= 1 
AND be.DWH_CURRENT_FLAG ='Y'
AND be.lob_code = 'SCN'
AND unit_id IS NOT NULL
AND "Month End Date" < last_day(getdate()) 
AND "Month End Date" >= DATEADD(month, -22,  DATE_TRUNC('month', CURRENT_DATE))
GROUP BY be.UNIT_ID,Certification_Hierarchy,CERTS.month_end_date ,rank_name;
create or replace view CDWPRD.DM_ASSET.ASSET_FACT_AGGREGATE_VW(
	SCU,
	"Cert Latitude",
	"Cert Longitude",
	"Cert Lat Long",
	"Certified Antenna",
	"Certified Enclosure",
	"Certified Equipment",
	"Certified Inline Device",
	"Certified Power Equipment",
	"Certified AMS",
	"Antenna Count Not Null",
	"Enclosure Count Not Null",
	"Equipment Count Not Null",
	"Inline Device Count Not Null",
	"Power Equipment Count Not Null",
	"Certified AMS Not Null",
	"Certified Pole",
	"Certified Trust",
	"Where Is It Certification Value",
	"Where Is It Certification Status",
	"Radio Cert Value",
	"Original What's On It Certification Value",
	"What's On It Certification Value",
	"What's On It Certification Status",
	"Is It Constructed Overall Cert Flag",
	"Overall Certification Status",
	"Loc Modified Datetime",
	"Pole AMS Modified Datetime",
	"Antenna Errors",
	"Shroud Errors",
	"Radio Errors",
	"Inline Device Errors",
	"Power Converter Errors",
	"AMS Error Count",
	"AMS Errors",
	"Pole Errors",
	"Base Pole Errors",
	"Pole Attachment Errors",
	"Pole Multiple Error Count",
	"Pole Multiple Errors",
	"Overall Trust Errors",
	"Loc Latitude Errors",
	"Loc Longitude Errors",
	"Location Errors",
	"Overall Errors",
	"Where Is It Errors by Domain",
	"What's On It Errors by Domain",
	"Nat Complete",
	"Nat Pool",
	"License Number",
	"CDN 1",
	"CDN 2",
	"CDN Status",
	"Certified Power Billing",
	"Certified Attachment",
	"Certified Is It Constructed Value",
	"Certified Is It Constructed Status",
	"GL Power Billing",
	"GL Power Certified Date",
	"AMS Attachment Installed",
	"AMS Attachment Certified Date"
) as
SELECT 
    SCU,        
    MIN(CASE WHEN ("Certification Check" = 'CERT_LKUP_LATITUDE' AND "Min Certification Result Value" = 4)  THEN 1 
    		 WHEN ("Certification Check" = 'CERT_LKUP_LATITUDE' AND "Min Certification Result Value" != 4) THEN 0 
    		 ELSE NULL END ) "Cert Latitude",
    MIN(CASE WHEN ("Certification Check" = 'CERT_LKUP_LONGITUDE' AND "Min Certification Result Value" = 4)  THEN 1  
    		 WHEN ("Certification Check" = 'CERT_LKUP_LONGITUDE' AND "Min Certification Result Value" != 4) THEN 0  
    		 ELSE NULL END) "Cert Longitude",
    LEAST("Cert Latitude", "Cert Longitude") "Cert Lat Long",
    MIN(CASE WHEN "Certification Check" = ('ANTENNA_CERTIFICATION_ANTENNA_LKUP')  AND "Min Certification Result Value" = 4 THEN 1 
		     WHEN "Certification Check" = ('ANTENNA_CERTIFICATION_ANTENNA_LKUP')  AND "Min Certification Result Value" != 4 THEN 0	ELSE NULL END) "Certified Antenna",	     
    MIN(CASE WHEN "Certification Check" = ('ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP')  AND "Min Certification Result Value" = 4 THEN 1 
    		 WHEN "Certification Check" = ('ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP')  AND "Min Certification Result Value" != 4 THEN 0
    				ELSE NULL END) "Certified Enclosure",	  		  
    MIN(CASE WHEN "Certification Check" = ('EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP')  AND "Min Certification Result Value" = 4 THEN 1 
    	     WHEN "Certification Check" = ('EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP')  AND "Min Certification Result Value" != 4 THEN 0
    				ELSE NULL END) "Certified Equipment",     
    MIN(CASE WHEN "Certification Check" = ('INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP')  AND "Min Certification Result Value" = 4 THEN 1 
    		 WHEN "Certification Check" = ('INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP')  AND "Min Certification Result Value" != 4 THEN 0
    				ELSE NULL END) "Certified Inline Device",
    MIN(CASE WHEN "Certification Check" = ('POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP')  AND "Min Certification Result Value" = 4 THEN 1 
     	 	 WHEN "Certification Check" = ('POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP')  AND "Min Certification Result Value" != 4 THEN 0
    				ELSE NULL END) "Certified Power Equipment", 
    IFF(IFNULL("Certified Antenna",0) + IFNULL("Certified Enclosure",0) + IFNULL("Certified Equipment",0) + IFNULL("Certified Inline Device",0) +  IFNULL("Certified Power Equipment",0) = 0,0,
    			least(COALESCE("Certified Antenna",1),COALESCE("Certified Enclosure",1),COALESCE("Certified Equipment",1),COALESCE("Certified Inline Device",1),COALESCE("Certified Power Equipment",1)))  AS  "Certified AMS",  
    CASE WHEN "Certified Antenna" IS NULL THEN 0 ELSE 1 END "Antenna Count Not Null",   
    CASE WHEN "Certified Enclosure" IS NULL THEN 0 ELSE 1 END "Enclosure Count Not Null",   
    CASE WHEN "Certified Equipment" IS NULL THEN 0 ELSE 1 END "Equipment Count Not Null",   
    CASE WHEN "Certified Inline Device" IS NULL THEN 0 ELSE 1 END "Inline Device Count Not Null",   
    CASE WHEN "Certified Power Equipment" IS NULL THEN 0 ELSE 1 END "Power Equipment Count Not Null",  
    CASE WHEN "Antenna Count Not Null"  + "Enclosure Count Not Null" + "Equipment Count Not Null" + "Inline Device Count Not Null" + "Power Equipment Count Not Null" = 0 THEN 0 ELSE 1 END "Certified AMS Not Null",    
	MIN(CASE WHEN "Certification Check" = ('CERTIFICATION_POLE_LKUP')  AND "Min Certification Result Value" = 4 THEN 1  
             WHEN "Certification Check" = ('CERTIFICATION_POLE_LKUP')  AND "Min Certification Result Value" != 4 THEN 0
    				ELSE NULL END) "Certified Pole",  
    least("Certified AMS","Certified Pole")  AS  "Certified Trust",    
    MIN(CASE WHEN "Certification Check" IN ('CERT_LKUP_LATITUDE','CERT_LKUP_LONGITUDE') THEN ("Min Certification Result Value") ELSE 9 END)  AS "Where Is It Certification Value",   
    CASE WHEN "Where Is It Certification Value" = 4 THEN 'Certified' ELSE 'Non-Certified' END AS "Where Is It Certification Status",   
    MIN(CASE WHEN "Certification Check" IN ('EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP') THEN "Min Certification Result Value" END) AS "Radio Cert Value",
    MIN(CASE WHEN "Certification Check" IN ('ANTENNA_CERTIFICATION_ANTENNA_LKUP','ENCLOSURE_CERTIFICATION_ENCLOSURE_LKUP','EQUIPMENT_CERTIFICATION_EQUIPMENT_LKUP',
    				'INLINE_DEVICE_CERTIFICATION_INLINE_DEVICE_LKUP','POWER_EQUIP_CERTIFICATION_POWER_EQUIPMENT_LKUP','CERTIFICATION_POLE_LKUP') 
    				THEN ("Min Certification Result Value") ELSE 9 END)  AS "Original What's On It Certification Value",
    CASE WHEN "Radio Cert Value" IS NULL AND "Asset Life Cycle Stage" != ('TERMINATED') AND "Original What's On It Certification Value" >= 1 THEN 1 
    WHEN "Radio Cert Value" IS NULL AND "Asset Life Cycle Stage" = ('TERMINATED') THEN "Original What's On It Certification Value"
    WHEN "Radio Cert Value" IS NULL AND  "Asset Life Cycle Stage" IS NULL THEN "Original What's On It Certification Value" 
    ELSE least ("Original What's On It Certification Value", "Radio Cert Value") END AS "What's On It Certification Value",       
    CASE WHEN "What's On It Certification Value" = 4 THEN 'Certified' ELSE 'Non-Certified' END AS "What's On It Certification Status",
    MAX(CASE WHEN "Certified Constructed" = 'CERT' THEN 'Certified' 
		WHEN "Certified Constructed" = 'PEND' THEN 'Pending Certification'
		WHEN "Certified Constructed" = 'PRELIM' THEN 'Preliminary'
		WHEN "Certified Constructed" = 'TENTV' THEN 'Tentative'
		ELSE NULL END) AS "Is It Constructed Overall Cert Flag",
    CASE WHEN "Where Is It Certification Status" = 'Certified' AND "What's On It Certification Status" = 'Certified' AND "Is It Constructed Overall Cert Flag" = 'Certified' THEN 'Certified' ELSE 'Non-Certified' END AS "Overall Certification Status",
    MAX(CASE WHEN "Certification Candidate" = 'LOCATION' THEN  TO_TIMESTAMP("Modified DateTime") ELSE '1998-01-01 00:00:00.000' END) AS "Loc Modified Datetime",    
    MAX(CASE WHEN "Certification Hierarchy" IN ('POLE','AMS') THEN   TO_TIMESTAMP("Modified DateTime") ELSE '1998-01-01 00:00:00.000' END) AS "Pole AMS Modified Datetime",    
    MAX(CASE WHEN "Certification Check" = 'ANTENNA_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Antenna Errors",
    MAX(CASE WHEN "Certification Check" = 'ENCLOSURE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Shroud Errors",
    MAX(CASE WHEN "Certification Check" = 'EQUIPMENT_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Radio Errors",
    MAX(CASE WHEN "Certification Check" = 'INLINE_DEVICE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Inline Device Errors",
    MAX(CASE WHEN "Certification Check" = 'POWER_EQUIP_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Power Converter Errors",
    GREATEST(COALESCE("Antenna Errors", 0)+    COALESCE("Shroud Errors", 0)+  COALESCE("Radio Errors", 0)+  COALESCE("Inline Device Errors",0)+ COALESCE("Power Converter Errors",0),0) AS "AMS Error Count",
    CASE WHEN "AMS Error Count" >= 1  THEN 1 ELSE 0 END AS "AMS Errors",	
    MAX(CASE WHEN "Certification Check" = 'POLE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Pole Errors",
	MAX(CASE WHEN "Certification Check" = 'BASE_POLE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Base Pole Errors",
    MAX(CASE WHEN "Certification Check" = 'POLE_ATTACHMENT_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Pole Attachment Errors",    
    GREATEST( COALESCE("Base Pole Errors", 0)+COALESCE("Pole Attachment Errors", 0),0) AS "Pole Multiple Error Count",
    CASE WHEN "Pole Multiple Error Count" >= 1  THEN 1 ELSE 0 END AS "Pole Multiple Errors",
    GREATEST( COALESCE("Pole Errors", "AMS Errors"),COALESCE("AMS Errors", "Pole Errors")) AS "Overall Trust Errors",
    MAX(CASE WHEN "Certification Check" = 'LOC_LATITUDE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Loc Latitude Errors",
    MAX(CASE WHEN "Certification Check" = 'LOC_LONGITUDE_ERRORS' THEN  ("Min Certification Result Value")  ELSE 0 END) AS "Loc Longitude Errors",
    GREATEST("Loc Latitude Errors", "Loc Longitude Errors") AS "Location Errors",    
    GREATEST ("Location Errors","Overall Trust Errors") AS "Overall Errors",
    CASE
		WHEN "Loc Latitude Errors" = 1 AND "Loc Longitude Errors" = 1  THEN 'Location Multiple'
		WHEN  "Loc Latitude Errors" = 1 AND  "Loc Longitude Errors" = 0 THEN 'Latitude'
		WHEN  "Loc Latitude Errors" = 0 AND  "Loc Longitude Errors" = 1 THEN 'Longitude'
		ELSE 'Other' END AS "Where Is It Errors by Domain",
	CASE			
		WHEN "Pole Errors" = 0 AND "Radio Errors" = 1 AND "Antenna Errors" = 0 AND "Shroud Errors" = 0 AND "Power Converter Errors" = 0 AND "Inline Device Errors" = 0 THEN 'Radio'
		WHEN "Pole Errors" = 0 AND "Radio Errors" = 0 AND "Antenna Errors" = 1 AND "Shroud Errors" = 0 AND "Power Converter Errors" = 0 AND "Inline Device Errors" = 0 THEN 'Antenna'
		WHEN "Pole Errors" = 0 AND "Radio Errors" = 0 AND "Antenna Errors" = 0 AND "Shroud Errors" = 1 AND "Power Converter Errors" = 0 AND "Inline Device Errors" = 0 THEN 'Shroud' 
		WHEN "Pole Errors" = 0 AND "Radio Errors" = 0 AND "Antenna Errors" = 0 AND "Shroud Errors" = 0 AND "Power Converter Errors" = 1 AND "Inline Device Errors" = 0 THEN 'Power Converter'
		WHEN "Pole Errors" = 0 AND "Radio Errors" = 0 AND "Antenna Errors" = 0 AND "Shroud Errors" = 0 AND "Power Converter Errors" = 0 AND "Inline Device Errors" = 1 THEN 'Inline Device'
		WHEN "Base Pole Errors" = 1 AND "Pole Attachment Errors" = 0 AND "AMS Errors" = 0 THEN 'Base Pole'
		WHEN "Base Pole Errors" = 0 AND "Pole Attachment Errors" = 1 AND "AMS Errors" = 0 THEN 'Pole Attachment'
		WHEN "Pole Multiple Errors" = 1 AND "AMS Errors" = 0 THEN 'Pole Multiple'	
		WHEN "Pole Errors" = 1 AND "AMS Errors" = 1 THEN 'Pole and AMS'
		WHEN "Pole Errors" = 0 AND "AMS Errors" = 1 THEN 'AMS Multiple'	
		ELSE 'N/A - Certified or Pending' END AS "What's On It Errors by Domain",
	MAX ("Nat") AS "Nat Complete",
	MAX ("Nat Pool") AS "Nat Pool",
	COUNT(DISTINCT "License Number") AS "License Number" ,
	SUM(CASE WHEN "License Status Code" IN ('G', 'N') THEN 1 ELSE 0 END)  AS "CDN 1",
	SUM(CASE WHEN "License Status Code" IN ('A', 'C', 'F', 'M','Q')  THEN 1 ELSE 0 END) AS "CDN 2",
	CASE WHEN "CDN 1" > 0 AND "CDN 2" = 0 THEN 'Yes' ELSE 'No' END AS "CDN Status",
	CASE WHEN "Where Is It Certification Value" = 4 AND MAX("SCU With Power") IS NOT NULL THEN 1 ELSE 0 END AS "Certified Power Billing",
	CASE WHEN "Where Is It Certification Status" = 'Certified' AND SUM("Certified Attachment") >= 1 THEN 1 ELSE 0 END AS "Certified Attachment", 
	CASE WHEN MAX("Certified Constructed") = 'CERT' THEN 1 ELSE 0 END AS "Certified Is It Constructed Value",
	CASE WHEN "Certified Is It Constructed Value" = 1 THEN 'Certified' ELSE 'Non-Certified' END AS "Certified Is It Constructed Status",
	MAX(CASE WHEN "SCU With Power" IS NULL THEN 'No' ELSE 'Yes' END) AS "GL Power Billing",
	MAX (CASE WHEN "Power Billing Date" IS NULL THEN NULL ELSE "Power Billing Date" END) AS "GL Power Certified Date",
	MAX(CASE WHEN "Certified Attachment" = 1 THEN 'Yes' ELSE 'No' END) AS "AMS Attachment Installed",
	MAX(TO_TIMESTAMP("Certified Attachment Date" )) AS "AMS Attachment Certified Date"
	FROM DM_ASSET.ASSET_FACT_CERTIFICATIONS  
	GROUP BY SCU, "Asset Life Cycle Stage";
create or replace view CDWPRD.DM_ASSET.ASSET_FACT_CERTIFICATIONS_VW(
	"Certification Candidate",
	"Certification Candidate ID",
	"Certification Hierarchy",
	"Site Id",
	"Business Entity Id",
	"Location Feature Id",
	SCU,
	"Modified DateTime",
	"Certified Attachment",
	"Certified Attachment Date",
	"SCU With Power",
	"Power Billing Date",
	"Certified Constructed",
	"Certified Constructed Date",
	"Certification Check",
	"Min Certification Result Display",
	"Min Certification Result Value",
	"CandidateId Certification",
	"Region",
	"Region For AR",
	"District",
	"District for AR",
	"Is Pre 630",
	"Bridge Key",
	"Monthly Bridge Key",
	"Asset Life Cycle Stage",
	"Post 630 Filter",
	"License Number",
	"License Status Code",
	"Nat Pool",
	"Nat"
) as
 WITH certification_antenna AS  (
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		cert_attachment,
		cert_date,
		certification_check,
		certification_result,
		candidateId_certification
	FROM (
		SELECT
			'ANTENNA' AS "Certification Candidate",
			CAST(a.scn_antenna_id AS VARCHAR) AS "Certification Candidate ID",
			'AMS' AS certification_hierarchy,
			b.scn_site_id,
			a.modifiedon_datetime,	
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP ='CERT' THEN 1 ELSE 0 END AS cert_attachment,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP = 'CERT' THEN b.MODIFIEDON_DATETIME ELSE NULL END AS cert_date,
			certification_antenna_lkup AS antenna_certification_antenna_lkup,
			certification_antenna_centerline_lkup AS antenna_certification_antenna_centerline_lkup,
			certification_antenna_ports_lkup AS antenna_certification_antenna_ports_lkup,
			certification_azimuth_lkup AS antenna_certification_azimuth_lkup,
			certification_manufacturer_part_lkup AS antenna_certification_manufacturer_part_lkup,
			certification_mount_type_lkup AS antenna_certification_mount_type_lkup,
			CASE WHEN certification_antenna_lkup IN ('CERT','PEND') THEN 'NO ERROR' ELSE 'ERROR' END AS antenna_errors,
			CASE WHEN certification_antenna_lkup = 'CERT'  THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification
		FROM
			ATM.ccisites_certifications_scn_antenna A
		INNER JOIN
	               ATM.ccisites_scn_antenna B  ON a.scn_antenna_id = b.scn_antenna_id AND a.dwh_current_flag = 'Y' AND b.dwh_current_flag = 'Y'		
				   where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL'
		) T UNPIVOT(certification_result FOR certification_check IN 
	      (
	         antenna_certification_antenna_lkup , antenna_certification_antenna_centerline_lkup , antenna_certification_antenna_ports_lkup , antenna_certification_azimuth_lkup , antenna_certification_manufacturer_part_lkup , antenna_certification_mount_type_lkup , antenna_errors
	      )
		) 
)
, certification_enclosure AS  (
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		cert_attachment,
		cert_date,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'ENCLOSURE' AS "Certification Candidate",
			CAST(a.scn_enclosure_id AS varchar) AS "Certification Candidate ID",
			'AMS' AS certification_hierarchy,
			scn_site_id,
			a.modifiedon_datetime,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP ='CERT' THEN 1 ELSE 0 END AS cert_attachment,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP = 'CERT' THEN b.MODIFIEDON_DATETIME ELSE NULL END AS cert_date,
			certification_enclosure_lkup AS enclosure_certification_enclosure_lkup,
			certification_enclosure_centerline_lkup AS enclosure_certification_enclosure_centerline_lkup,
			certification_manufacturer_part_lkup AS enclosure_certification_manufacturer_part_lkup,
			certification_mount_type_lkup AS enclosure_certification_mount_type_lkup,
			CASE WHEN certification_enclosure_lkup IN ('CERT','PEND')  THEN 'NO ERROR' ELSE 'ERROR' END AS enclosure_errors,	
			CASE WHEN certification_enclosure_lkup = 'CERT'  THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification
		FROM
			ATM.ccisites_certifications_scn_enclosure a
		INNER JOIN
	               ATM.ccisites_scn_enclosure b ON a.scn_enclosure_id = b.scn_enclosure_id AND a.dwh_current_flag = 'Y' AND b.dwh_current_flag = 'Y' 
	               where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL'
	      ) T UNPIVOT(certification_result FOR certification_check IN 
	      (
	         enclosure_certification_enclosure_lkup , enclosure_certification_enclosure_centerline_lkup , enclosure_certification_manufacturer_part_lkup , enclosure_certification_mount_type_lkup,enclosure_errors
	      )
	) 
)
,
certification_equipment AS 
(
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		cert_attachment,
		cert_date,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'EQUIPMENT' AS "Certification Candidate",
			CAST(a.scn_equipment_id AS varchar) AS "Certification Candidate ID",
			'AMS' AS certification_hierarchy,
			scn_site_id,
			a.modifiedon_datetime,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP ='CERT' THEN 1 ELSE 0 END AS cert_attachment,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP = 'CERT' THEN b.MODIFIEDON_DATETIME ELSE NULL END AS cert_date,
			certification_azimuth_lkup AS equipment_certification_azimuth_lkup,
			certification_equipment_lkup AS equipment_certification_equipment_lkup,
			certification_equipment_centerline_lkup AS equipment_certification_equipment_centerline_lkup,
			certification_integrated_type_lkup AS equipment_certification_integrated_type_lkup,
			certification_manufacturer_part_lkup AS equipment_certification_manufacturer_part_lkup,
			certification_mount_type_lkup AS equipment_certification_mount_type_lkup,
			CASE WHEN  certification_equipment_lkup IN ('CERT','PEND') THEN 'NO ERROR' ELSE 'ERROR' END AS equipment_errors	,
			CASE WHEN certification_azimuth_lkup = 'CERT' THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification
		FROM
			ATM.ccisites_certifications_scn_equipment a
		INNER JOIN
	               ATM.ccisites_scn_equipment b ON a.scn_equipment_id = b.scn_equipment_id AND a.dwh_current_flag = 'Y' AND b.dwh_current_flag = 'Y' 
	               where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL'
	      ) T UNPIVOT(certification_result FOR certification_check IN 
	      (
	         equipment_certification_azimuth_lkup , equipment_certification_equipment_lkup , equipment_certification_equipment_centerline_lkup , equipment_certification_integrated_type_lkup , equipment_certification_manufacturer_part_lkup , equipment_certification_mount_type_lkup , equipment_errors
	      )
	) 
)
, certification_inline_device AS  (
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		cert_attachment,
		cert_date,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'INLINE DEVICE' AS "Certification Candidate",
			CAST(a.scn_inline_device_id AS varchar) AS "Certification Candidate ID",
			'AMS' AS certification_hierarchy,
			scn_site_id,
			a.modifiedon_datetime,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP ='CERT' THEN 1 ELSE 0 END AS cert_attachment,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP = 'CERT' THEN b.MODIFIEDON_DATETIME ELSE NULL END AS cert_date,
			certification_inline_centerline_lkup AS inline_device_certification_inline_centerline_lkup,
			certification_inline_device_lkup AS inline_device_certification_inline_device_lkup,
			certification_manufacturer_part_lkup AS inline_device_certification_manufacturer_part_lkup,
			certification_mount_type_lkup AS inline_device_certification_mount_type_lkup,
			CASE WHEN certification_inline_device_lkup IN ('CERT','PEND') OR certification_inline_device_lkup IS NULL THEN 'NO ERROR' ELSE 'ERROR' END AS inline_device_errors,
			CASE WHEN certification_inline_centerline_lkup = 'CERT'  THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification 
		FROM
			ATM.ccisites_certifications_scn_inline_device a
		INNER JOIN ATM.ccisites_scn_inline_device b  ON
			a.scn_inline_device_id = b.scn_inline_device_id AND a.dwh_current_flag = 'Y' AND b.dwh_current_flag = 'Y' 
			where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL' 
	      ) T
	      UNPIVOT(certification_result FOR certification_check IN 
	      (
	         inline_device_certification_inline_centerline_lkup , inline_device_certification_inline_device_lkup , inline_device_certification_manufacturer_part_lkup , inline_device_certification_mount_type_lkup,inline_device_errors
	      )
	) 
)

, certification_power_equip AS (
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		cert_attachment,
		cert_date,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'POWER EQUIP' AS "Certification Candidate",
			CAST(a.consumer_power_equipment_id AS varchar) AS "Certification Candidate ID",
			'AMS' AS certification_hierarchy,
			scn_site_id,
			a.modifiedon_datetime,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP ='CERT' THEN 1 ELSE 0 END AS cert_attachment,
			CASE WHEN b.DESKTOP_CERTIFIED_LKUP = 'CERT' THEN b.MODIFIEDON_DATETIME ELSE NULL END AS cert_date,
			certification_manufacturer_part_lkup AS power_equip_certification_manufacturer_part_lkup,
			certification_mount_type_lkup AS power_equip_certification_mount_type_lkup,
			certification_power_equipment_lkup AS power_equip_certification_power_equipment_lkup,
			certification_power_equipment_centerline_lkup AS power_equip_certification_power_equipment_centerline_lkup,
			CASE WHEN certification_power_equipment_lkup IN ('CERT','PEND') OR certification_power_equipment_lkup IS NULL THEN' NO ERROR' ELSE 'ERROR' END AS power_equip_errors,
			CASE WHEN certification_manufacturer_part_lkup = 'CERT' THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification
		FROM
			ATM.ccisites_certifications_consumer_power_equip a
		INNER JOIN ATM.ccisites_consumer_power_equip b  ON a.consumer_power_equipment_id = b.consumer_power_equipment_id AND a.dwh_current_flag = 'Y'
		where B.SCN_INSTALLED_STATUS_LKUP  = 'INSTALL' AND b.dwh_current_flag = 'Y' 
		)
	      UNPIVOT(certification_result FOR certification_check IN 
	      (
	         power_equip_certification_manufacturer_part_lkup , power_equip_certification_mount_type_lkup , power_equip_certification_power_equipment_lkup , power_equip_certification_power_equipment_centerline_lkup , power_equip_errors	      )
	) 
)
, certification_utility_pole AS  (
	SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		scn_site_id,
		modifiedon_datetime,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'UTILITY POLE' AS "Certification Candidate",
			CAST(b.location_feature_id AS varchar) AS "Certification Candidate ID",
			'POLE' AS certification_hierarchy,
			s.scn_site_id,
			a.modifiedon_datetime,
			certification_pole_lkup AS certification_pole_lkup,
			certification_pole_attachments AS certification_pole_attachments,
			certification_pole_length_lkup AS certification_pole_length_lkup,
			CASE WHEN certification_pole_attachments IN ('CERT','PEND') OR certification_pole_attachments IS NULL THEN 'NO ERROR' ELSE 'ERROR' END AS pole_attachment_errors ,
			CASE WHEN certification_pole_length_lkup IN ('CERT','PEND')  OR certification_pole_length_lkup IS NULL THEN 'NO ERROR' ELSE 'ERROR' END AS base_pole_errors,
			CASE WHEN certification_pole_lkup IN ('CERT','PEND')  THEN 'NO ERROR' ELSE 'ERROR' END AS pole_errors,
            CASE WHEN certification_pole_lkup = 'CERT'  THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification
		FROM
			ATM.ccisites_certifications_utility_pole a
		INNER JOIN
	               ATM.ccisites_utility_pole b ON a.utility_pole_id = b.utility_pole_id AND a.dwh_current_flag = 'Y' AND b.dwh_current_flag = 'Y' 	
		INNER JOIN
	               ATM.CCISITES_BUSINESS_ENTITY be ON be.location_feature_id = b.location_feature_id AND be.dwh_current_flag = 'Y'
		LEFT OUTER JOIN
	               ATM.ccisites_scn_site s ON s.business_entity_id = be.business_entityid AND s.dwh_current_flag = 'Y'	 
	    WHERE b.LOCATION_FEATURE_ID IS NOT NULL 
	    )
	      UNPIVOT(certification_result FOR certification_check IN 
	      (
	         certification_pole_lkup , certification_pole_attachments , certification_pole_length_lkup , pole_attachment_errors , base_pole_errors,pole_errors
	      )
	) 
)
, license_data AS (
	SELECT small_cell_unit
	    , license_number
	    , license_status_code
	FROM ATM.CCISITES_SCN_CC_LOCATION_LICENSE_INFO 
	    WHERE DWH_CURRENT_FLAG = 'Y'
	    AND  LICENSE_STATUS_CODE <> 'Z'
)
, certification_location AS (
 SELECT
		"Certification Candidate",
		"Certification Candidate ID",
		certification_hierarchy,
		NULL AS scn_site_id,
		modifiedon_datetime,
		certification_check,
		certification_result,
		candidateId_certification
	FROM
		(
		SELECT
			'LOCATION' AS "Certification Candidate",
			CAST(a.featureid AS varchar)AS "Certification Candidate ID",
			'LOCATION' AS certification_hierarchy,
			NULL AS scn_site_id,
			a.modifiedon_datetime,
			IFNULL(cert_lkup_latitude,'TENTV') AS cert_lkup_latitude,
			IFNULL(cert_lkup_longitude,'TENTV') AS cert_lkup_longitude,
			CASE WHEN cert_lkup_latitude IN  ( 'PRELIM', 'TENTV' ) OR cert_lkup_latitude IS NULL  THEN 'ERROR' ELSE 'NO ERROR' END AS loc_latitude_errors ,
			CASE WHEN cert_lkup_longitude IN  ( 'PRELIM' , 'TENTV' ) OR cert_lkup_longitude IS NULL THEN 'ERROR' ELSE 'NO ERROR' END AS loc_longitude_errors,
			CASE WHEN cert_lkup_latitude = 'CERT' AND cert_lkup_longitude = 'CERT' THEN 'Certified' ELSE 'Non Certified' END AS candidateId_certification,
			candidateId_certification AS cert_lkup_location
			FROM ATM.ccisites_certifications_cc_scn_location a
				INNER JOIN
	               ATM.ccisites_cc_scn_location b 
	               ON a.featureid = b.featureid AND b.dwh_current_flag = 'Y' AND a.dwh_current_flag = 'Y' 
				LEFT OUTER JOIN ATM.CCISITES_BUSINESS_ENTITY be ON be.location_feature_id = b.featureid AND be.dwh_current_flag = 'Y'  AND b.FEATUREID IS NOT NULL	  
	      ) T
	      UNPIVOT(certification_result FOR certification_check IN 
	      (
	         cert_lkup_latitude , cert_lkup_longitude ,cert_lkup_location,loc_latitude_errors,loc_longitude_errors
	      )
	) 
)
, certification_table AS 
(
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	cert_attachment,
	cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_antenna a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	cert_attachment,
	cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_equipment a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	cert_attachment,
	cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_enclosure a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	cert_attachment,
	cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_inline_device a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	cert_attachment,
	cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_power_equip a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	NULL AS cert_attachment,
	NULL AS cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_utility_pole a
UNION ALL
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	NULL AS cert_attachment,
	NULL AS cert_date,
	certification_check,
	certification_result,
	candidateId_certification
FROM
	certification_location 
)

,
min_certification_result AS 
(
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy,
	scn_site_id,
	modifiedon_datetime,
	SUM(cert_attachment) AS cert_attachment,
	MAX(cert_date) AS cert_date,
	certification_check,
	min( 
      CASE
         WHEN certification_result = 'ERROR'  THEN 999 
         WHEN certification_result = 'NO ERROR'  THEN 111 
         WHEN certification_result = 'CERT' THEN 4 
         WHEN certification_result = 'PEND' THEN 3 
         WHEN certification_result = 'TENTV' THEN 2 
         WHEN certification_result = 'PRELIM' THEN 1 
         ELSE NULL  END ) AS min_certification,
         candidateId_certification
FROM
	certification_table
GROUP BY
	"Certification Candidate" ,
	"Certification Candidate ID" ,
	certification_hierarchy,
	scn_site_id ,
	certification_check ,
	modifiedon_datetime,
	candidateId_certification
)
, nat_old AS (
SELECT
	mp.project_id,MAX(LOC_CERTS.FEATUREID) AS FEATUREID
FROM ATM.CCISITES_PROJECT_PLAN_TASK pppt 
	INNER JOIN ATM.CCISITES_MANAGED_PROJECTS mp ON pppt.project_plan_id = mp.project_plan_id AND mp.dwh_current_flag = 'Y' AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
	LEFT OUTER JOIN ATM.ccisites_project_location_info LOC_INFO ON mp.project_id = LOC_INFO.PROJECT_NUMBER AND LOC_INFO.DWH_CURRENT_FLAG ='Y'
	LEFT OUTER JOIN ATM.ccisites_cc_opportunity opp ON LOC_INFO.OPPORTUNITY_FEATURE_ID = OPP.FEATURE_ID  AND OPP.DWH_CURRENT_FLAG ='Y' AND opp.candidate_status NOT IN  ( 'BACKUP', 'REJECTED' )
    LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON LOC_CERTS.FEATUREID  = OPP.LOCATION_FEATURE_ID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y'   
GROUP BY
	mp.project_id
HAVING
	min(actual_datetime) IS NOT NULL 
)
, nat AS (
SELECT
	LOC_CERTS.FEATUREID
	,CASE WHEN COUNT(LOC_INFO.PROJECT_NUMBER ) = SUM(CASE WHEN pppt.actual_datetime IS NOT NULL THEN 1 ELSE 0 END) THEN 'Y' ELSE 'N' END AS NAT
FROM ATM.CCISITES_BUSINESS_ENTITY be
	LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CC_SCN_LOCATION LOC_CERTS ON be.LOCATION_FEATURE_ID = LOC_CERTS.FEATUREID AND LOC_CERTS.DWH_CURRENT_FLAG = 'Y' 
	LEFT OUTER JOIN ATM.CCISITES_CC_OPPORTUNITY OPP ON LOC_CERTS.FEATUREID = OPP.LOCATION_FEATURE_ID AND OPP.DWH_CURRENT_FLAG = 'Y' AND opp.candidate_status NOT IN ( 'BACKUP', 'REJECTED' ) AND opp.ASSET_LIFECYCLE_STAGE <> 'Identified'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_LOCATION_INFO LOC_INFO ON OPP.FEATURE_ID = LOC_INFO.OPPORTUNITY_FEATURE_ID AND LOC_INFO.DWH_CURRENT_FLAG = 'Y' AND (LOC_INFO.ACTIVE_FLAG <> 'N' OR (OPP.FEATURE_ID IS NOT NULL AND LOC_INFO.PROJECT_NUMBER IS NOT NULL ))
	LEFT OUTER JOIN ATM.CCISITES_MANAGED_PROJECTS MP ON LOC_INFO.PROJECT_NUMBER = mp.project_id AND mp.dwh_current_flag = 'Y'
	LEFT OUTER JOIN ATM.CCISITES_PROJECT_PLAN_TASK pppt ON  mp.project_plan_id = pppt.project_plan_id AND pppt.dwh_current_flag = 'Y' AND pppt.plan_task_code = 'TASK8712'	
WHERE	
	be.lob_code = 'SCN'
	AND be.unit_id IS NOT NULL
	AND be.DWH_CURRENT_FLAG = 'Y'
GROUP BY LOC_CERTS.FEATUREID  
)
, nat_pool AS  (
SELECT
	project_id
FROM (
	SELECT
		lpm.project_id,
		lpm.activityname,
		min(lpm.start_date) min_start,
		max( nvl( lpm.end_date, to_date('12/31/2999', 'MM/DD/YYYY') ) ) max_end
	FROM ATM.ccisites_lcns_process_metric lpm		
	WHERE
		activityname IN ('NodeAcceptanceNATPool') AND lpm.dwh_current_flag = 'Y'
		GROUP BY
			project_id,
			activityname  )
WHERE
	min_start IS NOT NULL AND CASE
		max_end  WHEN to_date('12/31/2999', 'MM/DD/YYYY')  THEN NULL
		ELSE max_end END IS NULL 		
)
,nat_old_and_nat_pool AS (
	SELECT nat_old.featureid
	, max(CASE WHEN nat_old.project_id IS NOT NULL THEN 'Y' ELSE 'N' END) AS "Nat"
	, max(CASE WHEN nat_pool.project_id IS NOT NULL THEN 'Y'ELSE 'N' END) AS "Nat Pool"
	FROM nat_old LEFT OUTER JOIN nat_pool ON nat_old.project_id = nat_pool.project_id
	GROUP BY nat_old.FEATUREID	
)

,billing AS (
SELECT DISTINCT 
	J.SUB_LEDGER_ID  AS SCU_W_POWER,
	MAX(J.SERVICE_TAX_DATETIME) AS BILLING_DATE
FROM ATM.JDE_GL_DETAIL J
WHERE J.SUB_LEDGER_ID IS NOT NULL
	AND J.COST_CODE = 'ELECTRIC'
	AND J.SERVICE_TAX_DATETIME BETWEEN TRUNC(ADD_MONTHS(CURRENT_DATE(), -1),'MM') AND LAST_DAY(ADD_MONTHS(CURRENT_DATE(),-1))
	AND J.DWH_CURRENT_FLAG = 'Y'
GROUP BY J.SUB_LEDGER_ID
	)

, data_cleansing_population AS (
SELECT
	"Certification Candidate",
	"Certification Candidate ID",
	certification_hierarchy "Certification Hierarchy",
	IFF("Certification Candidate" = 'LOCATION' ,NULL,a.scn_site_id )"Site Id",
	be.BUSINESS_ENTITYID "Business Entity Id", 
	be.LOCATION_FEATURE_ID  AS "Location Feature Id",
	be.UNIT_ID "SCU", 
	a.modifiedon_datetime "Modified DateTime",
	a.cert_attachment "Certified Attachment",
	a.cert_date "Certified Attachment Date",
	j.scu_w_power "SCU With Power",
	j.billing_date "Power Billing Date",
	iic.CONSTRUCTED_CERTIFIED_STATUS "Certified Constructed",
	iic.CONSTRUCTED_CERTIFIED_DATETIME "Certified Constructed Date",
	certification_check "Certification Check",
	CASE
		WHEN min_certification = 999 THEN 'ERROR'
		WHEN min_certification = 111 THEN 'NO ERROR'
		WHEN loc.CC_ASSET_LIFECYCLE_STAGE IS NULL THEN 'Preliminary'
		WHEN min_certification = 4 THEN  'Certified'
		WHEN min_certification = 3 THEN 'Pending Certification'
		WHEN min_certification = 2 THEN 'Tentative'
		WHEN min_certification = 1 THEN 'Preliminary'		
		ELSE '' END AS "Min Certification Result Display",
	CASE WHEN min_certification = 999 THEN 1 
	     WHEN min_certification= 111 THEN 0 
	     WHEN loc.CC_ASSET_LIFECYCLE_STAGE IS NULL THEN 1
	     ELSE min_certification END AS "Min Certification Result Value",	
	candidateId_certification AS "CandidateId Certification",
	ar.area_name "Region",
	"Region" AS "Region For AR",	
    rn.district "District",
    "District" AS "District for AR",
	CASE WHEN vw.jde_unit IS NULL THEN 'Post-6/30/2022' ELSE 'Pre-6/30/2022' END AS "Is Pre 630",
	"Certification Candidate" ||'-'|| "Certification Candidate ID" AS "Bridge Key",
	"Certification Candidate" ||'-'|| "Certification Candidate ID"  ||'-' || "Certification Check" AS "Monthly Bridge Key",
	loc.cc_ASSET_LIFECYCLE_STAGE AS "Asset Life Cycle Stage",
	CASE WHEN be.be_type_code IN ('BLDA_U', 'TENP_U', 'STRD_U') AND TO_DATE(be.INSERVICE_DATETIME) >  '2022-06-30' AND loc.CC_ASSET_LIFECYCLE_STAGE IN ('ACTIVE', 'Built', 'Commissioned')  THEN 'Post 630 Filter' ELSE 'No Post 630 Filter' END AS "Post 630 Filter",
	license_number AS "License Number",
	license_status_code	AS "License Status Code",
	CASE WHEN NAT_OLD_AND_NAT_POOL."Nat Pool" = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat Pool",
	CASE WHEN NAT.NAT = 'Y' THEN 'Yes' ELSE 'No' END AS "Nat"

FROM
	ATM.CCISITES_BUSINESS_ENTITY be 
	LEFT OUTER JOIN ATM.CCISITES_CC_SCN_LOCATION loc ON be.LOCATION_FEATURE_ID=loc.FEATUREID AND loc.DWH_CURRENT_FLAG = 'Y'
	LEFT OUTER JOIN ATM.ccisites_scn_site s ON s.BUSINESS_ENTITY_ID = be.BUSINESS_ENTITYID AND s.DWH_CURRENT_FLAG = 'Y'
	LEFT OUTER JOIN STG_BUSINESS_MANAGED.ASSET360_PREPOPULATION_VW vw ON be.unit_id = vw.jde_unit
    LEFT OUTER JOIN ATM.CCISITES_AREA_LKUP AR ON AR.AREA_ID = be.FIN_AREA_ID AND AR.DWH_CURRENT_FLAG = 'Y'
    LEFT OUTER JOIN ATM.CCISITES_DISTRICT_LKUP RN ON RN.DISTRICT_ID = be.FIN_REGION_ID AND RN.DWH_CURRENT_FLAG = 'Y'	
    LEFT OUTER JOIN min_certification_result a ON IFF("Certification Candidate" IN ( 'LOCATION','UTILITY POLE') ,  a."Certification Candidate ID"  = be.LOCATION_FEATURE_ID 	, a.scn_site_id  = s.scn_site_id ) 	
	LEFT OUTER JOIN license_data lc ON lc.small_cell_unit = be.UNIT_ID 
	LEFT OUTER JOIN nat_old_and_nat_pool ON nat_old_and_nat_pool.FEATUREID = be.LOCATION_FEATURE_ID 
	LEFT OUTER JOIN nat ON nat.FEATUREID = be.LOCATION_FEATURE_ID 
	LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_SITE_ISITCONSTRUCTED IIC ON be.UNIT_ID  = IIC.UNIT_ID AND IIC.DWH_CURRENT_FLAG = 'Y'
	LEFT OUTER JOIN billing j ON be.UNIT_ID  = j.SCU_W_POWER
    WHERE be.lob_code = 'SCN'
    AND be.unit_id IS NOT NULL
    AND be.DWH_CURRENT_FLAG ='Y' 
  
 )
  SELECT  * FROM data_cleansing_population a WHERE IFF("Is Pre 630" = 'Post-6/30/2022', a."Post 630 Filter" = 'Post 630 Filter', 1=1 );
create or replace view CDWPRD.DM_ASSET.DIM_BUSINESS_ENTITY_VW(
	"Business Entity ID",
	"Location Feature ID",
	"Company ID",
	"Region ID",
	"Area ID",
	"Region",
	"District",
	"Business Unit",
	"Country ID",
	"Created By",
	"Location ID",
	"Site By ID",
	JDE_UNIT,
	"Business Entity Name",
	"Legal Name",
	"Business Unit Type",
	"In Service Date",
	"Created Date",
	"Latitude",
	"Longitude",
	"Revenue Share Code",
	"Non Crown Flag",
	"District Code",
	"Entity Type",
	"Line of Business Code",
	"SCU Type",
	"Business Entity Category",
	"Business Entity Type Group Lookup",
	COUNTRY,
	"Display on Map Indicator",
	"Internal External Viewable Indicator",
	"JDE Business Unit Type",
	"JDE Unit Type",
	"Business Entity Code",
	"Business Entity Description",
	"Active Indicator",
	"BE DWH Last Updated Date"
) as
SELECT be.business_entityid "Business Entity ID",
         be.location_feature_id "Location Feature ID",
	  	 be.company_id "Company ID",
         be.fin_region_id "Region ID",
         be.fin_area_id "Area ID",
         ar.area_name "Region",
         rn.district "District",
         be.bus_unit_id "Business Unit",
         be.country_id "Country ID",
         be.createdby_id "Created By",
         be.location_id "Location ID",
         be.siteby_id "Site By ID",
         be.unit_id  JDE_UNIT,
         be.be_name "Business Entity Name",
         be.le_name "Legal Name",
         be.be_type_code "Business Unit Type",
         be.inservice_datetime "In Service Date",
         be.createdon_datetime "Created Date",
         be.latitude "Latitude",
         be.longitude "Longitude",
         be.revenue_sharing_code "Revenue Share Code",
         be.non_crown_flag "Non Crown Flag",
         be.district_code "District Code",
         be.entity_type_code "Entity Type",
         be.lob_code "Line of Business Code",
         be_lkup.BUSINESS_ENTITY_TYPE_NAME  "SCU Type",
         be_lkup.business_entity_category "Business Entity Category",
         be_lkup.business_entity_type_group "Business Entity Type Group Lookup",
         be_lkup.country_id Country,
         be_lkup.display_on_map_flag "Display on Map Indicator",
         be_lkup.int_ext_viewable_flag "Internal External Viewable Indicator",
         be_lkup.jde_unit_type "JDE Business Unit Type",
         be_lkup.jde_business_unit_type "JDE Unit Type",
         be_lkup.business_entity_type_code "Business Entity Code",
         be_lkup.business_entity_type_desc "Business Entity Description",
         BE_LKUP.ACTIVE_FLAG  "Active Indicator",
         be.DWH_LASTUPDATED_DATETIME  AS "BE DWH Last Updated Date"
  FROM   ATM.CCISITES_BUSINESS_ENTITY be
         LEFT OUTER JOIN ATM.CCISITES_BUSINESS_ENTITY_TYPE be_lkup
                      ON be.BE_TYPE_CODE  = be_lkup.business_entity_type_code AND BE_LKUP.DWH_CURRENT_FLAG = 'Y'                
         LEFT OUTER JOIN ATM.CCISITES_AREA_LKUP AR 
                       ON AR.AREA_ID = BE.FIN_AREA_ID AND AR.DWH_CURRENT_FLAG = 'Y'
         LEFT OUTER JOIN ATM.CCISITES_DISTRICT_LKUP RN 
                       ON RN.DISTRICT_ID = BE.FIN_REGION_ID AND RN.DWH_CURRENT_FLAG = 'Y'
  WHERE be.lob_code = 'SCN'
         AND unit_id IS NOT NULL 
         AND be.dwh_current_flag = 'Y';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_ANTENNA_VW(
	"PDM Part Master ID",
	"Modified By User",
	"Enclosure ID",
	"Created By",
	"Associated Shroud ID",
	"Antenna ID",
	"SCN Site ID",
	"Ports Desktop Certified",
	"Desktop Certified",
	"Mounting Bracket ID",
	"Owner",
	"Serial Number",
	"Mount Type",
	"Above Primary",
	"Centerline",
	"Azimuth Degree",
	"Mechanical Downtilt",
	"Color",
	"Modified Date",
	"Created Date",
	"Installed Status",
	"Cert Antenna Modified Date",
	"Antenna Trust",
	"Antenna Centerline Trust",
	"Antenna Ports Trust",
	"Antenna Azimuth Trust",
	"Antenna Part Trust",
	"Antenna Mount Trust",
	"Antenna Errors",
	"Bridge Key"
) as
  SELECT 
	antenna.PDM_PART_MASTER_ID as "PDM Part Master ID"
	,antenna.MODIFIEDBY_ID as "Modified By User"
	,antenna.SCN_ENCLOSURE_ID as "Enclosure ID"
	,antenna.CREATEDBY_ID as "Created By"
	,antenna.SCN_ENCLOSURE_ID as "Associated Shroud ID"
	,antenna.SCN_ANTENNA_ID "Antenna ID"
	,antenna.SCN_SITE_ID "SCN Site ID"
	,antenna.PORTS_DESKTOP_CERTIFIED_LKUP "Ports Desktop Certified"
	,antenna.DESKTOP_CERTIFIED_LKUP "Desktop Certified"
	,antenna.SCN_MOUNTING_BRACKET_SEQ as "Mounting Bracket ID"
	,antenna.SCN_OWNER_LKUP "Owner"
	,antenna.SERIAL_NUMBER as "Serial Number"
	,antenna.SCN_ANTENNA_MOUNT_TYPE_LKUP "Mount Type"
	,antenna.ABOVE_PRIMARY as "Above Primary"
	,antenna.ANTENNA_CENTERLINE_INCHES as "Centerline"
	,antenna.AZIMUTH_DEGREE as "Azimuth Degree"
	,antenna.DOWNTILT_MECH as "Mechanical Downtilt"
	,antenna.SCN_COLOR_LKUP as "Color"
	,antenna.MODIFIEDON_DATETIME as "Modified Date"
	,antenna.CREATEDON_DATETIME as "Created Date"
	,antenna.SCN_INSTALLED_STATUS_LKUP "Installed Status"
	,certs_antenna.MODIFIEDON_DATETIME "Cert Antenna Modified Date"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_ANTENNA_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_ANTENNA_CENTERLINE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Centerline Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_ANTENNA_PORTS_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Ports Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_AZIMUTH_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Azimuth Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_MANUFACTURER_PART_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Part Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_antenna.CERTIFICATION_MOUNT_TYPE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Antenna Mount Trust"
	,CASE WHEN certs_antenna.CERTIFICATION_ANTENNA_LKUP IN ('PRELIM' ,'TENTV')  OR certs_antenna.CERTIFICATION_ANTENNA_LKUP IS NULL THEN 1 ELSE 0 END AS "Antenna Errors"
	,'ANTENNA' || '-' || antenna.SCN_ANTENNA_ID AS "Bridge Key"
  FROM   ATM.CCISITES_SCN_ANTENNA  antenna
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_ANTENNA  certs_antenna
                      ON ANTENNA.SCN_ANTENNA_ID  = certs_antenna.SCN_ANTENNA_ID 
  WHERE  antenna.dwh_current_flag = 'Y'
         AND certs_antenna.dwh_current_flag = 'Y'
         AND antenna.SCN_INSTALLED_STATUS_LKUP = 'INSTALL';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_CONSUMER_POWER_EQUIP_VW(
	"Associated Mounting Bracket ID",
	"Desktop Certified",
	"Power Converter ID",
	"SCN Site ID",
	"PDM Part Master ID",
	"Owner",
	"Associated Shroud ID",
	"Serial Number",
	POWER_EQUIPMENT_MAINTENANCE_TYPE_LKUP,
	"Centerline",
	"Color",
	"Modified By User",
	"Modified Date",
	"Created By",
	"Created Date",
	"SCN Installed Status",
	"Power Manufacturer Trust",
	"Power Mount Type Trust",
	"Power Equipment Trust",
	"Power Centerline Trust",
	"Power Equipment Errors",
	"Consumer Power Equipment Modified Date",
	"Bridge Key"
) as
  SELECT 
	    SCN_MOUNTING_BRACKET_ID "Associated Mounting Bracket ID"
		,power_equip.DESKTOP_CERTIFIED_LKUP "Desktop Certified"
		,power_equip.CONSUMER_POWER_EQUIPMENT_ID "Power Converter ID"
		,SCN_SITE_ID "SCN Site ID"
		,PDM_PART_MASTER_ID "PDM Part Master ID"
		,SCN_OWNER_LKUP "Owner"
		,SCN_ENCLOSURE_ID "Associated Shroud ID"
		,SERIAL_NUMBER "Serial Number"
		,POWER_EQUIPMENT_MAINTENANCE_TYPE_LKUP
		,HEIGHT_ATTACHMENT_INCHES "Centerline"
		,SCN_COLOR_LKUP "Color"
		,MODIFIEDBY_ID "Modified By User"
		,power_equip.MODIFIEDON_DATETIME "Modified Date"
		,CREATEDBY_ID "Created By"
		,CREATEDON_DATETIME "Created Date"
		,SCN_INSTALLED_STATUS_LKUP "SCN Installed Status"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MANUFACTURER_PART_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Power Manufacturer Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MOUNT_TYPE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Power Mount Type Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_POWER_EQUIPMENT_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Power Equipment Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_POWER_EQUIPMENT_CENTERLINE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Power Centerline Trust"	
		,CASE WHEN CERTIFICATION_POWER_EQUIPMENT_LKUP IN ('PRELIM' ,'TENTV')  OR CERTIFICATION_POWER_EQUIPMENT_LKUP IS NULL THEN 1 ELSE 0 END AS "Power Equipment Errors"
		,certs_power_equip.MODIFIEDON_DATETIME "Consumer Power Equipment Modified Date"
		,'POWER EQUIP' || '-' || power_equip.CONSUMER_POWER_EQUIPMENT_ID AS "Bridge Key"
  FROM  ATM.CCISITES_CONSUMER_POWER_EQUIP   power_equip
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_CONSUMER_POWER_EQUIP  certs_power_equip
                      ON power_equip.CONSUMER_POWER_EQUIPMENT_ID  = certs_power_equip.CONSUMER_POWER_EQUIPMENT_ID  
  WHERE  power_equip.dwh_current_flag = 'Y'
         AND certs_power_equip.dwh_current_flag = 'Y'
         AND SCN_INSTALLED_STATUS_LKUP = 'INSTALL';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_ENCLOSURE_VW(
	"Associated Mounting Bracket ID",
	"Shroud ID",
	"SCN Site ID",
	"PDM Part Master ID",
	"Desktop Certified",
	"Orientation",
	"Owner",
	"Serial Number",
	"Mount Type",
	"Centerline",
	"Color",
	"Shroud Name",
	"Modified By User",
	"Modified Date",
	"Created By",
	"Created Date",
	"Installed Status",
	"Enclosure Modified Date",
	"Enclosure Trust",
	"Enclosure Centerline Trust",
	"Enclosure Part Trust",
	"Enclosure Mount Trust",
	"Enclosure Errors",
	"Bridge Key"
) as
  SELECT 
	    SCN_MOUNTING_BRACKET_ID "Associated Mounting Bracket ID"
	    ,enclosure.SCN_ENCLOSURE_ID "Shroud ID"
	    ,SCN_SITE_ID "SCN Site ID"
	    ,PDM_PART_MASTER_ID "PDM Part Master ID"
		,DESKTOP_CERTIFIED_LKUP "Desktop Certified"
		,SCN_ORIENTATION_LKUP "Orientation"	
		,SCN_OWNER_LKUP "Owner"
		,SERIAL_NUMBER "Serial Number"
		,SCN_ENCLOSURE_MAINTENANCE_TYPE_LKUP "Mount Type"
		,HEIGHT_ATTACHMENT_INCHES "Centerline"
		,SCN_COLOR_LKUP "Color"
		,SCN_ENCLOSURE_NAME_LKUP "Shroud Name"
		,MODIFIEDBY_ID "Modified By User"
		,ENCLOSURE .MODIFIEDON_DATETIME "Modified Date"
		,CREATEDBY_ID "Created By"
		,CREATEDON_DATETIME "Created Date"
		,SCN_INSTALLED_STATUS_LKUP "Installed Status"	
		,CERTS_ENCLOSURE.MODIFIEDON_DATETIME "Enclosure Modified Date"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_ENCLOSURE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Enclosure Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_ENCLOSURE_CENTERLINE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Enclosure Centerline Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MANUFACTURER_PART_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Enclosure Part Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MOUNT_TYPE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Enclosure Mount Trust"		
		,CASE WHEN CERTIFICATION_ENCLOSURE_LKUP IN ('PRELIM' ,'TENTV')  OR CERTIFICATION_ENCLOSURE_LKUP IS NULL THEN 1 ELSE 0 END AS "Enclosure Errors"
		,'ENCLOSURE' || '-' || enclosure.SCN_ENCLOSURE_ID AS "Bridge Key"
  FROM   ATM.CCISITES_SCN_ENCLOSURE  enclosure
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_ENCLOSURE  certs_enclosure
                      ON enclosure.SCN_ENCLOSURE_ID  = certs_enclosure.SCN_ENCLOSURE_ID  
  WHERE  enclosure.dwh_current_flag = 'Y'
         AND certs_enclosure.dwh_current_flag = 'Y'
         AND enclosure.SCN_INSTALLED_STATUS_LKUP = 'INSTALL';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_EQUIPMENT_VW(
	"Associated ALOC Business Entity ID",
	"Associated Power Converter ID",
	"Created By",
	"PDM Part Master ID",
	"Modified By User",
	"Associated Shroud ID",
	"Associated Mounting Bracket ID",
	"Above Primary Indicator",
	"Associated ALOC Name",
	"Integrated Azimuth",
	"Created Date",
	"Desktop Certified",
	"Mechanical Downtilt",
	EQUIPMENT_INT_TYPE_LKUP,
	"Centerline",
	"Integrated Antenna",
	"Modified Date",
	"Rack Position",
	"Radio Controller Name",
	"Color",
	"Mount Type",
	"Equipment ID",
	"Installed Status",
	"Owner",
	"SCN Site ID",
	"Serial Number",
	"Equipment Modified Date",
	"Equipment Azimuth Trust",
	"Equipment Trust",
	"Equipment Centerline Trust",
	"Equipment Integrated Type Trust",
	"Equipment Part Trust",
	"Equipment Mount Trust",
	"Equipment Errors",
	"Bridge Key"
) as
  SELECT 
	    equip.ASSOCIATED_ALOC_BUSINESS_ENTITY_ID "Associated ALOC Business Entity ID"
		,equip.CONSUMER_POWER_EQUIPMENT_ID "Associated Power Converter ID"
		,equip.CREATEDBY_ID "Created By"
		,equip.PDM_PART_MASTER_ID "PDM Part Master ID"
		,equip.MODIFIEDBY_ID "Modified By User"
		,equip.SCN_ENCLOSURE_ID "Associated Shroud ID"
		,equip.SCN_MOUNTING_BRACKET_ID "Associated Mounting Bracket ID"
	    ,equip.ABOVE_PRIMARY_FLAG "Above Primary Indicator"
		,equip.ASSOCIATED_ALOC_NAME "Associated ALOC Name"
		,equip.AZIMUTH "Integrated Azimuth"
		,equip.CREATEDON_DATETIME "Created Date"
		,equip.DESKTOP_CERTIFIED_LKUP "Desktop Certified"
		,equip.DOWNTILT_MECH "Mechanical Downtilt"
		,equip.EQUIPMENT_INT_TYPE_LKUP
		,equip.HEIGHT_ATTACHMENT_INCHES "Centerline"
		,equip.INTEGRATED_ANTENNA "Integrated Antenna"
		,equip.MODIFIEDON_DATETIME "Modified Date"
		,equip.RACK_POSITION "Rack Position"
		,equip.RADIO_CONTROLLER_NAME "Radio Controller Name"
		,equip.SCN_COLOR_LKUP "Color"
		,equip.SCN_EQUIPMENT_MOUNT_LKUP "Mount Type"
		,equip.SCN_EQUIPMENT_ID "Equipment ID"
		,equip.SCN_INSTALLED_STATUS_LKUP "Installed Status"
		,equip.SCN_OWNER_LKUP "Owner"
		,equip.SCN_SITE_ID "SCN Site ID"
		,equip.SERIAL_NUMBER "Serial Number"
		,certs_equip.MODIFIEDON_DATETIME "Equipment Modified Date"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_AZIMUTH_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS  "Equipment Azimuth Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_EQUIPMENT_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS  "Equipment Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_EQUIPMENT_CENTERLINE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Equipment Centerline Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_INTEGRATED_TYPE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Equipment Integrated Type Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_MANUFACTURER_PART_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Equipment Part Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(certs_equip.CERTIFICATION_MOUNT_TYPE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Equipment Mount Trust"
		,CASE WHEN certs_equip.CERTIFICATION_EQUIPMENT_LKUP IN ('PRELIM' ,'TENTV')  OR certs_equip.CERTIFICATION_EQUIPMENT_LKUP IS NULL THEN 1 ELSE 0 END AS "Equipment Errors"
		,'EQUIPMENT' ||'-'|| equip.SCN_EQUIPMENT_ID AS "Bridge Key"
  FROM   ATM.CCISITES_SCN_EQUIPMENT  equip
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_EQUIPMENT  certs_equip
                      ON equip.SCN_EQUIPMENT_ID  = certs_equip.SCN_EQUIPMENT_ID  
  WHERE  equip.dwh_current_flag = 'Y'
         AND certs_equip.dwh_current_flag = 'Y'
         AND equip.SCN_INSTALLED_STATUS_LKUP = 'INSTALL';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_INLINE_DEVICE_VW(
	"Desktop Certified",
	"Centerline",
	"Inline Device ID",
	"SCN Site ID",
	"PDM Part Master ID",
	"Shroud ID",
	"Serial Number",
	"Modified By",
	"Modified Date",
	"Created By",
	"Created Date",
	"Color",
	"Mount Type",
	"Installed Status",
	"Owner",
	"Certified Inline Device Modified Date",
	"Inline Device Centerline Trust",
	"Inline Device Trust",
	"Inline Device Part Trust",
	"Inline Device Mount Trust",
	"Inline Device Errors",
	"Bridge Key"
) as
  SELECT 
	DESKTOP_CERTIFIED_LKUP "Desktop Certified"
	,INLINE_CENTERLINE_HEIGHT_INCHES "Centerline"
	,device.SCN_INLINE_DEVICE_ID "Inline Device ID"
	,SCN_SITE_ID "SCN Site ID"
	,PDM_PART_MASTER_ID "PDM Part Master ID"
	,SCN_ENCLOSURE_ID "Shroud ID"
	,SERIAL_NUMBER "Serial Number"
	,device.MODIFIEDBY_ID "Modified By"
	,device.MODIFIEDON_DATETIME "Modified Date"
	,CREATEDBY_ID "Created By"
	,CREATEDON_DATETIME "Created Date"
	,SCN_COLOR_LKUP "Color"
	,SCN_INLINE_DEVICE_MAINTENCE_LKUP "Mount Type"
	,SCN_INSTALLED_STATUS_LKUP "Installed Status"
	,SCN_OWNER_LKUP "Owner"
	,certs_device.MODIFIEDON_DATETIME "Certified Inline Device Modified Date"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_INLINE_CENTERLINE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Inline Device Centerline Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_INLINE_DEVICE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Inline Device Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MANUFACTURER_PART_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Inline Device Part Trust"
	,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_MOUNT_TYPE_LKUP,'Preliminary') ,'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Inline Device Mount Trust"
	,CASE WHEN CERTIFICATION_INLINE_DEVICE_LKUP IN ('PRELIM' ,'TENTV')  OR CERTIFICATION_INLINE_DEVICE_LKUP IS NULL THEN 1 ELSE 0 END AS "Inline Device Errors"
	,'INLINE DEVICE' ||'-'|| device.SCN_INLINE_DEVICE_ID AS "Bridge Key"
   FROM  ATM.CCISITES_SCN_INLINE_DEVICE   device
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_SCN_INLINE_DEVICE  certs_device
                      ON device.SCN_INLINE_DEVICE_ID  = certs_device.SCN_INLINE_DEVICE_ID  
  WHERE  device.dwh_current_flag = 'Y'
         AND certs_device.dwh_current_flag = 'Y'
         AND device.SCN_INSTALLED_STATUS_LKUP = 'INSTALL';
create or replace view CDWPRD.DM_ASSET.DIM_SCN_LOCATION_VW(
	"Location Feature ID",
	"Approval Time Jurisdiction Sequence",
	"Crown Id",
	"Site Address",
	"Address Match Confidence",
	"Location Asset Lifecycle",
	"City",
	"Cellular Market Area",
	"County",
	"Cross St 1",
	"Cross St 2",
	"Distance to CS1",
	"Distance to Facade",
	"Incumbent local exchange carrier",
	"Jurisdiction",
	"HOA Property Owner",
	"Map Latitude",
	"Map Longitude",
	"Mobile Coordinate Method",
	"Power Utility Company",
	"Side on Street",
	"State",
	"Street Location Type",
	"Surface Type",
	"1A2C Survey Latitude",
	"1A2C Survey Longitude",
	"Survey Type",
	"Venue Network Code",
	"Zip Code",
	"DOITT Zone",
	"Zoning Jurisdiction",
	"Certified Review Date",
	"Created Date",
	"Created By",
	"Desktop Certified",
	"E911 Address",
	"E911 City",
	"E911 County",
	"E911 Zip Code",
	"E911 State",
	"ESRI PRINX",
	"Fiber at Location Indicator",
	"Fiber Strands Available Count",
	"Fiber Strands Count",
	"Location Accuracy",
	"SCN Cert Modified Date",
	"Cert Location Last Day of Month",
	"Map Latitude Certified Status",
	"Map Longitude Certified Status",
	"Cert Location",
	"Cert Location Status",
	"Location Latitude Errors",
	"Location Longtitude Errors",
	"Location Multiple Errors",
	"Cert Location Snapshot Date"
) as
 
SELECT scn_loc.featureid "Location Feature ID",
         scn_loc.apprvl_time_jurisdiction_seq "Approval Time Jurisdiction Sequence",
         scn_loc.cc_crown_id "Crown Id",
         scn_loc.cc_address "Site Address" ,
         scn_loc.cc_address_match_confidence "Address Match Confidence",
         CASE WHEN be.BE_TYPE_CODE = 'LTNP_U' THEN 'Verify' ELSE scn_loc.cc_asset_lifecycle_stage END AS "Location Asset Lifecycle",
         scn_loc.cc_city "City",
         scn_loc.cc_cmamarket "Cellular Market Area",
         scn_loc.cc_county "County",
         scn_loc.cc_cross_st_1 "Cross St 1",
         scn_loc.cc_cross_st_2 "Cross St 2",
         scn_loc.cc_dist_to_cs1 "Distance to CS1",
         scn_loc.cc_dist_to_facade "Distance to Facade",
         scn_loc.cc_geo_ilec "Incumbent local exchange carrier",
         scn_loc.cc_geo_jurisdiction "Jurisdiction",
         scn_loc.cc_hoa_prop_owner "HOA Property Owner",
         scn_loc.cc_map_latitude "Map Latitude",
         scn_loc.cc_map_longitude "Map Longitude",
         scn_loc.cc_mobile_coordinate_method "Mobile Coordinate Method",
         scn_loc.cc_power_utility_co "Power Utility Company",
         scn_loc.cc_side_on_street "Side on Street",
         scn_loc.cc_state "State",
         scn_loc.cc_street_location_type "Street Location Type",
         scn_loc.cc_surface_type "Surface Type",
         scn_loc.cc_survey_latitude_decimal "1A2C Survey Latitude",
         scn_loc.cc_survey_longitude_decimal "1A2C Survey Longitude",
         scn_loc.cc_survey_type "Survey Type",
         scn_loc.cc_venue_network_code "Venue Network Code",
         scn_loc.cc_zip_code "Zip Code",
         scn_loc.cc_zone "DOITT Zone",
         scn_loc.cc_zoning_jurisdiction "Zoning Jurisdiction" ,
         scn_loc.certified_review_date "Certified Review Date" ,
         scn_loc.CREATEDON_DATETIME "Created Date",
 		 scn_loc.CREATEDBY_ID "Created By",
         scn_loc.desk_top_certified_lkup "Desktop Certified",
         scn_loc.e911_address "E911 Address",
         scn_loc.e911_city "E911 City",
         scn_loc.e911_county "E911 County",
         scn_loc.e911_postal_code "E911 Zip Code",
         scn_loc.e911_state "E911 State",
         scn_loc.esri_prinx "ESRI PRINX",
         scn_loc.fiber_at_location_ind "Fiber at Location Indicator",
         scn_loc.fiber_strands_available_cnt "Fiber Strands Available Count",
         scn_loc.fiber_strands_cnt "Fiber Strands Count",
         scn_loc.location_accuracy "Location Accuracy",
         scn_certs.MODIFIEDON_DATETIME "SCN Cert Modified Date",
         LAST_DAY(scn_certs.MODIFIEDON_DATETIME) AS "Cert Location Last Day of Month",
         Replace(Replace(Replace(Replace(COALESCE(cert_lkup_latitude,'Preliminary'), 'PRELIM', 'Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'), 'TENTV', 'Tentative') AS "Map Latitude Certified Status",
         Replace(Replace(Replace(Replace(COALESCE(cert_lkup_longitude,'Preliminary'), 'PRELIM', 'Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'), 'TENTV', 'Tentative') AS "Map Longitude Certified Status",
         CASE
	       WHEN cert_lkup_latitude IS NULL
                OR cert_lkup_longitude IS NULL  THEN 'Preliminary'
           WHEN (cert_lkup_latitude) = 'PRELIM'
                AND cert_lkup_longitude = 'PRELIM'  THEN 'Preliminary'
           WHEN cert_lkup_latitude = 'PEND'
                AND cert_lkup_longitude = 'PEND' THEN 'Pending Certification'
           WHEN cert_lkup_latitude = 'TENTV'
                AND cert_lkup_longitude = 'TENTV' THEN 'Tentative'
           ELSE 'Certified'
         END                                                              AS
            "Cert Location",
            CASE
           WHEN "Cert Location" = ('Certified')  THEN 'Certified'
           ELSE 'NON-CERTIFIED'
         END                                                              AS
            "Cert Location Status",
         CASE
           WHEN cert_lkup_latitude IN ('PRELIM' ,'TENTV')  OR cert_lkup_latitude IS NULL THEN 1
           ELSE 0
         END                                                              AS
            "Location Latitude Errors",
         CASE
          WHEN cert_lkup_longitude IN ('PRELIM' ,'TENTV') OR cert_lkup_longitude IS NULL  THEN 1
           ELSE 0
         END                                                              AS
            "Location Longtitude Errors",
          CASE
           WHEN "Location Latitude Errors" = 1 AND "Location Latitude Errors" = 1   THEN 1
           ELSE 0
         END                                                              AS
            "Location Multiple Errors"
         ,SCN_CERTS .DWH_LASTUPDATED_DATETIME AS "Cert Location Snapshot Date"
  FROM   ATM.ccisites_cc_scn_location scn_loc
         LEFT OUTER JOIN ATM.ccisites_certifications_cc_scn_location scn_certs ON scn_loc.featureid = scn_certs.featureid AND scn_certs.dwh_current_flag = 'Y' 
         LEFT OUTER JOIN ATM.CCISITES_BUSINESS_ENTITY be ON be.LOCATION_FEATURE_ID = scn_loc.FEATUREID AND be.DWH_CURRENT_FLAG = 'Y'         
		 where scn_loc.dwh_current_flag = 'Y' AND scn_loc.FEATUREID IS NOT NULL;
create or replace view CDWPRD.DM_ASSET.DIM_UTILITY_POLE_VW(
	"Pole Asset Lifecycle",
	"Base Pole Owner ID",
	"Certified Indicator",
	"Country",
	"Created By",
	"Created Date",
	"Duplicate Indicator",
	"Fiber Business Entity ID",
	"Government Jurisdiction Approval Indicator",
	"Government Jurisdiction",
	"Inspection Repair Zone ID",
	"Inspection Status",
	"Joint Pole Owner 1",
	"Joint Pole Owner 2",
	"Joint Pole Owner 3",
	"Last Audit Inspection Date",
	"Last Detail Inspection Date",
	"Last Intrusive Inspection Date",
	"Last Patrolling Inspection Date",
	"Legacy ID",
	"Location Feature ID",
	"Modified By User",
	"Modified Date",
	"Pole Antenna Location Type",
	"Pole Attachment Type",
	"Pole Entity Modified Date",
	"Pole Number Municipality",
	"Potential Replacement of Pole",
	"Power Utility Company",
	"IKE Indicator",
	"Replace by Pole Sequence",
	"Support Structure Height",
	"Utility Pole Sequence",
	"Wind Loading Pass Indicator",
	"Audit Vendor",
	"Authority",
	"City",
	"Community",
	"Conductor Type",
	"ESRI PRINX",
	"Field Notes",
	"IKE Last Update Date",
	"Latitude",
	"Legacy Source",
	"Legacy Table",
	"Location ID",
	"Longitude",
	"Minimum Safety Factor",
	"Pole Class",
	"Pole Entry Method",
	"Pole Legacy Owner",
	"Pole Height",
	"Pole Directions",
	"Tag ID (Elco)",
	"Pole Number UG",
	"Pole Owner Cut Sheet",
	"Pole Treatment",
	"Pole Type",
	"Zip Code",
	"Purpose of Pole",
	"Reason for Pole",
	"Restricted Access Detail",
	"Restricted Access",
	"District",
	"Tag ID 2 (Telco)",
	"State",
	"Street Address",
	"Telco Owner",
	"Twelve O'Clock Point of Reference",
	"Wind Speed Used",
	"Year Set",
	"Certified Pole Modified Date",
	"Pole Trust",
	"Pole Attachement Trust",
	"Pole Height Trust",
	"Pole Attachment Errors",
	"Pole Basic Errors",
	"Pole Multiple Errors"
) as
  
SELECT 
	    ASSET_LIFECYCLE_STAGE "Pole Asset Lifecycle"
	    ,BASE_POLE_OWNER_ID "Base Pole Owner ID"
		,CERTIFIED_FLAG "Certified Indicator"
		,COUNTRY_CODE "Country"
		,CREATEDBY_ID "Created By"
		,CREATEDON_DATETIME "Created Date"
		,DUPLICATE_FLAG "Duplicate Indicator"
		,FIBER_BUSINESS_ENTITY_ID "Fiber Business Entity ID"
		,GOV_JURISDICTION_APPROVAL_FLAG "Government Jurisdiction Approval Indicator"
		,GOV_JURISDICTION_LKUP "Government Jurisdiction"
		,INSPECTION_REPAIR_ZONE_ID "Inspection Repair Zone ID"
		,INSPECTION_STATUS "Inspection Status"
		,JOINT_POLE_OWNER_1 "Joint Pole Owner 1"
		,JOINT_POLE_OWNER_2 "Joint Pole Owner 2"
		,JOINT_POLE_OWNER_3 "Joint Pole Owner 3"
		,LAST_AUDIT_INSPECTION_DATETIME "Last Audit Inspection Date"
		,LAST_DETAIL_INSPECTION_DATETIME "Last Detail Inspection Date"
		,LAST_INSTRUSIVE_INSPECTION_DATETIME "Last Intrusive Inspection Date"
		,LAST_PATROLLING_INSPECTION_DATETIME "Last Patrolling Inspection Date"
		,LEGACY_CODE "Legacy ID"
		,LOCATION_FEATURE_ID "Location Feature ID"
		,MODIFIEDBY_ID "Modified By User"
		,pole.MODIFIEDON_DATETIME "Modified Date"
		,POLE_ANTENNA_LOCATION_LKUP "Pole Antenna Location Type"
		,POLE_ATTACHMENT_TYPE_LKUP "Pole Attachment Type"
		,POLE_ENTITY_MODIFIEDON_DATETIME "Pole Entity Modified Date"
		,POLE_NUMBER_MUNICIPALITY "Pole Number Municipality"
		,POTENTIAL_REPLACEMENT_OF_POLE_ID "Potential Replacement of Pole"
		,POWER_UTILITY_COMPANY "Power Utility Company"
		,QUALITY_FLAG "IKE Indicator"
		,REPLACED_BY_POLE_ID "Replace by Pole Sequence"
		,SUPPORT_STRUCTURE_HEIGHT "Support Structure Height"
		,pole.UTILITY_POLE_ID "Utility Pole Sequence"
		,WINDLOAD_PASS_FLAG "Wind Loading Pass Indicator"
		,AUDIT_VENDOR "Audit Vendor"
		,AUTHORITY_LKUP "Authority"
		,CITY "City"
		,COMMUNITY "Community"
		,CONDUCTOR_TYPE "Conductor Type"
		,ESRI_PRINX "ESRI PRINX"
		,FIELD_NOTES "Field Notes"
		,IKE_LAST_UPDATE_DATE "IKE Last Update Date"
		,LATITUDE "Latitude"
		,LEGACY_SOURCE "Legacy Source"
		,LEGACY_TABLE "Legacy Table"
		,LOCATION_ID "Location ID"
		,LONGITUDE "Longitude"
		,MINIMUM_SAFETY_FACTOR "Minimum Safety Factor"
		,POLE_CLASS_LKUP "Pole Class"
		,POLE_ENTRY_METHOD_LKUP "Pole Entry Method"
		,POLE_LEGACY_OWNER_LKUP "Pole Legacy Owner"
		,POLE_LENGTH "Pole Height"
		,POLE_LOCATION_INFO "Pole Directions"
		,POLE_NUMBER "Tag ID (Elco)"
		,POLE_NUMBER_UG "Pole Number UG"
		,POLE_OWNER_CUT_SHEET "Pole Owner Cut Sheet"
		,POLE_TREATMENT_LKUP "Pole Treatment"
		,POLE_TYPE_LKUP "Pole Type"
		,POSTAL_CODE "Zip Code"
		,PURPOSE_OF_POLE_LKUP "Purpose of Pole"
		,REASON_FOR_POLE_LKUP "Reason for Pole"
		,RESTRICTED_ACCESS_DETAIL "Restricted Access Detail"
		,RESTRICTED_ACCESS_LKUP "Restricted Access"
		,SCN_DISTRICT_LKUP "District"
		,SECONDARY_POLE_NUMBER "Tag ID 2 (Telco)"
		,STATE "State"
		,STREET_ADDRESS "Street Address"
		,TELCO_OWNER "Telco Owner"
		,TWELVE_OCLOCK_POINT_OF_REF "Twelve O'Clock Point of Reference"
		,WIND_USED "Wind Speed Used"
		,YEAR_SET "Year Set"
		,certs_pole.MODIFIEDON_DATETIME "Certified Pole Modified Date"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_POLE_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Pole Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_POLE_ATTACHMENTS,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Pole Attachement Trust"
		,REPLACE(REPLACE(REPLACE(REPLACE(COALESCE(CERTIFICATION_POLE_LENGTH_LKUP,'Preliminary'),'PRELIM','Preliminary'),'TENTV','Tentative'),'PEND','Pending Certification'),'CERT','Certified') AS "Pole Height Trust"
		,CASE WHEN CERTIFICATION_POLE_ATTACHMENTS IN ('PRELIM' ,'TENTV')  OR CERTIFICATION_POLE_ATTACHMENTS IS NULL THEN 1 ELSE 0 END AS "Pole Attachment Errors"
		,CASE WHEN CERTIFICATION_POLE_LENGTH_LKUP IN ('PRELIM' ,'TENTV')  OR CERTIFICATION_POLE_LENGTH_LKUP IS NULL THEN 1 ELSE 0 END AS "Pole Basic Errors"
		,CASE WHEN "Pole Attachment Errors" = 1  AND  "Pole Basic Errors" = 1  THEN 1 ELSE 0 END AS "Pole Multiple Errors"
  FROM  ATM.CCISITES_UTILITY_POLE   pole
         LEFT OUTER JOIN ATM.CCISITES_CERTIFICATIONS_UTILITY_POLE   certs_pole
                      ON pole.UTILITY_POLE_ID  = certs_pole.UTILITY_POLE_ID 
  WHERE  pole.dwh_current_flag = 'Y'
         AND certs_pole.dwh_current_flag = 'Y'
         AND  LOCATION_FEATURE_ID IS NOT NULL;