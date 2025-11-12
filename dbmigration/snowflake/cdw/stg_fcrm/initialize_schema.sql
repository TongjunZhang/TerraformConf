
create or replace external table CDWPRD.STG_FCRM.ACCOUNT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/Account/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_ASSIGNMENTINTERVAL(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_assignmentinterval/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_ASSIGNMENTS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_assignments/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_ASSIGNMENTTYPE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_assignmenttype/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_DOCUMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_document/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_DOCUMENTTYPE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_documenttype/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_INTERNALWORKORDER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_internalworkorder/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_LIGHTOWERPRODUCT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_lightowerproduct/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_LTORDER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/New_ltorder/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_LTSERVICE(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/New_ltservice/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_MSAAGREEMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/New_msaagreement/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_OPPCONFIG(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_oppconfig/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_PERMIT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_permit/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_PREORDER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_preorder/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_PRICEREQUESTS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/New_pricerequests/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_PROVISIONING(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_provisioning/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_REQUIREMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_requirement/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_VENDOR(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/New_vendor/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.NEW_VENDORAGREEMENT(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/new_vendoragreement/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.OPPORTUNITY(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/Opportunity/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_FCRM.SYSTEMUSER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/fcrm/ccf/dbo/SystemUser/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;

create or replace view CDWPRD.STG_FCRM.ACCOUNT_VW(
	PREFERREDEQUIPMENTIDNAME,
	PRIMARYCONTACTIDNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_AGENTIDNAME,
	PREFERREDSYSTEMUSERIDYOMINAME,
	MASTERACCOUNTIDYOMINAME,
	NEW_LOGNAME,
	CREATEDBYYOMINAME,
	CREATEDBYEXTERNALPARTYYOMINAME,
	SLANAME,
	PRIMARYCONTACTIDYOMINAME,
	TERRITORYIDNAME,
	NEW_SECONDARYGOVEDBDMNAME,
	NEW_PRIMARYGOVEDBDMNAME,
	NEW_PORTALUSERIDNAME,
	NEW_ORDERENTRYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	NEW_BDMIDYOMINAME,
	MASTERACCOUNTIDNAME,
	MODIFIEDBYNAME,
	NEW_SECONDARYGOVEDBDMYOMINAME,
	NEW_ASSIGNEDTOYOMINAME,
	NEW_CLIENTSERVICEMANAGERYOMINAME,
	NEW_BDMIDNAME,
	ENTITYIMAGE_TIMESTAMP,
	NEW_ORDERENTRYNAME,
	PARENTACCOUNTIDNAME,
	CREATEDONBEHALFBYNAME,
	TRANSACTIONCURRENCYIDNAME,
	ENTITYIMAGE_URL,
	NEW_BILLINGFEECONTRACTIDNAME,
	ENTITYIMAGE,
	NEW_WHOLESALEPRICEBOOKIDNAME,
	NEW_FPAPARENTACCOUNTYOMINAME,
	PARENTACCOUNTIDYOMINAME,
	CREATEDBYEXTERNALPARTYNAME,
	NEW_FPAPARENTACCOUNTNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERYOMINAME,
	NEW_PRIMARYSALESGROUPIDNAME,
	CREATEDBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	NEW_ACCOUNTEXECUTIVEMANAGERNAME,
	MODIFIEDBYYOMINAME,
	NEW_CLIENTSERVICEMANAGERNAME,
	PREFERREDSYSTEMUSERIDNAME,
	NEW_ENTERPRISEPRICEBOOKIDNAME,
	SLAINVOKEDIDNAME,
	PREFERREDSERVICEIDNAME,
	NEW_PRIMARYGOVEDBDMYOMINAME,
	ORIGINATINGLEADIDYOMINAME,
	NEW_PORTALUSERIDYOMINAME,
	ORIGINATINGLEADIDNAME,
	MODIFIEDBYEXTERNALPARTYNAME,
	MODIFIEDBYEXTERNALPARTYYOMINAME,
	NEW_ACCOUNTEXECUTIVEMANAGERYOMINAME,
	NEW_BUSINESSDEVELOPMENTMANAGERNAME,
	NEW_APPROVALSIDNAME,
	DEFAULTPRICELEVELIDNAME,
	NEW_ASSIGNEDTONAME,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_CITY,
	ADDRESS1_COMPOSITE,
	ADDRESS1_COUNTRY,
	ADDRESS1_COUNTY,
	ADDRESS1_ADDRESSID,
	ADDRESS1_FAX,
	ADDRESS1_FREIGHTTERMSCODE,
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
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE1,
	ADDRESS1_TELEPHONE2,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_UPSZONE,
	ADDRESS1_UTCOFFSET,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_CITY,
	ADDRESS2_COMPOSITE,
	ADDRESS2_COUNTRY,
	ADDRESS2_COUNTY,
	ADDRESS2_ADDRESSID,
	ADDRESS2_FAX,
	ADDRESS2_FREIGHTTERMSCODE,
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
	ADDRESS2_STATEORPROVINCE,
	ADDRESS2_TELEPHONE1,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_TELEPHONE3,
	ADDRESS2_UPSZONE,
	ADDRESS2_UTCOFFSET,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	ACCOUNTID,
	ACCOUNTCATEGORYCODE,
	TERRITORYID,
	DEFAULTPRICELEVELID,
	CUSTOMERSIZECODE,
	PREFERREDCONTACTMETHODCODE,
	CUSTOMERTYPECODE,
	ACCOUNTRATINGCODE,
	INDUSTRYCODE,
	TERRITORYCODE,
	ACCOUNTCLASSIFICATIONCODE,
	BUSINESSTYPECODE,
	OWNINGBUSINESSUNIT,
	TRAVERSEDPATH,
	ORIGINATINGLEADID,
	PAYMENTTERMSCODE,
	SHIPPINGMETHODCODE,
	PRIMARYCONTACTID,
	PARTICIPATESINWORKFLOW,
	NAME,
	ACCOUNTNUMBER,
	REVENUE,
	NUMBEROFEMPLOYEES,
	DESCRIPTION,
	SIC,
	OWNERSHIPCODE,
	MARKETCAP,
	SHARESOUTSTANDING,
	TICKERSYMBOL,
	STOCKEXCHANGE,
	WEBSITEURL,
	FTPSITEURL,
	EMAILADDRESS1,
	EMAILADDRESS2,
	EMAILADDRESS3,
	DONOTPHONE,
	DONOTFAX,
	TELEPHONE1,
	DONOTEMAIL,
	TELEPHONE2,
	FAX,
	TELEPHONE3,
	DONOTPOSTALMAIL,
	DONOTBULKEMAIL,
	DONOTBULKPOSTALMAIL,
	CREDITLIMIT,
	CREDITONHOLD,
	ISPRIVATE,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	VERSIONNUMBER,
	PARENTACCOUNTID,
	AGING30,
	STATECODE,
	AGING60,
	STATUSCODE,
	AGING90,
	PREFERREDAPPOINTMENTDAYCODE,
	PREFERREDSYSTEMUSERID,
	PREFERREDAPPOINTMENTTIMECODE,
	MERGED,
	DONOTSENDMM,
	MASTERID,
	LASTUSEDINCAMPAIGN,
	PREFERREDSERVICEID,
	PREFERREDEQUIPMENTID,
	EXCHANGERATE,
	UTCCONVERSIONTIMEZONECODE,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	TRANSACTIONCURRENCYID,
	CREDITLIMIT_BASE,
	AGING30_BASE,
	REVENUE_BASE,
	AGING90_BASE,
	MARKETCAP_BASE,
	AGING60_BASE,
	YOMINAME,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	STAGEID,
	PROCESSID,
	ENTITYIMAGEID,
	OPENDEALS,
	OPENDEALS_DATE,
	OPENDEALS_STATE,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	OPENREVENUE,
	OPENREVENUE_BASE,
	OPENREVENUE_DATE,
	OPENREVENUE_STATE,
	CREATEDBYEXTERNALPARTY,
	MODIFIEDBYEXTERNALPARTY,
	PRIMARYSATORIID,
	PRIMARYTWITTERID,
	SLAID,
	SLAINVOKEDID,
	ONHOLDTIME,
	LASTONHOLDTIME,
	FOLLOWEMAIL,
	MARKETINGONLY,
	NEW_SUPPORTESCALATIONINSTRUCTIONS,
	NEW_OSSACCOUNTNUMBER,
	NEW_BILLINGNAME,
	NEW_TAXSTATUS,
	NEW_BILLINGFAX,
	NEW_BILLINGPHONE,
	NEW_BILLINGATTENTION,
	NEW_CUSTOMERCLASS,
	NEW_ORIGINALACCOUNTOWNER,
	NEW_LOTUSNOTESID,
	NEW_SALESFORCEID,
	NEW_LEGACYID,
	NEW_ACCOUNTTYPE,
	NEW_VTOOLID,
	NEW_GSALSAREGION1GS01T13BKD1006,
	NEW_BUSINESSUNIT,
	NEW_SOLOMONPARENTACCOUNT,
	NEW_LASTCUSTOMERSURVEYSENT,
	NEW_HASFLAGS,
	NEW_PROSPECT,
	NEW_PORTALUSERID,
	NEW_EMAILFORNOCCALLS,
	NEW_FLAGBANNER,
	NEW_AGENTID,
	NEW_CUSTOMERSTARTDATE,
	NEW_MAITT46,
	NEW_DONOTSENDSURVEYS,
	NEW_NYSOFTC000177,
	NEW_UNSERVICEABLE,
	NEW_BUSINESSSECTOR,
	NEW_CUSTOMER,
	NEW_APPLICABLEGOVERMENTCONTRACTS,
	NEW_MASSACHUSETTSHIGHEREDUCATIONCONSORTIUMMHE,
	NEW_NYSOGSPS63764,
	NEW_CRITICALWATCHCUSTOMER,
	NEW_VALIDATEDBY,
	NEW_VALIDATIONDATE,
	NEW_APPROVALSID,
	NEW_ASSIGNTOHOUSEACCOUNT,
	NEW_NJT1776,
	NEW_CREATIONSOURCE,
	NEW_MICTAMSA,
	NEW_RHODEISLANDMPA308,
	NEW_SYNCTOMKTO,
	NEW_PRIMARYSALESGROUP,
	NEW_ACCOUNTEXECUTIVEMANAGER,
	NEW_ORDERENTRY,
	NEW_MDF50BB4400028,
	NEW_CRMSOLOMONVALIDATIONCOMPLETE,
	NEW_ENTERPRISEPRICEBOOKID,
	NEW_WHOLESALEPRICEBOOKID,
	NEW_NEWJERSEYA85945T1776,
	NEW_OVERALLSATISFACTION,
	NEW_OVERALLSATISFACTIONSCALE,
	NEW_SURVEYDATE,
	NEW_SURVEYTITLE,
	NEW_MICTA2,
	NEW_FIBERTECHLEGACYID,
	NEW_LIGHTOWERLEGACYID,
	NEW_LIGHTOWERLEGACYNUMBER,
	NEW_PRIMARYSALESGROUPID,
	NEW_TAXIDNUMBER,
	NEW_CTDOITTB00021,
	NEW_DECABLINGGSS13441DATA_CBL,
	NEW_DEDOITDTI14620DRKFBRLEASEV3,
	NEW_GSASCHEDULE70,
	NEW_INOFTD2016911,
	NEW_NYSITSNYENETC000272LEGACYFT,
	NEW_NYSOGSPS64720LEGACYFT,
	NEW_OHDASMSA0040,
	NEW_RIMPA308A3389076LEGACYFT,
	NEW_ISPARENTACCOUNT,
	NEW_VAVITAVA151015LTFN,
	NEW_CLIENTSERVICEMANAGER,
	NEW_ASSIGNEDTO,
	NEW_BILLINGFEECONTRACTID,
	NEW_DECRYPT,
	NEW_ENCRYPT,
	NEW_FLAGGEDFORLOGGING,
	NEW_LOG,
	NEW_NCDITT200086,
	NEW_NYCDOITTMSA,
	NEW_NCDITRFPITS200086,
	NEW_NCDIT200086,
	NEW_FCCFILERID,
	NEW_BADGENEXTRENEWAL,
	NEW_BADGERENEWALFREQUENCY,
	NEW_FPAPARENTACCOUNT,
	NEW_DE_DTI_GSS17580_TELDATASVC,
	NEW_PRIMARYGOVEDBDM,
	NEW_SECONDARYGOVEDBDM,
	NEW_BDMID,
	NEW_BUSINESSDEVELOPMENTMANAGER,
	NEW_LASTAPPOINTMENT,
	NEW_LASTEMAIL,
	NEW_LASTPHONECALL,
	NEW_LASTOPPORTUNITYCREATED,
	NEW_SEGMENT,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:PreferredEquipmentIdName::varchar(640) as PreferredEquipmentIdName
, value:PrimaryContactIdName::varchar(640) as PrimaryContactIdName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_agentidName::varchar(400) as new_agentidName
, value:PreferredSystemUserIdYomiName::varchar(800) as PreferredSystemUserIdYomiName
, value:MasterAccountIdYomiName::varchar(640) as MasterAccountIdYomiName
, value:new_LogName::varchar(400) as new_LogName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedByExternalPartyYomiName::varchar(1800) as CreatedByExternalPartyYomiName
, value:SLAName::varchar(640) as SLAName
, value:PrimaryContactIdYomiName::varchar(1800) as PrimaryContactIdYomiName
, value:TerritoryIdName::varchar(800) as TerritoryIdName
, value:new_SecondaryGovEdBDMName::varchar(800) as new_SecondaryGovEdBDMName
, value:new_PrimaryGovEdBDMName::varchar(800) as new_PrimaryGovEdBDMName
, value:new_portaluseridName::varchar(800) as new_portaluseridName
, value:new_OrderEntryYomiName::varchar(800) as new_OrderEntryYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:new_bdmidYomiName::varchar(800) as new_bdmidYomiName
, value:MasterAccountIdName::varchar(640) as MasterAccountIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:new_SecondaryGovEdBDMYomiName::varchar(800) as new_SecondaryGovEdBDMYomiName
, value:new_AssignedToYomiName::varchar(800) as new_AssignedToYomiName
, value:new_ClientServiceManagerYomiName::varchar(800) as new_ClientServiceManagerYomiName
, value:new_bdmidName::varchar(800) as new_bdmidName
, (case when value:EntityImage_Timestamp = ''   or value:EntityImage_Timestamp is NULL then 0 else value:EntityImage_Timestamp end)::float as EntityImage_Timestamp
, value:new_OrderEntryName::varchar(800) as new_OrderEntryName
, value:ParentAccountIdName::varchar(640) as ParentAccountIdName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:EntityImage_URL::varchar(800) as EntityImage_URL
, value:new_BillingFeeContractIdName::varchar(400) as new_BillingFeeContractIdName
, value:EntityImage::varchar(16777215) as EntityImage
, value:new_WholesalePriceBookIdName::varchar(200) as new_WholesalePriceBookIdName
, value:new_FPAParentAccountYomiName::varchar(640) as new_FPAParentAccountYomiName
, value:ParentAccountIdYomiName::varchar(640) as ParentAccountIdYomiName
, value:CreatedByExternalPartyName::varchar(1200) as CreatedByExternalPartyName
, value:new_FPAParentAccountName::varchar(640) as new_FPAParentAccountName
, value:new_BusinessDevelopmentManagerYomiName::varchar(800) as new_BusinessDevelopmentManagerYomiName
, value:new_primarysalesgroupidName::varchar(400) as new_primarysalesgroupidName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:new_AccountExecutiveManagerName::varchar(800) as new_AccountExecutiveManagerName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:new_ClientServiceManagerName::varchar(800) as new_ClientServiceManagerName
, value:PreferredSystemUserIdName::varchar(800) as PreferredSystemUserIdName
, value:new_EnterprisePriceBookIdName::varchar(200) as new_EnterprisePriceBookIdName
, value:SLAInvokedIdName::varchar(640) as SLAInvokedIdName
, value:PreferredServiceIdName::varchar(640) as PreferredServiceIdName
, value:new_PrimaryGovEdBDMYomiName::varchar(800) as new_PrimaryGovEdBDMYomiName
, value:OriginatingLeadIdYomiName::varchar(1800) as OriginatingLeadIdYomiName
, value:new_portaluseridYomiName::varchar(800) as new_portaluseridYomiName
, value:OriginatingLeadIdName::varchar(640) as OriginatingLeadIdName
, value:ModifiedByExternalPartyName::varchar(1200) as ModifiedByExternalPartyName
, value:ModifiedByExternalPartyYomiName::varchar(1800) as ModifiedByExternalPartyYomiName
, value:new_AccountExecutiveManagerYomiName::varchar(800) as new_AccountExecutiveManagerYomiName
, value:new_BusinessDevelopmentManagerName::varchar(800) as new_BusinessDevelopmentManagerName
, value:new_ApprovalsIdName::varchar(400) as new_ApprovalsIdName
, value:DefaultPriceLevelIdName::varchar(400) as DefaultPriceLevelIdName
, value:new_AssignedToName::varchar(800) as new_AssignedToName
, (case when value:Address1_AddressTypeCode = ''   or value:Address1_AddressTypeCode is NULL then 0 else value:Address1_AddressTypeCode end)::float as Address1_AddressTypeCode
, value:Address1_City::varchar(16000) as Address1_City
, value:Address1_Composite::varchar(8000) as Address1_Composite
, value:Address1_Country::varchar(16000) as Address1_Country
, value:Address1_County::varchar(16000) as Address1_County
, value:Address1_AddressId::varchar(36) as Address1_AddressId
, value:Address1_Fax::varchar(200) as Address1_Fax
, (case when value:Address1_FreightTermsCode = ''   or value:Address1_FreightTermsCode is NULL then 0 else value:Address1_FreightTermsCode end)::float as Address1_FreightTermsCode
, (case when value:Address1_Latitude = ''   or value:Address1_Latitude is NULL then 0 else value:Address1_Latitude end)::float as Address1_Latitude
, value:Address1_Line1::varchar(16000) as Address1_Line1
, value:Address1_Line2::varchar(16000) as Address1_Line2
, value:Address1_Line3::varchar(16000) as Address1_Line3
, (case when value:Address1_Longitude = ''   or value:Address1_Longitude is NULL then 0 else value:Address1_Longitude end)::float as Address1_Longitude
, value:Address1_Name::varchar(800) as Address1_Name
, value:Address1_PostalCode::varchar(200) as Address1_PostalCode
, value:Address1_PostOfficeBox::varchar(200) as Address1_PostOfficeBox
, value:Address1_PrimaryContactName::varchar(600) as Address1_PrimaryContactName
, (case when value:Address1_ShippingMethodCode = ''   or value:Address1_ShippingMethodCode is NULL then 0 else value:Address1_ShippingMethodCode end)::float as Address1_ShippingMethodCode
, value:Address1_StateOrProvince::varchar(16000) as Address1_StateOrProvince
, value:Address1_Telephone1::varchar(200) as Address1_Telephone1
, value:Address1_Telephone2::varchar(200) as Address1_Telephone2
, value:Address1_Telephone3::varchar(200) as Address1_Telephone3
, value:Address1_UPSZone::varchar(16) as Address1_UPSZone
, (case when value:Address1_UTCOffset = ''   or value:Address1_UTCOffset is NULL then 0 else value:Address1_UTCOffset end)::float as Address1_UTCOffset
, (case when value:Address2_AddressTypeCode = ''   or value:Address2_AddressTypeCode is NULL then 0 else value:Address2_AddressTypeCode end)::float as Address2_AddressTypeCode
, value:Address2_City::varchar(16000) as Address2_City
, value:Address2_Composite::varchar(8000) as Address2_Composite
, value:Address2_Country::varchar(16000) as Address2_Country
, value:Address2_County::varchar(16000) as Address2_County
, value:Address2_AddressId::varchar(36) as Address2_AddressId
, value:Address2_Fax::varchar(200) as Address2_Fax
, (case when value:Address2_FreightTermsCode = ''   or value:Address2_FreightTermsCode is NULL then 0 else value:Address2_FreightTermsCode end)::float as Address2_FreightTermsCode
, (case when value:Address2_Latitude = ''   or value:Address2_Latitude is NULL then 0 else value:Address2_Latitude end)::float as Address2_Latitude
, value:Address2_Line1::varchar(16000) as Address2_Line1
, value:Address2_Line2::varchar(16000) as Address2_Line2
, value:Address2_Line3::varchar(16000) as Address2_Line3
, (case when value:Address2_Longitude = ''   or value:Address2_Longitude is NULL then 0 else value:Address2_Longitude end)::float as Address2_Longitude
, value:Address2_Name::varchar(800) as Address2_Name
, value:Address2_PostalCode::varchar(200) as Address2_PostalCode
, value:Address2_PostOfficeBox::varchar(200) as Address2_PostOfficeBox
, value:Address2_PrimaryContactName::varchar(600) as Address2_PrimaryContactName
, (case when value:Address2_ShippingMethodCode = ''   or value:Address2_ShippingMethodCode is NULL then 0 else value:Address2_ShippingMethodCode end)::float as Address2_ShippingMethodCode
, value:Address2_StateOrProvince::varchar(16000) as Address2_StateOrProvince
, value:Address2_Telephone1::varchar(200) as Address2_Telephone1
, value:Address2_Telephone2::varchar(200) as Address2_Telephone2
, value:Address2_Telephone3::varchar(200) as Address2_Telephone3
, value:Address2_UPSZone::varchar(16) as Address2_UPSZone
, (case when value:Address2_UTCOffset = ''   or value:Address2_UTCOffset is NULL then 0 else value:Address2_UTCOffset end)::float as Address2_UTCOffset
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:AccountId::varchar(36) as AccountId
, (case when value:AccountCategoryCode = ''   or value:AccountCategoryCode is NULL then 0 else value:AccountCategoryCode end)::float as AccountCategoryCode
, value:TerritoryId::varchar(36) as TerritoryId
, value:DefaultPriceLevelId::varchar(36) as DefaultPriceLevelId
, (case when value:CustomerSizeCode = ''   or value:CustomerSizeCode is NULL then 0 else value:CustomerSizeCode end)::float as CustomerSizeCode
, (case when value:PreferredContactMethodCode = ''   or value:PreferredContactMethodCode is NULL then 0 else value:PreferredContactMethodCode end)::float as PreferredContactMethodCode
, (case when value:CustomerTypeCode = ''   or value:CustomerTypeCode is NULL then 0 else value:CustomerTypeCode end)::float as CustomerTypeCode
, (case when value:AccountRatingCode = ''   or value:AccountRatingCode is NULL then 0 else value:AccountRatingCode end)::float as AccountRatingCode
, (case when value:IndustryCode = ''   or value:IndustryCode is NULL then 0 else value:IndustryCode end)::float as IndustryCode
, (case when value:TerritoryCode = ''   or value:TerritoryCode is NULL then 0 else value:TerritoryCode end)::float as TerritoryCode
, (case when value:AccountClassificationCode = ''   or value:AccountClassificationCode is NULL then 0 else value:AccountClassificationCode end)::float as AccountClassificationCode
, (case when value:BusinessTypeCode = ''   or value:BusinessTypeCode is NULL then 0 else value:BusinessTypeCode end)::float as BusinessTypeCode
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, value:TraversedPath::varchar(5000) as TraversedPath
, value:OriginatingLeadId::varchar(36) as OriginatingLeadId
, (case when value:PaymentTermsCode = ''   or value:PaymentTermsCode is NULL then 0 else value:PaymentTermsCode end)::float as PaymentTermsCode
, (case when value:ShippingMethodCode = ''   or value:ShippingMethodCode is NULL then 0 else value:ShippingMethodCode end)::float as ShippingMethodCode
, value:PrimaryContactId::varchar(36) as PrimaryContactId
, (case when value:ParticipatesInWorkflow = ''   or value:ParticipatesInWorkflow is NULL then 0 else value:ParticipatesInWorkflow end)::float as ParticipatesInWorkflow
, value:Name::varchar(640) as Name
, value:AccountNumber::varchar(80) as AccountNumber
, (case when value:Revenue = ''   or value:Revenue is NULL then 0 else value:Revenue end)::float as Revenue
, (case when value:NumberOfEmployees = ''   or value:NumberOfEmployees is NULL then 0 else value:NumberOfEmployees end)::float as NumberOfEmployees
, value:Description::varchar(8000) as Description
, value:SIC::varchar(80) as SIC
, (case when value:OwnershipCode = ''   or value:OwnershipCode is NULL then 0 else value:OwnershipCode end)::float as OwnershipCode
, (case when value:MarketCap = ''   or value:MarketCap is NULL then 0 else value:MarketCap end)::float as MarketCap
, (case when value:SharesOutstanding = ''   or value:SharesOutstanding is NULL then 0 else value:SharesOutstanding end)::float as SharesOutstanding
, value:TickerSymbol::varchar(40) as TickerSymbol
, value:StockExchange::varchar(80) as StockExchange
, value:WebSiteURL::varchar(800) as WebSiteURL
, value:FtpSiteURL::varchar(800) as FtpSiteURL
, value:EMailAddress1::varchar(400) as EMailAddress1
, value:EMailAddress2::varchar(400) as EMailAddress2
, value:EMailAddress3::varchar(400) as EMailAddress3
, (case when value:DoNotPhone = ''   or value:DoNotPhone is NULL then 0 else value:DoNotPhone end)::float as DoNotPhone
, (case when value:DoNotFax = ''   or value:DoNotFax is NULL then 0 else value:DoNotFax end)::float as DoNotFax
, value:Telephone1::varchar(200) as Telephone1
, (case when value:DoNotEMail = ''   or value:DoNotEMail is NULL then 0 else value:DoNotEMail end)::float as DoNotEMail
, value:Telephone2::varchar(200) as Telephone2
, value:Fax::varchar(200) as Fax
, value:Telephone3::varchar(200) as Telephone3
, (case when value:DoNotPostalMail = ''   or value:DoNotPostalMail is NULL then 0 else value:DoNotPostalMail end)::float as DoNotPostalMail
, (case when value:DoNotBulkEMail = ''   or value:DoNotBulkEMail is NULL then 0 else value:DoNotBulkEMail end)::float as DoNotBulkEMail
, (case when value:DoNotBulkPostalMail = ''   or value:DoNotBulkPostalMail is NULL then 0 else value:DoNotBulkPostalMail end)::float as DoNotBulkPostalMail
, (case when value:CreditLimit = ''   or value:CreditLimit is NULL then 0 else value:CreditLimit end)::float as CreditLimit
, (case when value:CreditOnHold = ''   or value:CreditOnHold is NULL then 0 else value:CreditOnHold end)::float as CreditOnHold
, (case when value:IsPrivate = ''   or value:IsPrivate is NULL then 0 else value:IsPrivate end)::float as IsPrivate
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:VersionNumber::varchar(400) as VersionNumber
, value:ParentAccountId::varchar(36) as ParentAccountId
, (case when value:Aging30 = ''   or value:Aging30 is NULL then 0 else value:Aging30 end)::float as Aging30
, (case when value:StateCode = ''   or value:StateCode is NULL then 0 else value:StateCode end)::float as StateCode
, (case when value:Aging60 = ''   or value:Aging60 is NULL then 0 else value:Aging60 end)::float as Aging60
, (case when value:StatusCode = ''   or value:StatusCode is NULL then 0 else value:StatusCode end)::float as StatusCode
, (case when value:Aging90 = ''   or value:Aging90 is NULL then 0 else value:Aging90 end)::float as Aging90
, (case when value:PreferredAppointmentDayCode = ''   or value:PreferredAppointmentDayCode is NULL then 0 else value:PreferredAppointmentDayCode end)::float as PreferredAppointmentDayCode
, value:PreferredSystemUserId::varchar(36) as PreferredSystemUserId
, (case when value:PreferredAppointmentTimeCode = ''   or value:PreferredAppointmentTimeCode is NULL then 0 else value:PreferredAppointmentTimeCode end)::float as PreferredAppointmentTimeCode
, (case when value:Merged = ''   or value:Merged is NULL then 0 else value:Merged end)::float as Merged
, (case when value:DoNotSendMM = ''   or value:DoNotSendMM is NULL then 0 else value:DoNotSendMM end)::float as DoNotSendMM
, value:MasterId::varchar(36) as MasterId
, to_timestamp_tz(to_char((case when value:LastUsedInCampaign = '' then null else value:LastUsedInCampaign end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as LastUsedInCampaign
, value:PreferredServiceId::varchar(36) as PreferredServiceId
, value:PreferredEquipmentId::varchar(36) as PreferredEquipmentId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:CreditLimit_Base = ''   or value:CreditLimit_Base is NULL then 0 else value:CreditLimit_Base end)::float as CreditLimit_Base
, (case when value:Aging30_Base = ''   or value:Aging30_Base is NULL then 0 else value:Aging30_Base end)::float as Aging30_Base
, (case when value:Revenue_Base = ''   or value:Revenue_Base is NULL then 0 else value:Revenue_Base end)::float as Revenue_Base
, (case when value:Aging90_Base = ''   or value:Aging90_Base is NULL then 0 else value:Aging90_Base end)::float as Aging90_Base
, (case when value:MarketCap_Base = ''   or value:MarketCap_Base is NULL then 0 else value:MarketCap_Base end)::float as MarketCap_Base
, (case when value:Aging60_Base = ''   or value:Aging60_Base is NULL then 0 else value:Aging60_Base end)::float as Aging60_Base
, value:YomiName::varchar(640) as YomiName
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:StageId::varchar(36) as StageId
, value:ProcessId::varchar(36) as ProcessId
, value:EntityImageId::varchar(36) as EntityImageId
, (case when value:OpenDeals = ''   or value:OpenDeals is NULL then 0 else value:OpenDeals end)::float as OpenDeals
, to_timestamp_tz(to_char((case when value:OpenDeals_Date = '' then null else value:OpenDeals_Date end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OpenDeals_Date
, (case when value:OpenDeals_State = ''   or value:OpenDeals_State is NULL then 0 else value:OpenDeals_State end)::float as OpenDeals_State
, value:TimeSpentByMeOnEmailAndMeetings::varchar(5000) as TimeSpentByMeOnEmailAndMeetings
, (case when value:OpenRevenue = ''   or value:OpenRevenue is NULL then 0 else value:OpenRevenue end)::float as OpenRevenue
, (case when value:OpenRevenue_Base = ''   or value:OpenRevenue_Base is NULL then 0 else value:OpenRevenue_Base end)::float as OpenRevenue_Base
, to_timestamp_tz(to_char((case when value:OpenRevenue_Date = '' then null else value:OpenRevenue_Date end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OpenRevenue_Date
, (case when value:OpenRevenue_State = ''   or value:OpenRevenue_State is NULL then 0 else value:OpenRevenue_State end)::float as OpenRevenue_State
, value:CreatedByExternalParty::varchar(36) as CreatedByExternalParty
, value:ModifiedByExternalParty::varchar(36) as ModifiedByExternalParty
, value:PrimarySatoriId::varchar(800) as PrimarySatoriId
, value:PrimaryTwitterId::varchar(80) as PrimaryTwitterId
, value:SLAId::varchar(36) as SLAId
, value:SLAInvokedId::varchar(36) as SLAInvokedId
, (case when value:OnHoldTime = ''   or value:OnHoldTime is NULL then 0 else value:OnHoldTime end)::float as OnHoldTime
, to_timestamp_tz(to_char((case when value:LastOnHoldTime = '' then null else value:LastOnHoldTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as LastOnHoldTime
, (case when value:FollowEmail = ''   or value:FollowEmail is NULL then 0 else value:FollowEmail end)::float as FollowEmail
, (case when value:MarketingOnly = ''   or value:MarketingOnly is NULL then 0 else value:MarketingOnly end)::float as MarketingOnly
, value:New_SupportEscalationInstructions::varchar(8000) as New_SupportEscalationInstructions
, value:New_OSSAccountNumber::varchar(400) as New_OSSAccountNumber
, value:New_BillingName::varchar(400) as New_BillingName
, (case when value:New_TaxStatus = ''   or value:New_TaxStatus is NULL then 0 else value:New_TaxStatus end)::float as New_TaxStatus
, value:New_BillingFax::varchar(400) as New_BillingFax
, value:New_BillingPhone::varchar(400) as New_BillingPhone
, value:New_BillingAttention::varchar(400) as New_BillingAttention
, value:New_CustomerClass::varchar(400) as New_CustomerClass
, value:New_originalaccountowner::varchar(400) as New_originalaccountowner
, value:New_lotusnotesid::varchar(400) as New_lotusnotesid
, value:New_salesforceid::varchar(400) as New_salesforceid
, value:New_LegacyID::varchar(400) as New_LegacyID
, (case when value:New_AccountType = ''   or value:New_AccountType is NULL then 0 else value:New_AccountType end)::float as New_AccountType
, value:New_vToolId::varchar(400) as New_vToolId
, (case when value:New_GSALSARegion1GS01T13BKD1006 = ''   or value:New_GSALSARegion1GS01T13BKD1006 is NULL then 0 else value:New_GSALSARegion1GS01T13BKD1006 end)::float as New_GSALSARegion1GS01T13BKD1006
, value:New_BusinessUnit::varchar(400) as New_BusinessUnit
, value:New_SolomonParentAccount::varchar(100) as New_SolomonParentAccount
, to_timestamp_tz(to_char((case when value:New_LastCustomerSurveySent = '' then null else value:New_LastCustomerSurveySent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_LastCustomerSurveySent
, (case when value:New_HasFlags = ''   or value:New_HasFlags is NULL then 0 else value:New_HasFlags end)::float as New_HasFlags
, (case when value:New_Prospect = ''   or value:New_Prospect is NULL then 0 else value:New_Prospect end)::float as New_Prospect
, value:new_portaluserid::varchar(36) as new_portaluserid
, (case when value:New_EmailForNOCCalls = ''   or value:New_EmailForNOCCalls is NULL then 0 else value:New_EmailForNOCCalls end)::float as New_EmailForNOCCalls
, value:New_FlagBanner::varchar(400) as New_FlagBanner
, value:new_agentid::varchar(36) as new_agentid
, to_timestamp_tz(to_char((case when value:New_CustomerStartDate = '' then null else value:New_CustomerStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CustomerStartDate
, (case when value:New_MAITT46 = ''   or value:New_MAITT46 is NULL then 0 else value:New_MAITT46 end)::float as New_MAITT46
, (case when value:New_DoNotSendSurveys = ''   or value:New_DoNotSendSurveys is NULL then 0 else value:New_DoNotSendSurveys end)::float as New_DoNotSendSurveys
, (case when value:New_NYSOFTC000177 = ''   or value:New_NYSOFTC000177 is NULL then 0 else value:New_NYSOFTC000177 end)::float as New_NYSOFTC000177
, (case when value:New_Unserviceable = ''   or value:New_Unserviceable is NULL then 0 else value:New_Unserviceable end)::float as New_Unserviceable
, (case when value:New_BusinessSector = ''   or value:New_BusinessSector is NULL then 0 else value:New_BusinessSector end)::float as New_BusinessSector
, (case when value:New_Customer = ''   or value:New_Customer is NULL then 0 else value:New_Customer end)::float as New_Customer
, (case when value:New_ApplicableGovermentContracts = ''   or value:New_ApplicableGovermentContracts is NULL then 0 else value:New_ApplicableGovermentContracts end)::float as New_ApplicableGovermentContracts
, (case when value:New_MassachusettsHigherEducationConsortiumMHE = ''   or value:New_MassachusettsHigherEducationConsortiumMHE is NULL then 0 else value:New_MassachusettsHigherEducationConsortiumMHE end)::float as New_MassachusettsHigherEducationConsortiumMHE
, (case when value:New_NYSOGSPS63764 = ''   or value:New_NYSOGSPS63764 is NULL then 0 else value:New_NYSOGSPS63764 end)::float as New_NYSOGSPS63764
, (case when value:new_CriticalWatchCustomer = ''   or value:new_CriticalWatchCustomer is NULL then 0 else value:new_CriticalWatchCustomer end)::float as new_CriticalWatchCustomer
, value:new_validatedby::varchar(400) as new_validatedby
, to_timestamp_tz(to_char((case when value:new_validationdate = '' then null else value:new_validationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_validationdate
, value:new_ApprovalsId::varchar(36) as new_ApprovalsId
, (case when value:new_AssigntoHouseAccount = ''   or value:new_AssigntoHouseAccount is NULL then 0 else value:new_AssigntoHouseAccount end)::float as new_AssigntoHouseAccount
, (case when value:new_NJT1776 = ''   or value:new_NJT1776 is NULL then 0 else value:new_NJT1776 end)::float as new_NJT1776
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, (case when value:new_MiCTAMSA = ''   or value:new_MiCTAMSA is NULL then 0 else value:new_MiCTAMSA end)::float as new_MiCTAMSA
, (case when value:new_rhodeislandmpa308 = ''   or value:new_rhodeislandmpa308 is NULL then 0 else value:new_rhodeislandmpa308 end)::float as new_rhodeislandmpa308
, (case when value:new_synctomkto = ''   or value:new_synctomkto is NULL then 0 else value:new_synctomkto end)::float as new_synctomkto
, (case when value:new_PrimarySalesGroup = ''   or value:new_PrimarySalesGroup is NULL then 0 else value:new_PrimarySalesGroup end)::float as new_PrimarySalesGroup
, value:new_AccountExecutiveManager::varchar(36) as new_AccountExecutiveManager
, value:new_OrderEntry::varchar(36) as new_OrderEntry
, (case when value:new_MDF50BB4400028 = ''   or value:new_MDF50BB4400028 is NULL then 0 else value:new_MDF50BB4400028 end)::float as new_MDF50BB4400028
, (case when value:new_CRMSolomonValidationComplete = ''   or value:new_CRMSolomonValidationComplete is NULL then 0 else value:new_CRMSolomonValidationComplete end)::float as new_CRMSolomonValidationComplete
, value:new_EnterprisePriceBookId::varchar(36) as new_EnterprisePriceBookId
, value:new_WholesalePriceBookId::varchar(36) as new_WholesalePriceBookId
, (case when value:new_NewJerseyA85945T1776 = ''   or value:new_NewJerseyA85945T1776 is NULL then 0 else value:new_NewJerseyA85945T1776 end)::float as new_NewJerseyA85945T1776
, value:new_overallsatisfaction::varchar(200) as new_overallsatisfaction
, value:new_overallsatisfactionscale::varchar(400) as new_overallsatisfactionscale
, to_timestamp_tz(to_char((case when value:new_surveydate = '' then null else value:new_surveydate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_surveydate
, value:new_surveytitle::varchar(400) as new_surveytitle
, (case when value:new_MiCTA2 = ''   or value:new_MiCTA2 is NULL then 0 else value:new_MiCTA2 end)::float as new_MiCTA2
, value:new_FiberTechLegacyID::varchar(400) as new_FiberTechLegacyID
, value:new_LightowerLegacyID::varchar(400) as new_LightowerLegacyID
, value:new_lightowerlegacynumber::varchar(400) as new_lightowerlegacynumber
, value:new_primarysalesgroupid::varchar(36) as new_primarysalesgroupid
, value:new_TaxIDNumber::varchar(400) as new_TaxIDNumber
, (case when value:new_CTDoITTB00021 = ''   or value:new_CTDoITTB00021 is NULL then 0 else value:new_CTDoITTB00021 end)::float as new_CTDoITTB00021
, (case when value:new_DECablingGSS13441DATA_CBL = ''   or value:new_DECablingGSS13441DATA_CBL is NULL then 0 else value:new_DECablingGSS13441DATA_CBL end)::float as new_DECablingGSS13441DATA_CBL
, (case when value:new_DEDoITDTI14620DRKFBRLEASEV3 = ''   or value:new_DEDoITDTI14620DRKFBRLEASEV3 is NULL then 0 else value:new_DEDoITDTI14620DRKFBRLEASEV3 end)::float as new_DEDoITDTI14620DRKFBRLEASEV3
, (case when value:new_GSASchedule70 = ''   or value:new_GSASchedule70 is NULL then 0 else value:new_GSASchedule70 end)::float as new_GSASchedule70
, (case when value:new_INOFTD2016911 = ''   or value:new_INOFTD2016911 is NULL then 0 else value:new_INOFTD2016911 end)::float as new_INOFTD2016911
, (case when value:new_NYSITSNYeNetC000272LegacyFT = ''   or value:new_NYSITSNYeNetC000272LegacyFT is NULL then 0 else value:new_NYSITSNYeNetC000272LegacyFT end)::float as new_NYSITSNYeNetC000272LegacyFT
, (case when value:new_NYSOGSPS64720LegacyFT = ''   or value:new_NYSOGSPS64720LegacyFT is NULL then 0 else value:new_NYSOGSPS64720LegacyFT end)::float as new_NYSOGSPS64720LegacyFT
, (case when value:new_OHDASMSA0040 = ''   or value:new_OHDASMSA0040 is NULL then 0 else value:new_OHDASMSA0040 end)::float as new_OHDASMSA0040
, (case when value:new_RIMPA308A3389076LegacyFT = ''   or value:new_RIMPA308A3389076LegacyFT is NULL then 0 else value:new_RIMPA308A3389076LegacyFT end)::float as new_RIMPA308A3389076LegacyFT
, (case when value:new_IsParentAccount = ''   or value:new_IsParentAccount is NULL then 0 else value:new_IsParentAccount end)::float as new_IsParentAccount
, (case when value:new_VAVITAVA151015LTFN = ''   or value:new_VAVITAVA151015LTFN is NULL then 0 else value:new_VAVITAVA151015LTFN end)::float as new_VAVITAVA151015LTFN
, value:new_ClientServiceManager::varchar(36) as new_ClientServiceManager
, value:new_AssignedTo::varchar(36) as new_AssignedTo
, value:new_BillingFeeContractId::varchar(36) as new_BillingFeeContractId
, (case when value:new_Decrypt = ''   or value:new_Decrypt is NULL then 0 else value:new_Decrypt end)::float as new_Decrypt
, (case when value:new_Encrypt = ''   or value:new_Encrypt is NULL then 0 else value:new_Encrypt end)::float as new_Encrypt
, (case when value:new_FlaggedforLogging = ''   or value:new_FlaggedforLogging is NULL then 0 else value:new_FlaggedforLogging end)::float as new_FlaggedforLogging
, value:new_Log::varchar(36) as new_Log
, (case when value:new_NCDITT200086 = ''   or value:new_NCDITT200086 is NULL then 0 else value:new_NCDITT200086 end)::float as new_NCDITT200086
, (case when value:new_NYCDoITTMSA = ''   or value:new_NYCDoITTMSA is NULL then 0 else value:new_NYCDoITTMSA end)::float as new_NYCDoITTMSA
, (case when value:new_NCDITRFPITS200086 = ''   or value:new_NCDITRFPITS200086 is NULL then 0 else value:new_NCDITRFPITS200086 end)::float as new_NCDITRFPITS200086
, (case when value:new_NCDIT200086 = ''   or value:new_NCDIT200086 is NULL then 0 else value:new_NCDIT200086 end)::float as new_NCDIT200086
, value:new_FCCFilerID::varchar(24) as new_FCCFilerID
, to_timestamp_tz(to_char((case when value:new_BadgeNextRenewal = '' then null else value:new_BadgeNextRenewal end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_BadgeNextRenewal
, (case when value:new_BadgeRenewalFrequency = ''   or value:new_BadgeRenewalFrequency is NULL then 0 else value:new_BadgeRenewalFrequency end)::float as new_BadgeRenewalFrequency
, value:new_FPAParentAccount::varchar(36) as new_FPAParentAccount
, (case when value:new_de_dti_gss17580_teldatasvc = ''   or value:new_de_dti_gss17580_teldatasvc is NULL then 0 else value:new_de_dti_gss17580_teldatasvc end)::float as new_de_dti_gss17580_teldatasvc
, value:new_PrimaryGovEdBDM::varchar(36) as new_PrimaryGovEdBDM
, value:new_SecondaryGovEdBDM::varchar(36) as new_SecondaryGovEdBDM
, value:new_bdmid::varchar(36) as new_bdmid
, value:new_BusinessDevelopmentManager::varchar(36) as new_BusinessDevelopmentManager
, to_timestamp_tz(to_char((case when value:new_LastAppointment = '' then null else value:new_LastAppointment end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastAppointment
, to_timestamp_tz(to_char((case when value:new_LastEmail = '' then null else value:new_LastEmail end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastEmail
, to_timestamp_tz(to_char((case when value:new_LastPhoneCall = '' then null else value:new_LastPhoneCall end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastPhoneCall
, to_timestamp_tz(to_char((case when value:new_LastOpportunityCreated = '' then null else value:new_LastOpportunityCreated end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastOpportunityCreated
, (case when value:new_Segment = ''   or value:new_Segment is NULL then 0 else value:new_Segment end)::float as new_Segment
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.ACCOUNT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_ASSIGNMENTINTERVAL_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_LIGHTOWERMARKETIDNAME,
	NEW_ETASUBREGIONIDNAME,
	NEW_LIGHTOWERBASEPRODUCTIDNAME,
	NEW_ASSIGNMENTTYPEIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_ASSIGNMENTINTERVALID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_DAYS,
	NEW_GROUPNAME,
	NEW_ISCRITICALROUTE,
	NEW_ISREQUIRED,
	NEW_LOCATIONANEWFIBER,
	NEW_LOCATIONZNEWFIBER,
	NEW_MODIFIER1,
	NEW_MODIFIER2,
	NEW_MODIFIER3,
	NEW_PROVISIONINGREGION,
	NEW_ETASUBREGIONID,
	NEW_ASSIGNMENTTYPEID,
	NEW_LIGHTOWERBASEPRODUCTID,
	NEW_LIGHTOWERMARKETID,
	NEW_IS401NBROAD,
	NEW_ISCADATACENTER,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_LightowerMarketIdName::varchar(1600) as new_LightowerMarketIdName
, value:new_ETASubRegionIdName::varchar(200) as new_ETASubRegionIdName
, value:new_LightowerBaseProductIdName::varchar(400) as new_LightowerBaseProductIdName
, value:new_AssignmentTypeIdName::varchar(400) as new_AssignmentTypeIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_assignmentintervalId::varchar(36) as new_assignmentintervalId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_name::varchar(1600) as new_name
, (case when value:new_Days = ''   or value:new_Days is NULL then 0 else value:new_Days end)::float as new_Days
, value:new_Groupname::varchar(400) as new_Groupname
, (case when value:new_IsCriticalRoute = ''   or value:new_IsCriticalRoute is NULL then 0 else value:new_IsCriticalRoute end)::float as new_IsCriticalRoute
, (case when value:new_IsRequired = ''   or value:new_IsRequired is NULL then 0 else value:new_IsRequired end)::float as new_IsRequired
, (case when value:new_LocationANewFiber = ''   or value:new_LocationANewFiber is NULL then 0 else value:new_LocationANewFiber end)::float as new_LocationANewFiber
, (case when value:new_LocationZNewFiber = ''   or value:new_LocationZNewFiber is NULL then 0 else value:new_LocationZNewFiber end)::float as new_LocationZNewFiber
, (case when value:new_Modifier1 = ''   or value:new_Modifier1 is NULL then 0 else value:new_Modifier1 end)::float as new_Modifier1
, (case when value:new_Modifier2 = ''   or value:new_Modifier2 is NULL then 0 else value:new_Modifier2 end)::float as new_Modifier2
, (case when value:new_Modifier3 = ''   or value:new_Modifier3 is NULL then 0 else value:new_Modifier3 end)::float as new_Modifier3
, (case when value:new_ProvisioningRegion = ''   or value:new_ProvisioningRegion is NULL then 0 else value:new_ProvisioningRegion end)::float as new_ProvisioningRegion
, value:new_ETASubRegionId::varchar(36) as new_ETASubRegionId
, value:new_AssignmentTypeId::varchar(36) as new_AssignmentTypeId
, value:new_LightowerBaseProductId::varchar(36) as new_LightowerBaseProductId
, value:new_LightowerMarketId::varchar(36) as new_LightowerMarketId
, (case when value:new_Is401NBroad = ''   or value:new_Is401NBroad is NULL then 0 else value:new_Is401NBroad end)::float as new_Is401NBroad
, (case when value:new_IsCADatacenter = ''   or value:new_IsCADatacenter is NULL then 0 else value:new_IsCADatacenter end)::float as new_IsCADatacenter
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_ASSIGNMENTINTERVAL
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_ASSIGNMENTS_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_MR10LOCATIONIDNAME,
	NEW_LOCATIONZZIPCODENAME,
	NEW_INQUIRYSERVICEIDNAME,
	NEW_SALESGROUPIDNAME,
	NEW_MR1LOCATIONIDNAME,
	NEW_CONTACTEMAILDISTRIBUTIONIDNAME,
	NEW_NRCBILLINGIDNAME,
	NEW_LOCATIONPMIDNAME,
	NEW_BUILDINGZIDNAME,
	NEW_INTERNALWORKORDERIDNAME,
	NEW_ASSIGNMENTIDNAME,
	NEW_OPPORTUNITYIDNAME,
	NEW_VENDORQUOTEIDNAME,
	NEW_LOCATIONAIDNAME,
	NEW_BUILDINGAIDNAME,
	NEW_INSTALLATIONVENDOR8IDNAME,
	NEW_VENDORSERVICEORDERID3NAME,
	NEW_NEW_ETLBILLINGNUMBERIDNAME,
	NEW_PRIMARYCSMIDNAME,
	NEW_APPROVALPROCESSIDNAME,
	NEW_INSTALLATIONVENDOR2ID2NAME,
	NEW_MR2LOCATIONIDNAME,
	NEW_SWEEPTEAMIDNAME,
	NEW_PREVENTATIVEMAINTENANCEIDNAME,
	NEW_MR6LOCATIONIDNAME,
	NEW_ACCOUNTIDNAME,
	NEW_INSTALLATIONVENDOR4IDNAME,
	NEW_ORDERENTRYYOMINAME,
	NEW_MISSINGINFOOWNERIDNAME,
	NEW_MISSINGINFOOWNERIDYOMINAME,
	NEW_ASSOCIATEDPROVISIONINGNAME,
	NEW_SWEEPTEAMNAME,
	NEW_ACCESSAGREEMENTIDNAME,
	NEW_SWEEPTEAMIDYOMINAME,
	NEW_SALESPREORDERIDNAME,
	NEW_CHANGEMANAGEMENTIDNAME,
	NEW_REPLACEDSERVICENAME,
	NEW_MR7LOCATIONIDNAME,
	NEW_CUSTOMERIDYOMINAME,
	NEW_VENDORSERVICEORDERID4NAME,
	NEW_SPECIALBILLINGFEEIDNAME,
	NEW_SITESURVEYIDNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_DISPATCHLOCATIONZIDNAME,
	NEW_OFFNETSOLUTION4IDNAME,
	NEW_INSTALLATIONVENDOR9IDNAME,
	NEW_PRIMARYCSMIDYOMINAME,
	NEW_VENDORSERVICEORDERID2NAME,
	NEW_ASSIGNMENTTYPEIDNAME,
	NEW_MR9LOCATIONIDNAME,
	NEW_BILLINGISSUEIDNAME,
	NEW_PROVISIONINGIDNAME,
	NEW_INSTALLATIONVENDOR7IDNAME,
	NEW_LOCATIONAZIPCODENAME,
	NEW_OPPCONFIGIDNAME,
	NEW_COMPLETEDBYIDYOMINAME,
	NEW_ACCESSLOGIDNAME,
	NEW_MR8LOCATIONIDNAME,
	NEW_ASSIGNMENTSID1NAME,
	NEW_COMPLETEDBYIDNAME,
	NEW_MR5LOCATIONIDNAME,
	NEW_ETALOCATIONIDNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERIDNAME,
	NEW_MR4LOCATIONIDNAME,
	NEW_NRCBILLINGRECORDNAME,
	NEW_CONTACTEMAILDISTRIBUTIONIDYOMINAME,
	NEW_DEPROVISIONINGIDNAME,
	NEW_SERVICEIDNAME,
	NEW_DISPATCHLOCATIONAIDNAME,
	NEW_INSTALLATIONVENDOR10IDNAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_INSTALLATIONVENDOR6IDNAME,
	NEW_FEDERALDISCOUNTBILLINGNAME,
	NEW_MR3LOCATIONIDNAME,
	NEW_LOCATIONZIDNAME,
	NEW_VENDORSERVICEORDERID1NAME,
	NEW_ORDERENTRYNAME,
	NEW_INSTALLATIONVENDORID1NAME,
	NEW_PREORDERIDNAME,
	NEW_OFFNETSOLUTIONID2NAME,
	NEW_INSTALLATIONVENDOR3IDNAME,
	NEW_SWEEPTEAMYOMINAME,
	NEW_NETWORKSWEEPIDNAME,
	NEW_STATEDISCOUNTBILLINGNAME,
	NEW_BILLINGNAME,
	NEW_OFFNETSOLUTIONS3IDNAME,
	NEW_REJECTTOASSIGNMENTTYPEIDNAME,
	NEW_INSTALLATIONVENDOR5IDNAME,
	NEW_TERRITORYIDNAME,
	NEW_LOCATIONIDNAME,
	NEW_CUSTOMERIDNAME,
	NEW_BANDWIDTHONDEMANDIDNAME,
	NEW_TICKETINGIDNAME,
	NEW_LOCATIONBIDNAME,
	NEW_ORDERIDNAME,
	NEW_NOCTICKETINGIDNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERIDYOMINAME,
	NEW_PRIMARYBILLINGRECORDNAME,
	NEW_INTERNALCOSTREQUESTIDNAME,
	NEW_OFFNETSOLUTIONID1NAME,
	NEW_NETWORKSECTORIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_ASSIGNMENTSID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_ASSIGNMENTNUMBER,
	NEW_ACCEPTANCEDATE,
	NEW_ACCESSAGREEMENTADJUSTEDSCHEDULEDATE,
	NEW_ACCESSAGREEMENTCOMPLETEDDATE,
	NEW_ACCESSAGREEMENTREQUIRED,
	NEW_ACCESSAGREEMENTSCHEDULEDDATE,
	NEW_ACTUALDISCONNECTDATE,
	NEW_ADJUSTEDFOCDATE,
	NEW_ADJUSTEDSCHEDULEDDATE,
	NEW_ADJUSTEDSCHEDULEDDLRDATE,
	NEW_ADJUSTEDSCHEDULEDPRELIMINARYDLRDATE,
	NEW_ASSIGNMENTCOMPLETEDDATE,
	NEW_ASSIGNMENTDEPARTMENT,
	NEW_ASSIGNMENTREGION,
	NEW_ASSIGNMENTRESUBMITDATE,
	NEW_ASSIGNMENTSTARTDATE,
	NEW_ASSIGNMENTSTATUS,
	NEW_ASSIGNMENTSUMMARY,
	NEW_ASSIGNMENTTYPE,
	NEW_CIRCUITTESTCOMPLETEDDATE,
	NEW_CIVILASBUILTCOMPLETEDDATE,
	NEW_CIVILASBUILTDATE,
	NEW_CIVILPRELIMINARYPLANDATE,
	NEW_CIVILREQUIRED,
	NEW_COMMENTS,
	NEW_DATAPACKAGECOMPLETEDDATE,
	NEW_DEMARCPROVIDEDDATE,
	NEW_DISPATCHTROUBLESHOOTINGNOTES,
	NEW_DLRDATE,
	NEW_EQUIPMENTENGINEERINGREQUESTCOMPLETEDDATE,
	NEW_FINALDLRCOMPLETEDDATE,
	NEW_FINALDLRDATE,
	NEW_INSIDEPLANTASBUILTCOMPLETEDDATE,
	NEW_INSIDEPLANTASBUILTDATE,
	NEW_INSIDEPLANTPRELIMINARYPLANCOMPLETEDDATE,
	NEW_INSIDEPLANTPRELIMINARYPLANDATE,
	NEW_INSIDEPLANTREQUIRED,
	NEW_INSTALLATIONDATE,
	NEW_MAKEREADYADJUSTEDSCHEDULEDDDATE,
	NEW_MAKEREADYCOMPLETEDDATE,
	NEW_MAKEREADYREQUIRED,
	NEW_MAKEREADYSCHEDULEDDATE,
	NEW_MATERIALREQUESTSUBMITTEDDATE,
	NEW_NETCRACKERUPDATEDATE,
	NEW_NODETURNOVERDATE,
	NEW_NODEUPDATESUBMITTED,
	NEW_ORDERDATE,
	NEW_OUTSIDEPLANTASBUILTCOMPLETEDDATE,
	NEW_OUTSIDEPLANTASBUILTDATE,
	NEW_OUTSIDEPLANTPRELIMINARYPLANCOMPLETEDDATE,
	NEW_OUTSIDEPLANTPRELIMINARYPLANDATE,
	NEW_OUTSIDEPLANTREQUIRED,
	NEW_OVERALLCOMPLETIONDATE,
	NEW_PARENTSTATUS,
	NEW_PRELIMINARYDLRCOMPLETEDDATE,
	NEW_PRELIMINARYDLRDATE,
	NEW_RECORDEQUIPMENTRECLAIMDATE,
	NEW_RECORDUPDATEDATE,
	NEW_REDLINESSUBMITTEDDATE,
	NEW_REQUESTEDDISCONNECTDATE,
	NEW_SCHEDULEDCIRCUITDEPROVISIONINGDATE,
	NEW_SCHEDULEDDATE,
	NEW_SCHEDULEDDLRDATE,
	NEW_SCHEDULEDPRELIMINARYDLRDATE,
	NEW_SITESURVEYCOMPLETEDDATE,
	NEW_SITESURVEYREQUIRED,
	NEW_SUBMITTEDDISCONNECTDATE,
	NEW_TESTINGRESULTS,
	NEW_TYPEIIJEOPARDYCODES,
	NEW_VENDORDLRDATE,
	NEW_VENDORFOCDATE,
	NEW_WORKORDERCOMPLETEDDATE,
	NEW_CONTACTEMAILDISTRIBUTIONID,
	NEW_INTERNALWORKORDERID,
	NEW_NOCTICKETINGID,
	NEW_ASSIGNMENTSID1,
	NEW_DEPROVISIONINGID,
	NEW_PROVISIONINGID,
	NEW_VENDORSERVICEORDERID4,
	NEW_VENDORSERVICEORDERID1,
	NEW_VENDORSERVICEORDERID2,
	NEW_VENDORSERVICEORDERID3,
	NEW_CFAPROVIDED,
	NEW_CIRCUITDEPROVISIONINGDATE,
	NEW_CLRCOMPLETION,
	NEW_INPUTTOLNI,
	NEW_OFFNETWIRINGDATE,
	NEW_SCHEDULEDSOFTDISCONNECTDATE,
	NEW_SOFTDISCONNECTDATE,
	NEW_WORKFLOWTYPE,
	NEW_SERVICEID,
	NEW_ADJUSTEDDATEDRIVER,
	NEW_COUNTFORSTATUS,
	NEW_ISRECORDSCLOSEOUT,
	NEW_NETCRACKERSITEREADY,
	NEW_SITEFILECREATED,
	NEW_OFFNETCIRCUITID,
	NEW_ACCOUNTID,
	NEW_OFFNETSOLUTIONID1,
	NEW_OFFNETSOLUTIONID2,
	NEW_SCHEDULED,
	NEW_CHANGEMANAGEMENTID,
	NEW_CPEADJUSTEDSCHEDULEDATE,
	NEW_CPESUBMITTEDDATE,
	NEW_LIGHTOWERCIRCUITID,
	NEW_NETCRACKERUPDATEDATE2,
	NEW_COLOCATIONINFORMATIONACPOWERQUANITY,
	NEW_COLOCATIONINFORMATIONDCPOWERAMPS,
	NEW_COLOCATIONINFORMATIONDCPOWERQUANTITY,
	NEW_COLOCATIONINFORMATIONDCPOWERREDUNDANT,
	NEW_COLOCATIONINFORMATIONDCPOWERVOLTAGE,
	NEW_COLOCATIONINFORMATIONPANELREDUNDANT,
	NEW_COLOCATIONINFORMATIONPOWERAMPS,
	NEW_COLOCATIONINFORMATIONPOWERPHASE,
	NEW_COLOCATIONINFORMATIONPOWERREDUNDANT,
	NEW_COLOCATIONINFORMATIONPOWERVOLTAGE,
	NEW_COLOCATIONINFORMATIONUPSPOWERREDUNDANT,
	NEW_COLOCATIONSPACETYPE,
	NEW_CONNECTORTYPE,
	NEW_CONSTRUCTIONINFORMATIONNUMBEROFFIBERS,
	NEW_CONSTRUCTIONINFORMATIONTOTALCONSTRUCTIONC,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_CONSTRUCTIONINFORMATIONTOTALCONSTRUCTIONC_BASE,
	NEW_CROSSCONNECTQUANTITY,
	NEW_DARKFIBERDIVERSEENTRY,
	NEW_DARKFIBERNUMBEROFFIBERS,
	NEW_LITSERVICEBANDWIDTH,
	NEW_LITSERVICETYPE,
	NEW_OFFNETSOLUTIONALOCNPANXX,
	NEW_OFFNETSOLUTIONDEMARC,
	NEW_OFFNETSOLUTIONDEMARCDISTANCEFT,
	NEW_OFFNETSOLUTIONDIVERSEFROM,
	NEW_OFFNETSOLUTIONDIVERSEROUTEREQUIRED,
	NEW_OFFNETSOLUTIONDUALSERVICEENTRANCEREQUIRED,
	NEW_OFFNETSOLUTIONLATENCYREQUIREMENTS,
	NEW_OFFNETSOLUTIONZLOCATIONHANDOFFTYPE,
	NEW_OFFNETSOLUTIONZLOCNPANXX,
	NEW_REJECTIONCOMMENTS,
	NEW_RELATEDRECORDCATEGORY,
	NEW_SQUAREFOOTAGE,
	NEW_LOCATIONID,
	NEW_INTERNALCOSTREQUESTID,
	NEW_OPPORTUNITYID,
	NEW_REDLINE,
	NEW_LOCATIONAID,
	NEW_LOCATIONBID,
	NEW_LOCATIONZID,
	NEW_PREVENTATIVEMAINTENANCEID,
	NEW_PROJECTCAPITOLEXPENDITURE,
	NEW_PROJECTCAPITOLEXPENDITURE_BASE,
	NEW_PROJECTEBITDA,
	NEW_PROJECTPAYBACK,
	NEW_TOTALONETIMEEXPENSES,
	NEW_TOTALONETIMEEXPENSES_BASE,
	NEW_ORDERID,
	NEW_VENDORQUOTEID,
	NEW_DLRSPLICEPACKAGEISSUED,
	NEW_MISSINGINFONOTES,
	NEW_MISSINGINFOOWNERID,
	NEW_NODEADDITIONALINFORMATION,
	NEW_REQUESTEDENDDATEANDTIME,
	NEW_REQUESTEDSTARTDATEANDTIME,
	NEW_TICKETSUMMARY,
	NEW_CLOSURECODE,
	NEW_DEVICETYPE,
	NEW_CREATIONSOURCE,
	NEW_ACCESSAGREEMENTID,
	NEW_APPROVALTYPE,
	NEW_APPROVALPROCESSID,
	NEW_CMCLOSURECODE,
	NEW_ASSIGNMENTCATEGORY,
	NEW_INCOMPLETEREASON,
	NEW_ETALOCATIONID,
	NEW_OFFNETSOLUTIONSJEOPARDYCODE,
	NEW_LOCATIONPMID,
	NEW_FIELDOPSMAINTCLEANCHANGEEQUIPMENTFILTERS,
	NEW_FIELDOPSMAINTCOVERSONFIBERPANELS,
	NEW_FIELDOPSMAINTDCPLANTALARMSPRESENT,
	NEW_FIELDOPSMAINTDCPLANTVOLTAGE,
	NEW_FIELDOPSMAINTESDSTRAPSPRESENT,
	NEW_FIELDOPSMAINTFIRESYATEMALARMSPRESENT,
	NEW_FIELDOPSMAINTGENERATORALARMSPRESENT,
	NEW_FIELDOPSMAINTHVACALARMSPRESENT,
	NEW_FIELDOPSMAINTSITEACCESSCONFIRMED,
	NEW_FIELDOPSMAINTSITEBROOMSWEPTANDORDERLY,
	NEW_FIELDOPSMAINTSITEINTERIOREXTERIORLIGHTING,
	NEW_LEGALASSISTANCENEEDED,
	NEW_PREVMAINTADJUSTEDSCHEDULEDSTARTDATEANDTIM,
	NEW_PREVMAINTSCHEDULEDSTARTDATEANDTIME,
	NEW_SPEICALCONTRACTLANGUAGE,
	NEW_SALESPREORDERID,
	NEW_ASSIGNMENTPRIORITY,
	NEW_ETADATE,
	NEW_NETCRACKERUPDATE3,
	NEW_CUSTOMERVENDERCFARECEIVED,
	NEW_LIGHTOWERCFARECEIVED,
	NEW_ACCESSARRANGEDFORONSITETESTINGIFREQUIRED,
	NEW_CIQUES1,
	NEW_CIQUES2,
	NEW_CIQUES3,
	NEW_CIQUES4,
	NEW_COQUES1,
	NEW_COQUES2,
	NEW_COQUES3,
	NEW_COQUES4,
	NEW_COQUES5,
	NEW_COQUES6,
	NEW_COQUES7,
	NEW_NIQUES1,
	NEW_NIQUES2,
	NEW_NIQUES3,
	NEW_NIQUES4,
	NEW_NIQUES5,
	NEW_NIQUES6,
	NEW_NOQUES1,
	NEW_NOQUES10,
	NEW_NOQUES2,
	NEW_NOQUES3,
	NEW_NOQUES4,
	NEW_NOQUES5,
	NEW_NOQUES6,
	NEW_NOQUES7,
	NEW_NOQUES8,
	NEW_NOQUES9,
	NEW_CFAISSUE,
	NEW_CUSTOMERREDESIGN,
	NEW_MAINTENANCEHOTCUTREQUIRED,
	NEW_SCHEDULEDMAINTENANCEHOTCUTDATE,
	NEW_ACTCHANGEDISCODATE,
	NEW_BILLINGFREQUENCY,
	NEW_CUSTOMERACCEPTANCEDATE,
	NEW_ETALOCATIONUNKNOWN,
	NEW_LEGALENTITY,
	NEW_MRC,
	NEW_MRC_BASE,
	NEW_NRC,
	NEW_NRC_BASE,
	NEW_ORDERTYPE,
	NEW_TIERONEOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_BUILDINGAID,
	NEW_BUILDINGZID,
	NEW_ASSIGNMENTSALESGROUPING,
	NEW_PREVMAINTEVENTSTART,
	NEW_PREVMAINTEVENTSTOP,
	NEW_PREVMAINTSCHEDULEDENDDATEANDTIME,
	NEW_SALESGROUP,
	NEW_ACCESSAGREEMENT,
	NEW_ADJUSTEDENDDATE,
	NEW_DAYSREQUIRED,
	NEW_JEOPARDYCODE,
	NEW_MR10SHIPPEDDATE,
	NEW_MR10TRACKING,
	NEW_MR1SHIPPEDDATE,
	NEW_MR1TRACKING,
	NEW_MR2SHIPPEDDATE,
	NEW_MR2TRACKING,
	NEW_MR3SHIPPEDDATE,
	NEW_MR3TRACKING,
	NEW_MR4SHIPPEDDATE,
	NEW_MR4TRACKING,
	NEW_MR5SHIPPEDDATE,
	NEW_MR5TRACKING,
	NEW_MR6SHIPPEDDATE,
	NEW_MR6TRACKING,
	NEW_MR7SHIPPEDDATE,
	NEW_MR7TRACKING,
	NEW_MR8SHIPPEDDATE,
	NEW_MR8TRACKING,
	NEW_MR9SHIPPEDDATE,
	NEW_MR9TRACKING,
	NEW_MRNUMBER1,
	NEW_MRNUMBER10,
	NEW_MRNUMBER2,
	NEW_MRNUMBER3,
	NEW_MRNUMBER4,
	NEW_MRNUMBER5,
	NEW_MRNUMBER6,
	NEW_MRNUMBER7,
	NEW_MRNUMBER8,
	NEW_MRNUMBER9,
	NEW_NMSNODEADDIP,
	NEW_NMSNODEADDNAME,
	NEW_NMSNODEREMOVALIP,
	NEW_NMSNODEREMOVALNAME,
	NEW_REDLINESUBMITTED,
	NEW_REDLINESUBMITTEDDEPARTMENT,
	NEW_REJECTIONCODE,
	NEW_SCHEDULEDENDDATE,
	NEW_OFFNETSOLUTIONS3ID,
	NEW_ASSIGNMENTTYPEID,
	NEW_OFFNETSOLUTION4ID,
	NEW_REJECTTOASSIGNMENTTYPEID,
	NEW_FIELDOPSMAINTALLDOORSLOCKEDANDSECURED,
	NEW_FIELDOPSMAINTAMBIENTSITETEMPERATURE,
	NEW_FIELDOPSMAINTDCPLANTLOADINAMPS,
	NEW_FIELDOPSMAINTEMERGENCYLIGHTINGTESTED,
	NEW_FIELDOPSMAINTGENERATORFUELLEVEL,
	NEW_FIELDOPSMAINTTRASHEDREMOVED,
	NEW_FIELDOPSMAINTWATERINHVACPANS,
	NEW_CREATEMATERIALSREQUESTASSIGNMENT,
	NEW_EQUIPMENTENGINEERINGAUGMENTDATA,
	NEW_EQUIPMENTENGINEERINGAUGMENTNETWORK,
	NEW_EQUIPMENTENGINEERINGAUGMENTTRANSPORT,
	NEW_LEGALREMOVEFROMCRITICALPATH,
	NEW_MIDPOINTNUMBER,
	NEW_ORDERACCEPTANCE,
	NEW_TICKETINGID,
	NEW_SALESGROUPID,
	NEW_PARENTENTITYTYPENAME,
	NEW_PARENTGUID,
	NEW_PARENTRECORDURL,
	NEW_TOALASTMODIFIED,
	NEW_SITESURVEYCOMPLETED,
	NEW_SITESURVEYSTATUS,
	NEW_SITESURVEYID,
	NEW_EQUIPMENTENGINEERINGAUGMENTDATAZ,
	NEW_EQUIPMENTENGINEERINGAUGMENTNETWORKZ,
	NEW_EQUIPMENTENGINEERINGAUGMENTTRANSPORTZ,
	NEW_MR11EQUIPMENT,
	NEW_MR11MANUFACTURER,
	NEW_MR12EQUIPMENT,
	NEW_MR12MANUFACTURER,
	NEW_MR13EQUIPMENT,
	NEW_MR13MANUFACTURER,
	NEW_MR14EQUIPMENT,
	NEW_MR14MANUFACTURER,
	NEW_MR15EQUIPMENT,
	NEW_MR15MANUFACTURER,
	NEW_USEINTERNALPERMITTING,
	NEW_AC120VACAVAILABLE,
	NEW_DISTANCETOPOWER,
	NEW_DISTANCETOPOWERLESSTHAN6,
	NEW_LOCALACCESSCONTACTNAME,
	NEW_LOCALACCESSCONTACTPHONE,
	NEW_BILLINGCOMMENTS,
	NEW_BILLINGISSUE,
	NEW_ETAMRNUMBER,
	NEW_ETAMRTRACKINGNUMBER,
	NEW_MR10LOCATIONID,
	NEW_MR1LOCATIONID,
	NEW_MR2LOCATIONID,
	NEW_MR3LOCATIONID,
	NEW_MR4LOCATIONID,
	NEW_MR5LOCATIONID,
	NEW_MR6LOCATIONID,
	NEW_MR7LOCATIONID,
	NEW_MR8LOCATIONID,
	NEW_MR9LOCATIONID,
	NEW_BILLINGISSUEID,
	NEW_INQUIRYSERVICEID,
	NEW_CTPURAREQUIRED,
	NEW_CTPURAREQUIREMENT,
	NEW_ONCALLREQUIRED,
	NEW_PREORDERID,
	NEW_EXHIBITNUMBER,
	NEW_MOTIONNUMBER,
	NEW_CUSTOMERORDERNUMBER,
	NEW_FIBERTIEENABLED,
	NEW_NRCOMMENTS,
	NEW_NMSNODEREMOVALIP2,
	NEW_NMSNODEREMOVALIP3,
	NEW_NMSNODEREMOVALIP4,
	NEW_NMSNODEREMOVALIP5,
	NEW_NMSNODEREMOVALNAME2,
	NEW_NMSNODEREMOVALNAME3,
	NEW_NMSNODEREMOVALNAME4,
	NEW_NMSNODEREMOVALNAME5,
	NEW_USEINTERNALCAD,
	NEW_ASSIGNMENTID,
	NEW_BILLING,
	NEW_MIMETROACTREQUIREMENT,
	NEW_TIER3CUSTOMERISSUES,
	NEW_TIER3LIGHTOWERISSUES,
	NEW_TIER3REJECTIONISSUES,
	NEW_TIER3REJECTIONOTHER,
	NEW_LASTFOLLOWUP,
	NEW_LASTFOLLOWUP_DEPROVISIONING,
	NEW_LASTFOLLOWUP_PROVISIONING,
	NEW_SPECIALBILLINGFEEID,
	NEW_DIGITALSTRANDMAPPINGREQUIRED,
	NEW_FINANCEPREVALIDATION,
	NEW_ISPERMITTINGREQUIRED,
	NEW_MIMETROACTREQUIRED,
	NEW_BUSINESSSECTOR,
	NEW_ADDITIONALINFORMATION,
	NEW_COMMENTAPPEND,
	NEW_INITIALCOMMENT,
	NEW_BROOKLYNQUEENSREQUIRED,
	NEW_ORIGINALBILLINGSTOPDATE,
	NEW_PROCESSFLOWVERSION,
	NEW_REASONCODE,
	NEW_REQUESTEDCREDIT,
	NEW_REQUESTEDCREDIT_BASE,
	NEW_INFRASTRUCTUREWIRELESS,
	NEW_REPUSHTORECVUE,
	NEW_CIVILENABLED,
	NEW_NRCBILLINGID,
	NEW_FEDERALDISCOUNTBILLING,
	NEW_NRCBILLINGRECORD,
	NEW_PRIMARYBILLINGRECORD,
	NEW_STATEDISCOUNTBILLING,
	NEW_CREATECIRCUITDESIGN,
	NEW_APPROVALDATESENT,
	NEW_APPROVALREQUIRED,
	NEW_LOCATIONAZIPCODE,
	NEW_LOCATIONZZIPCODE,
	NEW_PORTALERRORMESSAGE,
	NEW_PROVISIONINGMETHOD,
	NEW_ASSIGNMENTINTERVAL,
	NEW_INCIDENTRECORD,
	NEW_CAPEXEXPENDITURE,
	NEW_CAPEXEXPENDITURE_BASE,
	NEW_ATTACHMENTTYPE,
	NEW_BREAKERTRIPPED,
	NEW_BUILDCATEGORY,
	NEW_CABINETTYPE,
	NEW_CABLESIZE,
	NEW_CABLETYPE,
	NEW_COMMERCIALPOWER,
	NEW_CONDUITDAMAGE,
	NEW_CONTROLLERALARM,
	NEW_DAMAGECATEGORY,
	NEW_DAMAGELOCATION,
	NEW_DEFECTIVEPOWERSUPPLY,
	NEW_ESTLENGTHTORESTORE,
	NEW_ETHERNETCARDALARM,
	NEW_EUNIT,
	NEW_EXTERNALDAMAGE,
	NEW_FANCARD,
	NEW_FIBERDAMAGE,
	NEW_FIBERDAMAGETYPE,
	NEW_FIBERPOSITION,
	NEW_GENERATORDEFECTIVE,
	NEW_GROUNDINGDAMAGE,
	NEW_HANDHOLE,
	NEW_HEATEXCHANGERDAMAGE,
	NEW_HIGHSPEEDCARDALARM,
	NEW_ISPDAMAGECOMMENTS,
	NEW_LOWSPEEDCARDDEFECTIVE,
	NEW_MANHOLE,
	NEW_NETWORKSECTORID,
	NEW_NETWORKSWEEPID,
	NEW_NETWORKSWEEPPRIORITY,
	NEW_OSPDAMAGECOMMENTS,
	NEW_OSPDAMAGEDESCRIPTION,
	NEW_OTDREAST,
	NEW_OTDRWEST,
	NEW_POLESCONDITION,
	NEW_POLETYPE,
	NEW_POWERSUPPLIESALARMS,
	NEW_SPLICECASECONDITION,
	NEW_SPLICECASETYPE,
	NEW_SPLICEINHOLE,
	NEW_SWEEPTEAM,
	NEW_SWEEPTEAMID,
	NEW_TERRITORYID,
	NEW_WATERDAMAGE,
	NEW_WUNIT,
	NEW_BUSINESSDEVELOPMENTMANAGERID,
	NEW_PRIMARYCSMID,
	NEW_LATITUDE,
	NEW_LONGITUDE,
	NEW_RESOURCEAVAILABLE,
	NEW_FINANCIALIMPACT,
	NEW_ASSOCIATEDPROVISIONING,
	NEW_DISPATCHLOCATIONA,
	NEW_DISPATCHLOCATIONAID,
	NEW_DISPATCHLOCATIONZ,
	NEW_DISPATCHLOCATIONZID,
	NEW_DISPATCHOTHER,
	NEW_DISPATCHOTHERTEXT,
	NEW_DISPATCHTOLOCATION,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL_BASE,
	NEW_OPPCONFIGID,
	NEW_REPLACEDSERVICE,
	NEW_TYPEIICOUNT,
	NEW_TERMOFAGREEMENT,
	NEW_ORDERENTRY,
	NEW_PRICEBOOKCHANNEL,
	NEW_SALESDEPARTMENT,
	NEW_625INTERVAL,
	NEW_BANDWIDTHONDEMANDID,
	NEW_OFFNETRENEWALQUOTE,
	NEW_OFFNETRENEWALQUOTE_BASE,
	NEW_ASSIGNMENTSUBSTATUS,
	NEW_AUTOVALIDATIONCOMMENTS,
	NEW_AUTOVALIDATIONSTATUS,
	NEW_COMPLETEDBYID,
	NEW_REQUIRESNTP,
	NEW_MISSINGINFOREASON,
	NEW_DARKFIBERCIRCUITID,
	NEW_ROUTESPECIFICCCFPROTECTION,
	NEW_REQUESTDESIGNCHANGE,
	NEW_UPDATEPROJECTMANAGER,
	NEW_BILLABLEAMOUNT,
	NEW_BILLABLEAMOUNT_BASE,
	NEW_CREATENONBILLABLEASSIGNMENT,
	NEW_CUSTOMERID,
	NEW_NONBILLABLEAMOUNT,
	NEW_NONBILLABLEAMOUNT_BASE,
	NEW_REWORKCODE,
	NEW_REWORKCOMMENT,
	NEW_REWORKTHISASSIGNMENT,
	NEW_COMMENCEMENTDATE,
	NEW_CUSTOMERCIRCUITID,
	NEW_ENDPOINTINSTALLDATE,
	NEW_ETLREIMBURSEMENT,
	NEW_ETLREIMBURSEMENT_BASE,
	NEW_NEW_ETLBILLINGNUMBERID,
	NEW_LICENSENUMBER,
	NEW_REASONFOROPENASSIGNMENT,
	NEW_CIVILREQUIRED2,
	NEW_FIXEDWIRELESSREASONCODE,
	NEW_REALESTATECLOSURECODE,
	NEW_ACCESSLOGID,
	NEW_CMCIRCUITCLOSURECODE,
	NEW_REASONFORASSIGNMENT,
	NEW_REOPENEDFORREVIEW,
	NEW_BIDAWARDCOMPLETE,
	NEW_BIDAWARDCOMPLETEDATE,
	NEW_COMPLETEDESIGNRECEIVED,
	NEW_CXPACKAGETOVENDOR,
	NEW_INSPECTIONCHECKLISTAPPROVED,
	NEW_INSPECTIONCHECKLISTUTILIZED,
	NEW_INSTALLATIONVENDOR2ID2,
	NEW_INSTALLATIONVENDOR3ID,
	NEW_INSTALLATIONVENDORID1,
	NEW_MAKEREADYCXPACKAGETOVENDOR,
	NEW_PATHWAYCXPACKAGETOVENDOR,
	NEW_PERMITEXPIRATIONDATE,
	NEW_INSTALLATIONVENDOR4ID,
	NEW_INSTALLATIONVENDOR5ID,
	NEW_INSTALLATIONVENDOR6ID,
	NEW_INSTALLATIONVENDOR7ID,
	NEW_INSTALLATIONVENDOR8ID,
	NEW_INSTALLATIONVENDOR9ID,
	NEW_INSTALLATIONVENDOR10ID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_MR10LocationIdName::varchar(800) as new_MR10LocationIdName
, value:new_LocationZZipCodeName::varchar(200) as new_LocationZZipCodeName
, value:new_InquiryServiceIdName::varchar(128) as new_InquiryServiceIdName
, value:new_salesgroupidName::varchar(400) as new_salesgroupidName
, value:new_MR1LocationIdName::varchar(800) as new_MR1LocationIdName
, value:new_ContactEmailDistributionIdName::varchar(640) as new_ContactEmailDistributionIdName
, value:new_NRCBillingIDName::varchar(40) as new_NRCBillingIDName
, value:new_LocationPMIdName::varchar(800) as new_LocationPMIdName
, value:new_buildingzidName::varchar(800) as new_buildingzidName
, value:new_InternalWorkOrderIdName::varchar(80) as new_InternalWorkOrderIdName
, value:new_AssignmentIdName::varchar(40) as new_AssignmentIdName
, value:new_OpportunityIdName::varchar(1200) as new_OpportunityIdName
, value:new_VendorQuoteIdName::varchar(400) as new_VendorQuoteIdName
, value:new_LocationAIdName::varchar(800) as new_LocationAIdName
, value:new_buildingaidName::varchar(800) as new_buildingaidName
, value:new_installationvendor8idName::varchar(40) as new_installationvendor8idName
, value:new_VendorServiceOrderId3Name::varchar(200) as new_VendorServiceOrderId3Name
, value:new_new_etlbillingnumberidName::varchar(40) as new_new_etlbillingnumberidName
, value:new_PrimaryCSMIDName::varchar(800) as new_PrimaryCSMIDName
, value:new_ApprovalProcessIdName::varchar(400) as new_ApprovalProcessIdName
, value:new_installationvendor2id2Name::varchar(40) as new_installationvendor2id2Name
, value:new_MR2LocationIdName::varchar(800) as new_MR2LocationIdName
, value:new_SweepTeamIdName::varchar(640) as new_SweepTeamIdName
, value:new_PreventativeMaintenanceIdName::varchar(400) as new_PreventativeMaintenanceIdName
, value:new_MR6LocationIdName::varchar(800) as new_MR6LocationIdName
, value:new_AccountIdName::varchar(640) as new_AccountIdName
, value:new_InstallationVendor4IdName::varchar(40) as new_InstallationVendor4IdName
, value:new_OrderEntryYomiName::varchar(800) as new_OrderEntryYomiName
, value:new_MissingInfoOwnerIdName::varchar(800) as new_MissingInfoOwnerIdName
, value:new_MissingInfoOwnerIdYomiName::varchar(800) as new_MissingInfoOwnerIdYomiName
, value:new_AssociatedProvisioningName::varchar(400) as new_AssociatedProvisioningName
, value:new_SweepTeamName::varchar(640) as new_SweepTeamName
, value:new_AccessAgreementIdName::varchar(400) as new_AccessAgreementIdName
, value:new_SweepTeamIdYomiName::varchar(640) as new_SweepTeamIdYomiName
, value:new_SalesPreOrderIdName::varchar(40) as new_SalesPreOrderIdName
, value:new_ChangeManagementIdName::varchar(80) as new_ChangeManagementIdName
, value:new_ReplacedServiceName::varchar(128) as new_ReplacedServiceName
, value:new_MR7LocationIdName::varchar(800) as new_MR7LocationIdName
, value:new_customerIdYomiName::varchar(640) as new_customerIdYomiName
, value:new_VendorServiceOrderId4Name::varchar(200) as new_VendorServiceOrderId4Name
, value:new_SpecialBillingFeeIdName::varchar(400) as new_SpecialBillingFeeIdName
, value:new_SiteSurveyIdName::varchar(400) as new_SiteSurveyIdName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_DispatchLocationZIDName::varchar(800) as new_DispatchLocationZIDName
, value:new_OffNetSolution4idName::varchar(400) as new_OffNetSolution4idName
, value:new_installationvendor9idName::varchar(40) as new_installationvendor9idName
, value:new_PrimaryCSMIDYomiName::varchar(800) as new_PrimaryCSMIDYomiName
, value:new_VendorServiceOrderId2Name::varchar(200) as new_VendorServiceOrderId2Name
, value:new_AssignmentTypeIdName::varchar(400) as new_AssignmentTypeIdName
, value:new_MR9LocationIdName::varchar(800) as new_MR9LocationIdName
, value:new_BillingIssueIdName::varchar(400) as new_BillingIssueIdName
, value:new_ProvisioningIdName::varchar(400) as new_ProvisioningIdName
, value:new_installationvendor7idName::varchar(40) as new_installationvendor7idName
, value:new_LocationAZipCodeName::varchar(200) as new_LocationAZipCodeName
, value:new_OppConfigidName::varchar(80) as new_OppConfigidName
, value:new_CompletedByIdYomiName::varchar(800) as new_CompletedByIdYomiName
, value:new_AccessLogIdName::varchar(400) as new_AccessLogIdName
, value:new_MR8LocationIdName::varchar(800) as new_MR8LocationIdName
, value:new_AssignmentsId1Name::varchar(400) as new_AssignmentsId1Name
, value:new_CompletedByIdName::varchar(800) as new_CompletedByIdName
, value:new_MR5LocationIdName::varchar(800) as new_MR5LocationIdName
, value:new_ETALocationIdName::varchar(800) as new_ETALocationIdName
, value:new_BusinessDevelopmentManagerIdName::varchar(800) as new_BusinessDevelopmentManagerIdName
, value:new_MR4LocationIdName::varchar(800) as new_MR4LocationIdName
, value:new_NRCBillingRecordName::varchar(40) as new_NRCBillingRecordName
, value:new_ContactEmailDistributionIdYomiName::varchar(1800) as new_ContactEmailDistributionIdYomiName
, value:new_DeProvisioningIdName::varchar(400) as new_DeProvisioningIdName
, value:new_ServiceIdName::varchar(128) as new_ServiceIdName
, value:new_DispatchLocationAIDName::varchar(800) as new_DispatchLocationAIDName
, value:new_installationvendor10idName::varchar(40) as new_installationvendor10idName
, value:new_AccountIdYomiName::varchar(640) as new_AccountIdYomiName
, value:new_installationvendor6IdName::varchar(40) as new_installationvendor6IdName
, value:new_FederalDiscountBillingName::varchar(40) as new_FederalDiscountBillingName
, value:new_MR3LocationIdName::varchar(800) as new_MR3LocationIdName
, value:new_LocationZIdName::varchar(800) as new_LocationZIdName
, value:new_VendorServiceOrderId1Name::varchar(200) as new_VendorServiceOrderId1Name
, value:new_OrderEntryName::varchar(800) as new_OrderEntryName
, value:new_installationvendorId1Name::varchar(40) as new_installationvendorId1Name
, value:new_preorderidName::varchar(40) as new_preorderidName
, value:new_OffNetSolutionId2Name::varchar(400) as new_OffNetSolutionId2Name
, value:new_installationvendor3idName::varchar(40) as new_installationvendor3idName
, value:new_SweepTeamYomiName::varchar(640) as new_SweepTeamYomiName
, value:new_NetworkSweepIdName::varchar(400) as new_NetworkSweepIdName
, value:new_StateDiscountBillingName::varchar(40) as new_StateDiscountBillingName
, value:new_BillingName::varchar(40) as new_BillingName
, value:new_OffNetSolutions3IdName::varchar(400) as new_OffNetSolutions3IdName
, value:new_RejectToAssignmentTypeIdName::varchar(400) as new_RejectToAssignmentTypeIdName
, value:new_installationvendor5idName::varchar(40) as new_installationvendor5idName
, value:new_TerritoryIdName::varchar(800) as new_TerritoryIdName
, value:new_LocationIdName::varchar(800) as new_LocationIdName
, value:new_customerIdName::varchar(640) as new_customerIdName
, value:new_BandwidthonDemandidName::varchar(400) as new_BandwidthonDemandidName
, value:new_TicketingIdName::varchar(400) as new_TicketingIdName
, value:new_LocationBIdName::varchar(800) as new_LocationBIdName
, value:new_OrderIdName::varchar(128) as new_OrderIdName
, value:new_NOCTicketingIdName::varchar(400) as new_NOCTicketingIdName
, value:new_BusinessDevelopmentManagerIdYomiName::varchar(800) as new_BusinessDevelopmentManagerIdYomiName
, value:new_PrimaryBillingRecordName::varchar(40) as new_PrimaryBillingRecordName
, value:new_InternalCostRequestIdName::varchar(400) as new_InternalCostRequestIdName
, value:new_OffNetSolutionId1Name::varchar(400) as new_OffNetSolutionId1Name
, value:new_NetworkSectorIdName::varchar(1000) as new_NetworkSectorIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_assignmentsId::varchar(36) as new_assignmentsId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_assignmentnumber::varchar(400) as new_assignmentnumber
, to_timestamp_tz(to_char((case when value:new_AcceptanceDate = '' then null else value:new_AcceptanceDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AcceptanceDate
, to_timestamp_tz(to_char((case when value:new_AccessAgreementAdjustedScheduleDate = '' then null else value:new_AccessAgreementAdjustedScheduleDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AccessAgreementAdjustedScheduleDate
, to_timestamp_tz(to_char((case when value:new_AccessAgreementCompletedDate = '' then null else value:new_AccessAgreementCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AccessAgreementCompletedDate
, (case when value:new_AccessAgreementRequired = ''   or value:new_AccessAgreementRequired is NULL then 0 else value:new_AccessAgreementRequired end)::float as new_AccessAgreementRequired
, to_timestamp_tz(to_char((case when value:new_AccessAgreementScheduledDate = '' then null else value:new_AccessAgreementScheduledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AccessAgreementScheduledDate
, to_timestamp_tz(to_char((case when value:new_ActualDisconnectDate = '' then null else value:new_ActualDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ActualDisconnectDate
, to_timestamp_tz(to_char((case when value:new_AdjustedFOCDate = '' then null else value:new_AdjustedFOCDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedFOCDate
, to_timestamp_tz(to_char((case when value:new_AdjustedScheduledDate = '' then null else value:new_AdjustedScheduledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedScheduledDate
, to_timestamp_tz(to_char((case when value:new_AdjustedScheduledDLRDate = '' then null else value:new_AdjustedScheduledDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedScheduledDLRDate
, to_timestamp_tz(to_char((case when value:new_AdjustedScheduledPreliminaryDLRDAte = '' then null else value:new_AdjustedScheduledPreliminaryDLRDAte end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedScheduledPreliminaryDLRDAte
, to_timestamp_tz(to_char((case when value:new_AssignmentCompletedDate = '' then null else value:new_AssignmentCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AssignmentCompletedDate
, (case when value:new_AssignmentDepartment = ''   or value:new_AssignmentDepartment is NULL then 0 else value:new_AssignmentDepartment end)::float as new_AssignmentDepartment
, (case when value:new_AssignmentRegion = ''   or value:new_AssignmentRegion is NULL then 0 else value:new_AssignmentRegion end)::float as new_AssignmentRegion
, to_timestamp_tz(to_char((case when value:new_AssignmentResubmitDate = '' then null else value:new_AssignmentResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AssignmentResubmitDate
, to_timestamp_tz(to_char((case when value:new_AssignmentStartDate = '' then null else value:new_AssignmentStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AssignmentStartDate
, (case when value:new_AssignmentStatus = ''   or value:new_AssignmentStatus is NULL then 0 else value:new_AssignmentStatus end)::float as new_AssignmentStatus
, value:new_AssignmentSummary::varchar(2000) as new_AssignmentSummary
, (case when value:new_AssignmentType = ''   or value:new_AssignmentType is NULL then 0 else value:new_AssignmentType end)::float as new_AssignmentType
, to_timestamp_tz(to_char((case when value:new_CircuitTestCompletedDate = '' then null else value:new_CircuitTestCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CircuitTestCompletedDate
, to_timestamp_tz(to_char((case when value:new_CivilAsBuiltCompletedDate = '' then null else value:new_CivilAsBuiltCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CivilAsBuiltCompletedDate
, to_timestamp_tz(to_char((case when value:new_CivilAsBuiltDate = '' then null else value:new_CivilAsBuiltDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CivilAsBuiltDate
, to_timestamp_tz(to_char((case when value:new_CivilPreliminaryPlanDate = '' then null else value:new_CivilPreliminaryPlanDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CivilPreliminaryPlanDate
, (case when value:new_CivilRequired = ''   or value:new_CivilRequired is NULL then 0 else value:new_CivilRequired end)::float as new_CivilRequired
, value:new_Comments::varchar(32000) as new_Comments
, to_timestamp_tz(to_char((case when value:new_DataPackageCompletedDate = '' then null else value:new_DataPackageCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DataPackageCompletedDate
, to_timestamp_tz(to_char((case when value:new_DemarcProvidedDate = '' then null else value:new_DemarcProvidedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DemarcProvidedDate
, value:new_DispatchTroubleshootingNotes::varchar(32000) as new_DispatchTroubleshootingNotes
, to_timestamp_tz(to_char((case when value:new_DLRDate = '' then null else value:new_DLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DLRDate
, to_timestamp_tz(to_char((case when value:new_EquipmentEngineeringRequestCompletedDate = '' then null else value:new_EquipmentEngineeringRequestCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_EquipmentEngineeringRequestCompletedDate
, to_timestamp_tz(to_char((case when value:new_FinalDLRCompletedDate = '' then null else value:new_FinalDLRCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinalDLRCompletedDate
, to_timestamp_tz(to_char((case when value:new_FinalDLRDate = '' then null else value:new_FinalDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinalDLRDate
, to_timestamp_tz(to_char((case when value:new_InsidePlantAsBuiltCompletedDate = '' then null else value:new_InsidePlantAsBuiltCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InsidePlantAsBuiltCompletedDate
, to_timestamp_tz(to_char((case when value:new_InsidePlantAsBuiltDate = '' then null else value:new_InsidePlantAsBuiltDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InsidePlantAsBuiltDate
, to_timestamp_tz(to_char((case when value:new_InsidePlantPreliminaryPlanCompletedDate = '' then null else value:new_InsidePlantPreliminaryPlanCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InsidePlantPreliminaryPlanCompletedDate
, to_timestamp_tz(to_char((case when value:new_InsidePlantPreliminaryPlanDate = '' then null else value:new_InsidePlantPreliminaryPlanDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InsidePlantPreliminaryPlanDate
, (case when value:new_InsidePlantRequired = ''   or value:new_InsidePlantRequired is NULL then 0 else value:new_InsidePlantRequired end)::float as new_InsidePlantRequired
, to_timestamp_tz(to_char((case when value:new_InstallationDate = '' then null else value:new_InstallationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InstallationDate
, to_timestamp_tz(to_char((case when value:new_MakeReadyAdjustedScheduleddDate = '' then null else value:new_MakeReadyAdjustedScheduleddDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MakeReadyAdjustedScheduleddDate
, to_timestamp_tz(to_char((case when value:new_MakeReadyCompletedDate = '' then null else value:new_MakeReadyCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MakeReadyCompletedDate
, (case when value:new_MakeReadyRequired = ''   or value:new_MakeReadyRequired is NULL then 0 else value:new_MakeReadyRequired end)::float as new_MakeReadyRequired
, to_timestamp_tz(to_char((case when value:new_MakeReadyScheduledDate = '' then null else value:new_MakeReadyScheduledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MakeReadyScheduledDate
, to_timestamp_tz(to_char((case when value:new_MaterialRequestSubmittedDate = '' then null else value:new_MaterialRequestSubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MaterialRequestSubmittedDate
, to_timestamp_tz(to_char((case when value:new_NetCrackerUpdateDate = '' then null else value:new_NetCrackerUpdateDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NetCrackerUpdateDate
, to_timestamp_tz(to_char((case when value:new_NodeTurnoverDate = '' then null else value:new_NodeTurnoverDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NodeTurnoverDate
, (case when value:new_NodeUpdateSubmitted = ''   or value:new_NodeUpdateSubmitted is NULL then 0 else value:new_NodeUpdateSubmitted end)::float as new_NodeUpdateSubmitted
, to_timestamp_tz(to_char((case when value:new_OrderDate = '' then null else value:new_OrderDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OrderDate
, to_timestamp_tz(to_char((case when value:new_OutsidePlantAsBuiltCompletedDate = '' then null else value:new_OutsidePlantAsBuiltCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OutsidePlantAsBuiltCompletedDate
, to_timestamp_tz(to_char((case when value:new_OutsidePlantAsBuiltDate = '' then null else value:new_OutsidePlantAsBuiltDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OutsidePlantAsBuiltDate
, to_timestamp_tz(to_char((case when value:new_OutsidePlantPreliminaryPlanCompletedDate = '' then null else value:new_OutsidePlantPreliminaryPlanCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OutsidePlantPreliminaryPlanCompletedDate
, to_timestamp_tz(to_char((case when value:new_OutsidePlantPreliminaryPlanDate = '' then null else value:new_OutsidePlantPreliminaryPlanDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OutsidePlantPreliminaryPlanDate
, (case when value:new_OutsidePlantRequired = ''   or value:new_OutsidePlantRequired is NULL then 0 else value:new_OutsidePlantRequired end)::float as new_OutsidePlantRequired
, to_timestamp_tz(to_char((case when value:new_OverallCompletionDate = '' then null else value:new_OverallCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OverallCompletionDate
, (case when value:new_ParentStatus = ''   or value:new_ParentStatus is NULL then 0 else value:new_ParentStatus end)::float as new_ParentStatus
, to_timestamp_tz(to_char((case when value:new_PreliminaryDLRCompletedDate = '' then null else value:new_PreliminaryDLRCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PreliminaryDLRCompletedDate
, to_timestamp_tz(to_char((case when value:new_PreliminaryDLRDate = '' then null else value:new_PreliminaryDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PreliminaryDLRDate
, to_timestamp_tz(to_char((case when value:new_RecordEquipmentReclaimDate = '' then null else value:new_RecordEquipmentReclaimDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RecordEquipmentReclaimDate
, to_timestamp_tz(to_char((case when value:new_RecordUpdateDate = '' then null else value:new_RecordUpdateDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RecordUpdateDate
, to_timestamp_tz(to_char((case when value:new_RedlinesSubmittedDate = '' then null else value:new_RedlinesSubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RedlinesSubmittedDate
, to_timestamp_tz(to_char((case when value:new_RequestedDisconnectDate = '' then null else value:new_RequestedDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RequestedDisconnectDate
, to_timestamp_tz(to_char((case when value:new_ScheduledCircuitDeProvisioningDate = '' then null else value:new_ScheduledCircuitDeProvisioningDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledCircuitDeProvisioningDate
, to_timestamp_tz(to_char((case when value:new_ScheduledDate = '' then null else value:new_ScheduledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledDate
, to_timestamp_tz(to_char((case when value:new_ScheduledDLRDate = '' then null else value:new_ScheduledDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledDLRDate
, to_timestamp_tz(to_char((case when value:new_ScheduledPreliminaryDLRDate = '' then null else value:new_ScheduledPreliminaryDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledPreliminaryDLRDate
, to_timestamp_tz(to_char((case when value:new_SiteSurveyCompletedDate = '' then null else value:new_SiteSurveyCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SiteSurveyCompletedDate
, (case when value:new_SiteSurveyRequired = ''   or value:new_SiteSurveyRequired is NULL then 0 else value:new_SiteSurveyRequired end)::float as new_SiteSurveyRequired
, to_timestamp_tz(to_char((case when value:new_SubmittedDisconnectDate = '' then null else value:new_SubmittedDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SubmittedDisconnectDate
, to_timestamp_tz(to_char((case when value:new_TestingResults = '' then null else value:new_TestingResults end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_TestingResults
, (case when value:new_TypeIIJeopardyCodes = ''   or value:new_TypeIIJeopardyCodes is NULL then 0 else value:new_TypeIIJeopardyCodes end)::float as new_TypeIIJeopardyCodes
, to_timestamp_tz(to_char((case when value:new_VendorDLRDate = '' then null else value:new_VendorDLRDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_VendorDLRDate
, to_timestamp_tz(to_char((case when value:new_VendorFOCDate = '' then null else value:new_VendorFOCDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_VendorFOCDate
, to_timestamp_tz(to_char((case when value:new_WorkOrderCompletedDate = '' then null else value:new_WorkOrderCompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_WorkOrderCompletedDate
, value:new_ContactEmailDistributionId::varchar(36) as new_ContactEmailDistributionId
, value:new_InternalWorkOrderId::varchar(36) as new_InternalWorkOrderId
, value:new_NOCTicketingId::varchar(36) as new_NOCTicketingId
, value:new_AssignmentsId1::varchar(36) as new_AssignmentsId1
, value:new_DeProvisioningId::varchar(36) as new_DeProvisioningId
, value:new_ProvisioningId::varchar(36) as new_ProvisioningId
, value:new_VendorServiceOrderId4::varchar(36) as new_VendorServiceOrderId4
, value:new_VendorServiceOrderId1::varchar(36) as new_VendorServiceOrderId1
, value:new_VendorServiceOrderId2::varchar(36) as new_VendorServiceOrderId2
, value:new_VendorServiceOrderId3::varchar(36) as new_VendorServiceOrderId3
, to_timestamp_tz(to_char((case when value:new_CFAProvided = '' then null else value:new_CFAProvided end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CFAProvided
, to_timestamp_tz(to_char((case when value:new_CircuitDeProvisioningDate = '' then null else value:new_CircuitDeProvisioningDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CircuitDeProvisioningDate
, to_timestamp_tz(to_char((case when value:new_CLRCompletion = '' then null else value:new_CLRCompletion end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CLRCompletion
, to_timestamp_tz(to_char((case when value:new_InputtoLNI = '' then null else value:new_InputtoLNI end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InputtoLNI
, to_timestamp_tz(to_char((case when value:new_OffNetWiringDate = '' then null else value:new_OffNetWiringDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OffNetWiringDate
, to_timestamp_tz(to_char((case when value:new_ScheduledSoftDisconnectDate = '' then null else value:new_ScheduledSoftDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledSoftDisconnectDate
, to_timestamp_tz(to_char((case when value:new_SoftDisconnectDate = '' then null else value:new_SoftDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SoftDisconnectDate
, (case when value:new_WorkflowType = ''   or value:new_WorkflowType is NULL then 0 else value:new_WorkflowType end)::float as new_WorkflowType
, value:new_ServiceId::varchar(36) as new_ServiceId
, (case when value:new_AdjustedDateDriver = ''   or value:new_AdjustedDateDriver is NULL then 0 else value:new_AdjustedDateDriver end)::float as new_AdjustedDateDriver
, (case when value:new_CountForStatus = ''   or value:new_CountForStatus is NULL then 0 else value:new_CountForStatus end)::float as new_CountForStatus
, (case when value:new_IsRecordsCloseOut = ''   or value:new_IsRecordsCloseOut is NULL then 0 else value:new_IsRecordsCloseOut end)::float as new_IsRecordsCloseOut
, (case when value:new_NetCrackerSiteReady = ''   or value:new_NetCrackerSiteReady is NULL then 0 else value:new_NetCrackerSiteReady end)::float as new_NetCrackerSiteReady
, (case when value:new_SiteFileCreated = ''   or value:new_SiteFileCreated is NULL then 0 else value:new_SiteFileCreated end)::float as new_SiteFileCreated
, value:new_OffNetCircuitID::varchar(400) as new_OffNetCircuitID
, value:new_AccountId::varchar(36) as new_AccountId
, value:new_OffNetSolutionId1::varchar(36) as new_OffNetSolutionId1
, value:new_OffNetSolutionId2::varchar(36) as new_OffNetSolutionId2
, (case when value:new_Scheduled = ''   or value:new_Scheduled is NULL then 0 else value:new_Scheduled end)::float as new_Scheduled
, value:new_ChangeManagementId::varchar(36) as new_ChangeManagementId
, to_timestamp_tz(to_char((case when value:new_CPEAdjustedScheduleDate = '' then null else value:new_CPEAdjustedScheduleDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CPEAdjustedScheduleDate
, to_timestamp_tz(to_char((case when value:new_CPESubmittedDate = '' then null else value:new_CPESubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CPESubmittedDate
, value:new_lightowercircuitid::varchar(400) as new_lightowercircuitid
, to_timestamp_tz(to_char((case when value:new_netcrackerupdatedate2 = '' then null else value:new_netcrackerupdatedate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_netcrackerupdatedate2
, value:new_CoLocationInformationACPowerQuanity::varchar(40) as new_CoLocationInformationACPowerQuanity
, value:new_CoLocationInformationDCPowerAmps::varchar(40) as new_CoLocationInformationDCPowerAmps
, value:new_CoLocationInformationDCPowerQuantity::varchar(40) as new_CoLocationInformationDCPowerQuantity
, (case when value:new_CoLocationInformationDCPowerRedundant = ''   or value:new_CoLocationInformationDCPowerRedundant is NULL then 0 else value:new_CoLocationInformationDCPowerRedundant end)::float as new_CoLocationInformationDCPowerRedundant
, value:new_CoLocationInformationDCPowerVoltage::varchar(40) as new_CoLocationInformationDCPowerVoltage
, (case when value:new_CoLocationInformationPanelRedundant = ''   or value:new_CoLocationInformationPanelRedundant is NULL then 0 else value:new_CoLocationInformationPanelRedundant end)::float as new_CoLocationInformationPanelRedundant
, value:new_CoLocationInformationPowerAmps::varchar(40) as new_CoLocationInformationPowerAmps
, value:new_CoLocationInformationPowerPhase::varchar(40) as new_CoLocationInformationPowerPhase
, (case when value:new_CoLocationInformationPowerRedundant = ''   or value:new_CoLocationInformationPowerRedundant is NULL then 0 else value:new_CoLocationInformationPowerRedundant end)::float as new_CoLocationInformationPowerRedundant
, value:new_CoLocationInformationPowerVoltage::varchar(40) as new_CoLocationInformationPowerVoltage
, (case when value:new_CoLocationInformationUPSPowerRedundant = ''   or value:new_CoLocationInformationUPSPowerRedundant is NULL then 0 else value:new_CoLocationInformationUPSPowerRedundant end)::float as new_CoLocationInformationUPSPowerRedundant
, (case when value:new_CoLocationSpaceType = ''   or value:new_CoLocationSpaceType is NULL then 0 else value:new_CoLocationSpaceType end)::float as new_CoLocationSpaceType
, (case when value:new_ConnectorType = ''   or value:new_ConnectorType is NULL then 0 else value:new_ConnectorType end)::float as new_ConnectorType
, (case when value:new_ConstructionInformationNumberofFibers = ''   or value:new_ConstructionInformationNumberofFibers is NULL then 0 else value:new_ConstructionInformationNumberofFibers end)::float as new_ConstructionInformationNumberofFibers
, (case when value:new_ConstructionInformationTotalConstructionC = ''   or value:new_ConstructionInformationTotalConstructionC is NULL then 0 else value:new_ConstructionInformationTotalConstructionC end)::float as new_ConstructionInformationTotalConstructionC
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_constructioninformationtotalconstructionc_Base = ''   or value:new_constructioninformationtotalconstructionc_Base is NULL then 0 else value:new_constructioninformationtotalconstructionc_Base end)::float as new_constructioninformationtotalconstructionc_Base
, (case when value:new_CrossConnectQuantity = ''   or value:new_CrossConnectQuantity is NULL then 0 else value:new_CrossConnectQuantity end)::float as new_CrossConnectQuantity
, (case when value:new_DarkFiberDiverseEntry = ''   or value:new_DarkFiberDiverseEntry is NULL then 0 else value:new_DarkFiberDiverseEntry end)::float as new_DarkFiberDiverseEntry
, (case when value:new_DarkFiberNumberofFibers = ''   or value:new_DarkFiberNumberofFibers is NULL then 0 else value:new_DarkFiberNumberofFibers end)::float as new_DarkFiberNumberofFibers
, value:new_LitServiceBandwidth::varchar(400) as new_LitServiceBandwidth
, (case when value:new_LitServiceType = ''   or value:new_LitServiceType is NULL then 0 else value:new_LitServiceType end)::float as new_LitServiceType
, (case when value:new_OffNetSolutionALocNPANxx = ''   or value:new_OffNetSolutionALocNPANxx is NULL then 0 else value:new_OffNetSolutionALocNPANxx end)::float as new_OffNetSolutionALocNPANxx
, (case when value:new_OffNetSolutionDemarc = ''   or value:new_OffNetSolutionDemarc is NULL then 0 else value:new_OffNetSolutionDemarc end)::float as new_OffNetSolutionDemarc
, value:new_OffNetSolutionDemarcDistanceft::varchar(16) as new_OffNetSolutionDemarcDistanceft
, value:new_OffNetSolutionDiverseFrom::varchar(400) as new_OffNetSolutionDiverseFrom
, (case when value:new_OffNetSolutionDiverseRouteRequired = ''   or value:new_OffNetSolutionDiverseRouteRequired is NULL then 0 else value:new_OffNetSolutionDiverseRouteRequired end)::float as new_OffNetSolutionDiverseRouteRequired
, (case when value:new_OffNetSolutionDualServiceEntranceRequired = ''   or value:new_OffNetSolutionDualServiceEntranceRequired is NULL then 0 else value:new_OffNetSolutionDualServiceEntranceRequired end)::float as new_OffNetSolutionDualServiceEntranceRequired
, value:new_OffNetSolutionLatencyRequirements::varchar(12) as new_OffNetSolutionLatencyRequirements
, (case when value:new_OffNetSolutionZLocationHandoffType = ''   or value:new_OffNetSolutionZLocationHandoffType is NULL then 0 else value:new_OffNetSolutionZLocationHandoffType end)::float as new_OffNetSolutionZLocationHandoffType
, (case when value:new_OffNetSolutionZLocNPANxx = ''   or value:new_OffNetSolutionZLocNPANxx is NULL then 0 else value:new_OffNetSolutionZLocNPANxx end)::float as new_OffNetSolutionZLocNPANxx
, value:new_RejectionComments::varchar(32000) as new_RejectionComments
, value:new_RelatedRecordCategory::varchar(400) as new_RelatedRecordCategory
, value:new_SquareFootage::varchar(400) as new_SquareFootage
, value:new_LocationId::varchar(36) as new_LocationId
, value:new_InternalCostRequestId::varchar(36) as new_InternalCostRequestId
, value:new_OpportunityId::varchar(36) as new_OpportunityId
, (case when value:new_Redline = ''   or value:new_Redline is NULL then 0 else value:new_Redline end)::float as new_Redline
, value:new_LocationAId::varchar(36) as new_LocationAId
, value:new_LocationBId::varchar(36) as new_LocationBId
, value:new_LocationZId::varchar(36) as new_LocationZId
, value:new_PreventativeMaintenanceId::varchar(36) as new_PreventativeMaintenanceId
, (case when value:new_ProjectCapitolExpenditure = ''   or value:new_ProjectCapitolExpenditure is NULL then 0 else value:new_ProjectCapitolExpenditure end)::float as new_ProjectCapitolExpenditure
, (case when value:new_projectcapitolexpenditure_Base = ''   or value:new_projectcapitolexpenditure_Base is NULL then 0 else value:new_projectcapitolexpenditure_Base end)::float as new_projectcapitolexpenditure_Base
, (case when value:new_ProjectEBITDA = ''   or value:new_ProjectEBITDA is NULL then 0 else value:new_ProjectEBITDA end)::float as new_ProjectEBITDA
, (case when value:new_ProjectPayback = ''   or value:new_ProjectPayback is NULL then 0 else value:new_ProjectPayback end)::float as new_ProjectPayback
, (case when value:new_TotalOnetimeExpenses = ''   or value:new_TotalOnetimeExpenses is NULL then 0 else value:new_TotalOnetimeExpenses end)::float as new_TotalOnetimeExpenses
, (case when value:new_totalonetimeexpenses_Base = ''   or value:new_totalonetimeexpenses_Base is NULL then 0 else value:new_totalonetimeexpenses_Base end)::float as new_totalonetimeexpenses_Base
, value:new_OrderId::varchar(36) as new_OrderId
, value:new_VendorQuoteId::varchar(36) as new_VendorQuoteId
, to_timestamp_tz(to_char((case when value:new_DLRSplicePackageIssued = '' then null else value:new_DLRSplicePackageIssued end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DLRSplicePackageIssued
, value:new_MissingInfoNotes::varchar(32000) as new_MissingInfoNotes
, value:new_MissingInfoOwnerId::varchar(36) as new_MissingInfoOwnerId
, value:new_NodeAdditionalInformation::varchar(32000) as new_NodeAdditionalInformation
, to_timestamp_tz(to_char((case when value:new_RequestedEndDateAndTime = '' then null else value:new_RequestedEndDateAndTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RequestedEndDateAndTime
, to_timestamp_tz(to_char((case when value:new_RequestedStartDateAndTime = '' then null else value:new_RequestedStartDateAndTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RequestedStartDateAndTime
, value:new_TicketSummary::varchar(32000) as new_TicketSummary
, (case when value:new_closurecode = ''   or value:new_closurecode is NULL then 0 else value:new_closurecode end)::float as new_closurecode
, (case when value:new_devicetype = ''   or value:new_devicetype is NULL then 0 else value:new_devicetype end)::float as new_devicetype
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, value:new_AccessAgreementId::varchar(36) as new_AccessAgreementId
, (case when value:new_ApprovalType = ''   or value:new_ApprovalType is NULL then 0 else value:new_ApprovalType end)::float as new_ApprovalType
, value:new_ApprovalProcessId::varchar(36) as new_ApprovalProcessId
, (case when value:new_CMClosureCode = ''   or value:new_CMClosureCode is NULL then 0 else value:new_CMClosureCode end)::float as new_CMClosureCode
, (case when value:new_AssignmentCategory = ''   or value:new_AssignmentCategory is NULL then 0 else value:new_AssignmentCategory end)::float as new_AssignmentCategory
, (case when value:new_IncompleteReason = ''   or value:new_IncompleteReason is NULL then 0 else value:new_IncompleteReason end)::float as new_IncompleteReason
, value:new_ETALocationId::varchar(36) as new_ETALocationId
, (case when value:new_OffNetSolutionsJeopardycode = ''   or value:new_OffNetSolutionsJeopardycode is NULL then 0 else value:new_OffNetSolutionsJeopardycode end)::float as new_OffNetSolutionsJeopardycode
, value:new_LocationPMId::varchar(36) as new_LocationPMId
, (case when value:new_FieldOpsMaintCleanChangeEquipmentFilters = ''   or value:new_FieldOpsMaintCleanChangeEquipmentFilters is NULL then 0 else value:new_FieldOpsMaintCleanChangeEquipmentFilters end)::float as new_FieldOpsMaintCleanChangeEquipmentFilters
, (case when value:new_FieldOpsMaintCoversonFiberPanels = ''   or value:new_FieldOpsMaintCoversonFiberPanels is NULL then 0 else value:new_FieldOpsMaintCoversonFiberPanels end)::float as new_FieldOpsMaintCoversonFiberPanels
, (case when value:new_FieldOpsMaintDCPlantAlarmsPresent = ''   or value:new_FieldOpsMaintDCPlantAlarmsPresent is NULL then 0 else value:new_FieldOpsMaintDCPlantAlarmsPresent end)::float as new_FieldOpsMaintDCPlantAlarmsPresent
, value:new_FieldOpsMaintDCPlantVoltage::varchar(400) as new_FieldOpsMaintDCPlantVoltage
, (case when value:new_FieldOpsMaintESDStrapsPresent = ''   or value:new_FieldOpsMaintESDStrapsPresent is NULL then 0 else value:new_FieldOpsMaintESDStrapsPresent end)::float as new_FieldOpsMaintESDStrapsPresent
, (case when value:new_FieldOpsMaintFireSyatemAlarmsPresent = ''   or value:new_FieldOpsMaintFireSyatemAlarmsPresent is NULL then 0 else value:new_FieldOpsMaintFireSyatemAlarmsPresent end)::float as new_FieldOpsMaintFireSyatemAlarmsPresent
, (case when value:new_FieldOpsMaintGeneratorAlarmsPresent = ''   or value:new_FieldOpsMaintGeneratorAlarmsPresent is NULL then 0 else value:new_FieldOpsMaintGeneratorAlarmsPresent end)::float as new_FieldOpsMaintGeneratorAlarmsPresent
, (case when value:new_FieldOpsMaintHVACAlarmsPresent = ''   or value:new_FieldOpsMaintHVACAlarmsPresent is NULL then 0 else value:new_FieldOpsMaintHVACAlarmsPresent end)::float as new_FieldOpsMaintHVACAlarmsPresent
, (case when value:new_FieldOpsMaintSiteAccessConfirmed = ''   or value:new_FieldOpsMaintSiteAccessConfirmed is NULL then 0 else value:new_FieldOpsMaintSiteAccessConfirmed end)::float as new_FieldOpsMaintSiteAccessConfirmed
, (case when value:new_FieldOpsMaintSiteBroomSweptandOrderly = ''   or value:new_FieldOpsMaintSiteBroomSweptandOrderly is NULL then 0 else value:new_FieldOpsMaintSiteBroomSweptandOrderly end)::float as new_FieldOpsMaintSiteBroomSweptandOrderly
, (case when value:new_FieldOpsMaintSiteInteriorExteriorLighting = ''   or value:new_FieldOpsMaintSiteInteriorExteriorLighting is NULL then 0 else value:new_FieldOpsMaintSiteInteriorExteriorLighting end)::float as new_FieldOpsMaintSiteInteriorExteriorLighting
, (case when value:new_LegalAssistanceNeeded = ''   or value:new_LegalAssistanceNeeded is NULL then 0 else value:new_LegalAssistanceNeeded end)::float as new_LegalAssistanceNeeded
, to_timestamp_tz(to_char((case when value:new_PrevMaintAdjustedScheduledStartDateandTim = '' then null else value:new_PrevMaintAdjustedScheduledStartDateandTim end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PrevMaintAdjustedScheduledStartDateandTim
, to_timestamp_tz(to_char((case when value:new_PrevMaintScheduledStartDateandTime = '' then null else value:new_PrevMaintScheduledStartDateandTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PrevMaintScheduledStartDateandTime
, value:new_SpeicalContractLanguage::varchar(32000) as new_SpeicalContractLanguage
, value:new_SalesPreOrderId::varchar(36) as new_SalesPreOrderId
, (case when value:new_assignmentpriority = ''   or value:new_assignmentpriority is NULL then 0 else value:new_assignmentpriority end)::float as new_assignmentpriority
, to_timestamp_tz(to_char((case when value:new_ETADate = '' then null else value:new_ETADate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ETADate
, to_timestamp_tz(to_char((case when value:new_NetCrackerUpdate3 = '' then null else value:new_NetCrackerUpdate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NetCrackerUpdate3
, to_timestamp_tz(to_char((case when value:new_CustomerVenderCFAreceived = '' then null else value:new_CustomerVenderCFAreceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CustomerVenderCFAreceived
, to_timestamp_tz(to_char((case when value:new_LightowerCFAreceived = '' then null else value:new_LightowerCFAreceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LightowerCFAreceived
, (case when value:new_Accessarrangedforonsitetestingifrequired = ''   or value:new_Accessarrangedforonsitetestingifrequired is NULL then 0 else value:new_Accessarrangedforonsitetestingifrequired end)::float as new_Accessarrangedforonsitetestingifrequired
, (case when value:new_ciques1 = ''   or value:new_ciques1 is NULL then 0 else value:new_ciques1 end)::float as new_ciques1
, value:new_ciques2::varchar(400) as new_ciques2
, (case when value:new_ciques3 = ''   or value:new_ciques3 is NULL then 0 else value:new_ciques3 end)::float as new_ciques3
, value:new_ciques4::varchar(4000) as new_ciques4
, value:new_coques1::varchar(4000) as new_coques1
, (case when value:new_coques2 = ''   or value:new_coques2 is NULL then 0 else value:new_coques2 end)::float as new_coques2
, value:new_coques3::varchar(4000) as new_coques3
, value:new_coques4::varchar(4000) as new_coques4
, (case when value:new_coques5 = ''   or value:new_coques5 is NULL then 0 else value:new_coques5 end)::float as new_coques5
, (case when value:new_coques6 = ''   or value:new_coques6 is NULL then 0 else value:new_coques6 end)::float as new_coques6
, (case when value:new_coques7 = ''   or value:new_coques7 is NULL then 0 else value:new_coques7 end)::float as new_coques7
, value:new_niques1::varchar(4000) as new_niques1
, (case when value:new_niques2 = ''   or value:new_niques2 is NULL then 0 else value:new_niques2 end)::float as new_niques2
, (case when value:new_niques3 = ''   or value:new_niques3 is NULL then 0 else value:new_niques3 end)::float as new_niques3
, value:new_niques4::varchar(4000) as new_niques4
, (case when value:new_niques5 = ''   or value:new_niques5 is NULL then 0 else value:new_niques5 end)::float as new_niques5
, (case when value:new_niques6 = ''   or value:new_niques6 is NULL then 0 else value:new_niques6 end)::float as new_niques6
, value:new_noques1::varchar(4000) as new_noques1
, value:new_noques10::varchar(4000) as new_noques10
, (case when value:new_noques2 = ''   or value:new_noques2 is NULL then 0 else value:new_noques2 end)::float as new_noques2
, value:new_noques3::varchar(4000) as new_noques3
, (case when value:new_noques4 = ''   or value:new_noques4 is NULL then 0 else value:new_noques4 end)::float as new_noques4
, value:new_noques5::varchar(4000) as new_noques5
, (case when value:new_noques6 = ''   or value:new_noques6 is NULL then 0 else value:new_noques6 end)::float as new_noques6
, (case when value:new_noques7 = ''   or value:new_noques7 is NULL then 0 else value:new_noques7 end)::float as new_noques7
, (case when value:new_noques8 = ''   or value:new_noques8 is NULL then 0 else value:new_noques8 end)::float as new_noques8
, value:new_noques9::varchar(400) as new_noques9
, (case when value:new_CFAIssue = ''   or value:new_CFAIssue is NULL then 0 else value:new_CFAIssue end)::float as new_CFAIssue
, (case when value:new_CustomerRedesign = ''   or value:new_CustomerRedesign is NULL then 0 else value:new_CustomerRedesign end)::float as new_CustomerRedesign
, (case when value:new_MaintenanceHotCutRequired = ''   or value:new_MaintenanceHotCutRequired is NULL then 0 else value:new_MaintenanceHotCutRequired end)::float as new_MaintenanceHotCutRequired
, to_timestamp_tz(to_char((case when value:new_ScheduledMaintenanceHotCutDate = '' then null else value:new_ScheduledMaintenanceHotCutDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledMaintenanceHotCutDate
, to_timestamp_tz(to_char((case when value:new_actchangediscodate = '' then null else value:new_actchangediscodate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_actchangediscodate
, (case when value:new_billingfrequency = ''   or value:new_billingfrequency is NULL then 0 else value:new_billingfrequency end)::float as new_billingfrequency
, to_timestamp_tz(to_char((case when value:new_customeracceptancedate = '' then null else value:new_customeracceptancedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_customeracceptancedate
, (case when value:new_etalocationunknown = ''   or value:new_etalocationunknown is NULL then 0 else value:new_etalocationunknown end)::float as new_etalocationunknown
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, (case when value:new_MRC = ''   or value:new_MRC is NULL then 0 else value:new_MRC end)::float as new_MRC
, (case when value:new_mrc_Base = ''   or value:new_mrc_Base is NULL then 0 else value:new_mrc_Base end)::float as new_mrc_Base
, (case when value:new_NRC = ''   or value:new_NRC is NULL then 0 else value:new_NRC end)::float as new_NRC
, (case when value:new_nrc_Base = ''   or value:new_nrc_Base is NULL then 0 else value:new_nrc_Base end)::float as new_nrc_Base
, (case when value:new_ordertype = ''   or value:new_ordertype is NULL then 0 else value:new_ordertype end)::float as new_ordertype
, (case when value:new_tieroneoptions = ''   or value:new_tieroneoptions is NULL then 0 else value:new_tieroneoptions end)::float as new_tieroneoptions
, (case when value:new_tierthreeoptions = ''   or value:new_tierthreeoptions is NULL then 0 else value:new_tierthreeoptions end)::float as new_tierthreeoptions
, (case when value:new_tiertwooptions = ''   or value:new_tiertwooptions is NULL then 0 else value:new_tiertwooptions end)::float as new_tiertwooptions
, value:new_buildingaid::varchar(36) as new_buildingaid
, value:new_buildingzid::varchar(36) as new_buildingzid
, (case when value:new_AssignmentSalesGrouping = ''   or value:new_AssignmentSalesGrouping is NULL then 0 else value:new_AssignmentSalesGrouping end)::float as new_AssignmentSalesGrouping
, value:new_PrevMaintEventStart::varchar(400) as new_PrevMaintEventStart
, value:new_PrevMaintEventStop::varchar(400) as new_PrevMaintEventStop
, to_timestamp_tz(to_char((case when value:new_PrevMaintScheduledEndDateandTime = '' then null else value:new_PrevMaintScheduledEndDateandTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PrevMaintScheduledEndDateandTime
, (case when value:new_salesgroup = ''   or value:new_salesgroup is NULL then 0 else value:new_salesgroup end)::float as new_salesgroup
, (case when value:new_AccessAgreement = ''   or value:new_AccessAgreement is NULL then 0 else value:new_AccessAgreement end)::float as new_AccessAgreement
, to_timestamp_tz(to_char((case when value:new_AdjustedEndDate = '' then null else value:new_AdjustedEndDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedEndDate
, (case when value:new_DaysRequired = ''   or value:new_DaysRequired is NULL then 0 else value:new_DaysRequired end)::float as new_DaysRequired
, (case when value:new_JeopardyCode = ''   or value:new_JeopardyCode is NULL then 0 else value:new_JeopardyCode end)::float as new_JeopardyCode
, to_timestamp_tz(to_char((case when value:new_MR10ShippedDate = '' then null else value:new_MR10ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR10ShippedDate
, value:new_MR10Tracking::varchar(400) as new_MR10Tracking
, to_timestamp_tz(to_char((case when value:new_MR1ShippedDate = '' then null else value:new_MR1ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR1ShippedDate
, value:new_MR1Tracking::varchar(400) as new_MR1Tracking
, to_timestamp_tz(to_char((case when value:new_MR2ShippedDate = '' then null else value:new_MR2ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR2ShippedDate
, value:new_MR2Tracking::varchar(400) as new_MR2Tracking
, to_timestamp_tz(to_char((case when value:new_MR3ShippedDate = '' then null else value:new_MR3ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR3ShippedDate
, value:new_MR3Tracking::varchar(400) as new_MR3Tracking
, to_timestamp_tz(to_char((case when value:new_MR4ShippedDate = '' then null else value:new_MR4ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR4ShippedDate
, value:new_MR4Tracking::varchar(400) as new_MR4Tracking
, to_timestamp_tz(to_char((case when value:new_MR5ShippedDate = '' then null else value:new_MR5ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR5ShippedDate
, value:new_MR5Tracking::varchar(400) as new_MR5Tracking
, to_timestamp_tz(to_char((case when value:new_MR6ShippedDate = '' then null else value:new_MR6ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR6ShippedDate
, value:new_MR6Tracking::varchar(400) as new_MR6Tracking
, to_timestamp_tz(to_char((case when value:new_MR7ShippedDate = '' then null else value:new_MR7ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR7ShippedDate
, value:new_MR7Tracking::varchar(400) as new_MR7Tracking
, to_timestamp_tz(to_char((case when value:new_MR8ShippedDate = '' then null else value:new_MR8ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR8ShippedDate
, value:new_MR8Tracking::varchar(400) as new_MR8Tracking
, to_timestamp_tz(to_char((case when value:new_MR9ShippedDate = '' then null else value:new_MR9ShippedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MR9ShippedDate
, value:new_MR9Tracking::varchar(400) as new_MR9Tracking
, value:new_MRNumber1::varchar(400) as new_MRNumber1
, value:new_MRNumber10::varchar(400) as new_MRNumber10
, value:new_MRNumber2::varchar(400) as new_MRNumber2
, value:new_MRNumber3::varchar(400) as new_MRNumber3
, value:new_MRNumber4::varchar(400) as new_MRNumber4
, value:new_MRNumber5::varchar(400) as new_MRNumber5
, value:new_MRNumber6::varchar(400) as new_MRNumber6
, value:new_MRNumber7::varchar(400) as new_MRNumber7
, value:new_MRNumber8::varchar(400) as new_MRNumber8
, value:new_MRNumber9::varchar(400) as new_MRNumber9
, value:new_NMSNodeAddIP::varchar(80) as new_NMSNodeAddIP
, value:new_NMSNodeAddName::varchar(80) as new_NMSNodeAddName
, value:new_NMSNodeRemovalIP::varchar(80) as new_NMSNodeRemovalIP
, value:new_NMSNodeRemovalName::varchar(80) as new_NMSNodeRemovalName
, to_timestamp_tz(to_char((case when value:new_RedlineSubmitted = '' then null else value:new_RedlineSubmitted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RedlineSubmitted
, (case when value:new_RedlineSubmittedDepartment = ''   or value:new_RedlineSubmittedDepartment is NULL then 0 else value:new_RedlineSubmittedDepartment end)::float as new_RedlineSubmittedDepartment
, (case when value:new_RejectionCode = ''   or value:new_RejectionCode is NULL then 0 else value:new_RejectionCode end)::float as new_RejectionCode
, to_timestamp_tz(to_char((case when value:new_ScheduledEndDate = '' then null else value:new_ScheduledEndDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledEndDate
, value:new_OffNetSolutions3Id::varchar(36) as new_OffNetSolutions3Id
, value:new_AssignmentTypeId::varchar(36) as new_AssignmentTypeId
, value:new_OffNetSolution4id::varchar(36) as new_OffNetSolution4id
, value:new_RejectToAssignmentTypeId::varchar(36) as new_RejectToAssignmentTypeId
, (case when value:new_FieldOpsMaintAllDoorsLockedandSecured = ''   or value:new_FieldOpsMaintAllDoorsLockedandSecured is NULL then 0 else value:new_FieldOpsMaintAllDoorsLockedandSecured end)::float as new_FieldOpsMaintAllDoorsLockedandSecured
, value:new_FieldOpsMaintAmbientSiteTemperature::varchar(400) as new_FieldOpsMaintAmbientSiteTemperature
, value:new_FieldOpsMaintDCPlantLoadinAmps::varchar(400) as new_FieldOpsMaintDCPlantLoadinAmps
, (case when value:new_FieldOpsMaintEmergencyLightingTested = ''   or value:new_FieldOpsMaintEmergencyLightingTested is NULL then 0 else value:new_FieldOpsMaintEmergencyLightingTested end)::float as new_FieldOpsMaintEmergencyLightingTested
, (case when value:new_FieldOpsMaintGeneratorFuelLevel = ''   or value:new_FieldOpsMaintGeneratorFuelLevel is NULL then 0 else value:new_FieldOpsMaintGeneratorFuelLevel end)::float as new_FieldOpsMaintGeneratorFuelLevel
, (case when value:new_FieldOpsMaintTrashedRemoved = ''   or value:new_FieldOpsMaintTrashedRemoved is NULL then 0 else value:new_FieldOpsMaintTrashedRemoved end)::float as new_FieldOpsMaintTrashedRemoved
, (case when value:new_FieldOpsMaintWaterinHVACPans = ''   or value:new_FieldOpsMaintWaterinHVACPans is NULL then 0 else value:new_FieldOpsMaintWaterinHVACPans end)::float as new_FieldOpsMaintWaterinHVACPans
, (case when value:new_CreateMaterialsRequestAssignment = ''   or value:new_CreateMaterialsRequestAssignment is NULL then 0 else value:new_CreateMaterialsRequestAssignment end)::float as new_CreateMaterialsRequestAssignment
, (case when value:new_EquipmentEngineeringAugmentData = ''   or value:new_EquipmentEngineeringAugmentData is NULL then 0 else value:new_EquipmentEngineeringAugmentData end)::float as new_EquipmentEngineeringAugmentData
, (case when value:new_EquipmentEngineeringAugmentNetwork = ''   or value:new_EquipmentEngineeringAugmentNetwork is NULL then 0 else value:new_EquipmentEngineeringAugmentNetwork end)::float as new_EquipmentEngineeringAugmentNetwork
, (case when value:new_EquipmentEngineeringAugmentTransport = ''   or value:new_EquipmentEngineeringAugmentTransport is NULL then 0 else value:new_EquipmentEngineeringAugmentTransport end)::float as new_EquipmentEngineeringAugmentTransport
, (case when value:new_LegalRemovefromCriticalPath = ''   or value:new_LegalRemovefromCriticalPath is NULL then 0 else value:new_LegalRemovefromCriticalPath end)::float as new_LegalRemovefromCriticalPath
, (case when value:new_MidPointNumber = ''   or value:new_MidPointNumber is NULL then 0 else value:new_MidPointNumber end)::float as new_MidPointNumber
, value:new_orderacceptance::varchar(32000) as new_orderacceptance
, value:new_TicketingId::varchar(36) as new_TicketingId
, value:new_salesgroupid::varchar(36) as new_salesgroupid
, value:new_ParentEntityTypeName::varchar(400) as new_ParentEntityTypeName
, value:new_ParentGUID::varchar(400) as new_ParentGUID
, value:new_ParentRecordURL::varchar(1200) as new_ParentRecordURL
, to_timestamp_tz(to_char((case when value:new_TOALastModified = '' then null else value:new_TOALastModified end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_TOALastModified
, (case when value:new_SiteSurveyCompleted = ''   or value:new_SiteSurveyCompleted is NULL then 0 else value:new_SiteSurveyCompleted end)::float as new_SiteSurveyCompleted
, (case when value:new_SiteSurveyStatus = ''   or value:new_SiteSurveyStatus is NULL then 0 else value:new_SiteSurveyStatus end)::float as new_SiteSurveyStatus
, value:new_SiteSurveyId::varchar(36) as new_SiteSurveyId
, (case when value:new_EquipmentEngineeringAugmentDataZ = ''   or value:new_EquipmentEngineeringAugmentDataZ is NULL then 0 else value:new_EquipmentEngineeringAugmentDataZ end)::float as new_EquipmentEngineeringAugmentDataZ
, (case when value:new_EquipmentEngineeringAugmentNetworkZ = ''   or value:new_EquipmentEngineeringAugmentNetworkZ is NULL then 0 else value:new_EquipmentEngineeringAugmentNetworkZ end)::float as new_EquipmentEngineeringAugmentNetworkZ
, (case when value:new_EquipmentEngineeringAugmentTransportZ = ''   or value:new_EquipmentEngineeringAugmentTransportZ is NULL then 0 else value:new_EquipmentEngineeringAugmentTransportZ end)::float as new_EquipmentEngineeringAugmentTransportZ
, (case when value:new_MR11Equipment = ''   or value:new_MR11Equipment is NULL then 0 else value:new_MR11Equipment end)::float as new_MR11Equipment
, (case when value:new_MR11Manufacturer = ''   or value:new_MR11Manufacturer is NULL then 0 else value:new_MR11Manufacturer end)::float as new_MR11Manufacturer
, (case when value:new_MR12Equipment = ''   or value:new_MR12Equipment is NULL then 0 else value:new_MR12Equipment end)::float as new_MR12Equipment
, (case when value:new_MR12Manufacturer = ''   or value:new_MR12Manufacturer is NULL then 0 else value:new_MR12Manufacturer end)::float as new_MR12Manufacturer
, (case when value:new_MR13Equipment = ''   or value:new_MR13Equipment is NULL then 0 else value:new_MR13Equipment end)::float as new_MR13Equipment
, (case when value:new_MR13Manufacturer = ''   or value:new_MR13Manufacturer is NULL then 0 else value:new_MR13Manufacturer end)::float as new_MR13Manufacturer
, (case when value:new_MR14Equipment = ''   or value:new_MR14Equipment is NULL then 0 else value:new_MR14Equipment end)::float as new_MR14Equipment
, (case when value:new_MR14Manufacturer = ''   or value:new_MR14Manufacturer is NULL then 0 else value:new_MR14Manufacturer end)::float as new_MR14Manufacturer
, (case when value:new_MR15Equipment = ''   or value:new_MR15Equipment is NULL then 0 else value:new_MR15Equipment end)::float as new_MR15Equipment
, (case when value:new_MR15Manufacturer = ''   or value:new_MR15Manufacturer is NULL then 0 else value:new_MR15Manufacturer end)::float as new_MR15Manufacturer
, (case when value:new_UseInternalPermitting = ''   or value:new_UseInternalPermitting is NULL then 0 else value:new_UseInternalPermitting end)::float as new_UseInternalPermitting
, (case when value:new_AC120VACAvailable = ''   or value:new_AC120VACAvailable is NULL then 0 else value:new_AC120VACAvailable end)::float as new_AC120VACAvailable
, value:new_DistancetoPower::varchar(400) as new_DistancetoPower
, (case when value:new_DistancetoPowerLessThan6 = ''   or value:new_DistancetoPowerLessThan6 is NULL then 0 else value:new_DistancetoPowerLessThan6 end)::float as new_DistancetoPowerLessThan6
, value:new_LocalAccessContactName::varchar(600) as new_LocalAccessContactName
, value:new_LocalAccessContactPhone::varchar(200) as new_LocalAccessContactPhone
, value:new_BillingComments::varchar(32000) as new_BillingComments
, (case when value:new_BillingIssue = ''   or value:new_BillingIssue is NULL then 0 else value:new_BillingIssue end)::float as new_BillingIssue
, value:new_ETAMRNumber::varchar(400) as new_ETAMRNumber
, value:new_ETAMRTrackingNumber::varchar(400) as new_ETAMRTrackingNumber
, value:new_MR10LocationId::varchar(36) as new_MR10LocationId
, value:new_MR1LocationId::varchar(36) as new_MR1LocationId
, value:new_MR2LocationId::varchar(36) as new_MR2LocationId
, value:new_MR3LocationId::varchar(36) as new_MR3LocationId
, value:new_MR4LocationId::varchar(36) as new_MR4LocationId
, value:new_MR5LocationId::varchar(36) as new_MR5LocationId
, value:new_MR6LocationId::varchar(36) as new_MR6LocationId
, value:new_MR7LocationId::varchar(36) as new_MR7LocationId
, value:new_MR8LocationId::varchar(36) as new_MR8LocationId
, value:new_MR9LocationId::varchar(36) as new_MR9LocationId
, value:new_BillingIssueId::varchar(36) as new_BillingIssueId
, value:new_InquiryServiceId::varchar(36) as new_InquiryServiceId
, (case when value:new_CTPURARequired = ''   or value:new_CTPURARequired is NULL then 0 else value:new_CTPURARequired end)::float as new_CTPURARequired
, (case when value:new_CTPURARequirement = ''   or value:new_CTPURARequirement is NULL then 0 else value:new_CTPURARequirement end)::float as new_CTPURARequirement
, (case when value:new_OnCallRequired = ''   or value:new_OnCallRequired is NULL then 0 else value:new_OnCallRequired end)::float as new_OnCallRequired
, value:new_preorderid::varchar(36) as new_preorderid
, value:new_ExhibitNumber::varchar(400) as new_ExhibitNumber
, value:new_MotionNumber::varchar(400) as new_MotionNumber
, value:new_customerordernumber::varchar(80) as new_customerordernumber
, (case when value:new_fibertieenabled = ''   or value:new_fibertieenabled is NULL then 0 else value:new_fibertieenabled end)::float as new_fibertieenabled
, value:new_nrcomments::varchar(32000) as new_nrcomments
, value:new_NMSNodeRemovalIP2::varchar(80) as new_NMSNodeRemovalIP2
, value:new_NMSNodeRemovalIP3::varchar(80) as new_NMSNodeRemovalIP3
, value:new_NMSNodeRemovalIP4::varchar(80) as new_NMSNodeRemovalIP4
, value:new_NMSNodeRemovalIP5::varchar(80) as new_NMSNodeRemovalIP5
, value:new_NMSNodeRemovalName2::varchar(80) as new_NMSNodeRemovalName2
, value:new_NMSNodeRemovalName3::varchar(80) as new_NMSNodeRemovalName3
, value:new_NMSNodeRemovalName4::varchar(80) as new_NMSNodeRemovalName4
, value:new_NMSNodeRemovalName5::varchar(80) as new_NMSNodeRemovalName5
, (case when value:new_UseInternalCAD = ''   or value:new_UseInternalCAD is NULL then 0 else value:new_UseInternalCAD end)::float as new_UseInternalCAD
, value:new_AssignmentId::varchar(36) as new_AssignmentId
, value:new_Billing::varchar(36) as new_Billing
, (case when value:new_MIMetroActRequirement = ''   or value:new_MIMetroActRequirement is NULL then 0 else value:new_MIMetroActRequirement end)::float as new_MIMetroActRequirement
, (case when value:new_Tier3CustomerIssues = ''   or value:new_Tier3CustomerIssues is NULL then 0 else value:new_Tier3CustomerIssues end)::float as new_Tier3CustomerIssues
, (case when value:new_Tier3LightowerIssues = ''   or value:new_Tier3LightowerIssues is NULL then 0 else value:new_Tier3LightowerIssues end)::float as new_Tier3LightowerIssues
, (case when value:new_Tier3RejectionIssues = ''   or value:new_Tier3RejectionIssues is NULL then 0 else value:new_Tier3RejectionIssues end)::float as new_Tier3RejectionIssues
, value:new_Tier3RejectionOther::varchar(1000) as new_Tier3RejectionOther
, to_timestamp_tz(to_char((case when value:new_LastFollowUp = '' then null else value:new_LastFollowUp end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastFollowUp
, to_timestamp_tz(to_char((case when value:new_LastFollowup_deprovisioning = '' then null else value:new_LastFollowup_deprovisioning end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastFollowup_deprovisioning
, to_timestamp_tz(to_char((case when value:new_LastFollowUp_Provisioning = '' then null else value:new_LastFollowUp_Provisioning end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastFollowUp_Provisioning
, value:new_SpecialBillingFeeId::varchar(36) as new_SpecialBillingFeeId
, (case when value:new_DigitalStrandMappingRequired = ''   or value:new_DigitalStrandMappingRequired is NULL then 0 else value:new_DigitalStrandMappingRequired end)::float as new_DigitalStrandMappingRequired
, to_timestamp_tz(to_char((case when value:new_FinancePreValidation = '' then null else value:new_FinancePreValidation end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinancePreValidation
, (case when value:new_IsPermittingRequired = ''   or value:new_IsPermittingRequired is NULL then 0 else value:new_IsPermittingRequired end)::float as new_IsPermittingRequired
, (case when value:new_MIMetroActRequired = ''   or value:new_MIMetroActRequired is NULL then 0 else value:new_MIMetroActRequired end)::float as new_MIMetroActRequired
, (case when value:new_BusinessSector = ''   or value:new_BusinessSector is NULL then 0 else value:new_BusinessSector end)::float as new_BusinessSector
, value:new_AdditionalInformation::varchar(32000) as new_AdditionalInformation
, value:new_CommentAppend::varchar(32000) as new_CommentAppend
, value:new_InitialComment::varchar(32000) as new_InitialComment
, (case when value:new_BrooklynQueensRequired = ''   or value:new_BrooklynQueensRequired is NULL then 0 else value:new_BrooklynQueensRequired end)::float as new_BrooklynQueensRequired
, to_timestamp_tz(to_char((case when value:new_OriginalBillingStopDate = '' then null else value:new_OriginalBillingStopDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OriginalBillingStopDate
, (case when value:new_ProcessFlowVersion = ''   or value:new_ProcessFlowVersion is NULL then 0 else value:new_ProcessFlowVersion end)::float as new_ProcessFlowVersion
, (case when value:new_ReasonCode = ''   or value:new_ReasonCode is NULL then 0 else value:new_ReasonCode end)::float as new_ReasonCode
, (case when value:new_RequestedCredit = ''   or value:new_RequestedCredit is NULL then 0 else value:new_RequestedCredit end)::float as new_RequestedCredit
, (case when value:new_requestedcredit_Base = ''   or value:new_requestedcredit_Base is NULL then 0 else value:new_requestedcredit_Base end)::float as new_requestedcredit_Base
, (case when value:new_InfrastructureWireless = ''   or value:new_InfrastructureWireless is NULL then 0 else value:new_InfrastructureWireless end)::float as new_InfrastructureWireless
, (case when value:new_RePushtoRecVue = ''   or value:new_RePushtoRecVue is NULL then 0 else value:new_RePushtoRecVue end)::float as new_RePushtoRecVue
, (case when value:new_civilenabled = ''   or value:new_civilenabled is NULL then 0 else value:new_civilenabled end)::float as new_civilenabled
, value:new_NRCBillingID::varchar(36) as new_NRCBillingID
, value:new_FederalDiscountBilling::varchar(36) as new_FederalDiscountBilling
, value:new_NRCBillingRecord::varchar(36) as new_NRCBillingRecord
, value:new_PrimaryBillingRecord::varchar(36) as new_PrimaryBillingRecord
, value:new_StateDiscountBilling::varchar(36) as new_StateDiscountBilling
, (case when value:new_CreateCircuitDesign = ''   or value:new_CreateCircuitDesign is NULL then 0 else value:new_CreateCircuitDesign end)::float as new_CreateCircuitDesign
, to_timestamp_tz(to_char((case when value:new_ApprovalDateSent = '' then null else value:new_ApprovalDateSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ApprovalDateSent
, (case when value:new_ApprovalRequired = ''   or value:new_ApprovalRequired is NULL then 0 else value:new_ApprovalRequired end)::float as new_ApprovalRequired
, value:new_LocationAZipCode::varchar(36) as new_LocationAZipCode
, value:new_LocationZZipCode::varchar(36) as new_LocationZZipCode
, value:new_PortalErrorMessage::varchar(32000) as new_PortalErrorMessage
, (case when value:new_ProvisioningMethod = ''   or value:new_ProvisioningMethod is NULL then 0 else value:new_ProvisioningMethod end)::float as new_ProvisioningMethod
, value:new_AssignmentInterval::varchar(400) as new_AssignmentInterval
, (case when value:new_IncidentRecord = ''   or value:new_IncidentRecord is NULL then 0 else value:new_IncidentRecord end)::float as new_IncidentRecord
, (case when value:new_capexexpenditure = ''   or value:new_capexexpenditure is NULL then 0 else value:new_capexexpenditure end)::float as new_capexexpenditure
, (case when value:new_capexexpenditure_Base = ''   or value:new_capexexpenditure_Base is NULL then 0 else value:new_capexexpenditure_Base end)::float as new_capexexpenditure_Base
, (case when value:new_AttachmentType = ''   or value:new_AttachmentType is NULL then 0 else value:new_AttachmentType end)::float as new_AttachmentType
, (case when value:new_BreakerTripped = ''   or value:new_BreakerTripped is NULL then 0 else value:new_BreakerTripped end)::float as new_BreakerTripped
, (case when value:new_BuildCategory = ''   or value:new_BuildCategory is NULL then 0 else value:new_BuildCategory end)::float as new_BuildCategory
, (case when value:new_CabinetType = ''   or value:new_CabinetType is NULL then 0 else value:new_CabinetType end)::float as new_CabinetType
, (case when value:new_CableSize = ''   or value:new_CableSize is NULL then 0 else value:new_CableSize end)::float as new_CableSize
, (case when value:new_CableType = ''   or value:new_CableType is NULL then 0 else value:new_CableType end)::float as new_CableType
, (case when value:new_CommercialPower = ''   or value:new_CommercialPower is NULL then 0 else value:new_CommercialPower end)::float as new_CommercialPower
, (case when value:new_ConduitDamage = ''   or value:new_ConduitDamage is NULL then 0 else value:new_ConduitDamage end)::float as new_ConduitDamage
, (case when value:new_ControllerAlarm = ''   or value:new_ControllerAlarm is NULL then 0 else value:new_ControllerAlarm end)::float as new_ControllerAlarm
, (case when value:new_DamageCategory = ''   or value:new_DamageCategory is NULL then 0 else value:new_DamageCategory end)::float as new_DamageCategory
, value:new_DamageLocation::varchar(32000) as new_DamageLocation
, (case when value:new_DefectivePowerSupply = ''   or value:new_DefectivePowerSupply is NULL then 0 else value:new_DefectivePowerSupply end)::float as new_DefectivePowerSupply
, value:new_EstLengthtoRestore::varchar(100) as new_EstLengthtoRestore
, (case when value:new_EthernetCardAlarm = ''   or value:new_EthernetCardAlarm is NULL then 0 else value:new_EthernetCardAlarm end)::float as new_EthernetCardAlarm
, (case when value:new_EUnit = ''   or value:new_EUnit is NULL then 0 else value:new_EUnit end)::float as new_EUnit
, (case when value:new_ExternalDamage = ''   or value:new_ExternalDamage is NULL then 0 else value:new_ExternalDamage end)::float as new_ExternalDamage
, (case when value:new_FanCard = ''   or value:new_FanCard is NULL then 0 else value:new_FanCard end)::float as new_FanCard
, value:new_FiberDamage::varchar(32000) as new_FiberDamage
, (case when value:new_FiberDamageType = ''   or value:new_FiberDamageType is NULL then 0 else value:new_FiberDamageType end)::float as new_FiberDamageType
, (case when value:new_FiberPosition = ''   or value:new_FiberPosition is NULL then 0 else value:new_FiberPosition end)::float as new_FiberPosition
, (case when value:new_GeneratorDefective = ''   or value:new_GeneratorDefective is NULL then 0 else value:new_GeneratorDefective end)::float as new_GeneratorDefective
, (case when value:new_GroundingDamage = ''   or value:new_GroundingDamage is NULL then 0 else value:new_GroundingDamage end)::float as new_GroundingDamage
, (case when value:new_Handhole = ''   or value:new_Handhole is NULL then 0 else value:new_Handhole end)::float as new_Handhole
, (case when value:new_HeatExchangerDamage = ''   or value:new_HeatExchangerDamage is NULL then 0 else value:new_HeatExchangerDamage end)::float as new_HeatExchangerDamage
, (case when value:new_HighSpeedCardAlarm = ''   or value:new_HighSpeedCardAlarm is NULL then 0 else value:new_HighSpeedCardAlarm end)::float as new_HighSpeedCardAlarm
, value:new_ISPDamageComments::varchar(32000) as new_ISPDamageComments
, (case when value:new_LowSpeedCardDefective = ''   or value:new_LowSpeedCardDefective is NULL then 0 else value:new_LowSpeedCardDefective end)::float as new_LowSpeedCardDefective
, (case when value:new_Manhole = ''   or value:new_Manhole is NULL then 0 else value:new_Manhole end)::float as new_Manhole
, value:new_NetworkSectorId::varchar(36) as new_NetworkSectorId
, value:new_NetworkSweepId::varchar(36) as new_NetworkSweepId
, (case when value:new_NetworkSweepPriority = ''   or value:new_NetworkSweepPriority is NULL then 0 else value:new_NetworkSweepPriority end)::float as new_NetworkSweepPriority
, value:new_OSPDamageComments::varchar(32000) as new_OSPDamageComments
, value:new_OSPDamageDescription::varchar(32000) as new_OSPDamageDescription
, value:new_OTDREast::varchar(32000) as new_OTDREast
, value:new_OTDRWest::varchar(32000) as new_OTDRWest
, (case when value:new_PolesCondition = ''   or value:new_PolesCondition is NULL then 0 else value:new_PolesCondition end)::float as new_PolesCondition
, (case when value:new_PoleType = ''   or value:new_PoleType is NULL then 0 else value:new_PoleType end)::float as new_PoleType
, (case when value:new_PowerSuppliesAlarms = ''   or value:new_PowerSuppliesAlarms is NULL then 0 else value:new_PowerSuppliesAlarms end)::float as new_PowerSuppliesAlarms
, (case when value:new_SpliceCaseCondition = ''   or value:new_SpliceCaseCondition is NULL then 0 else value:new_SpliceCaseCondition end)::float as new_SpliceCaseCondition
, (case when value:new_SpliceCaseType = ''   or value:new_SpliceCaseType is NULL then 0 else value:new_SpliceCaseType end)::float as new_SpliceCaseType
, (case when value:new_SpliceinHole = ''   or value:new_SpliceinHole is NULL then 0 else value:new_SpliceinHole end)::float as new_SpliceinHole
, value:new_SweepTeam::varchar(36) as new_SweepTeam
, value:new_SweepTeamId::varchar(36) as new_SweepTeamId
, value:new_TerritoryId::varchar(36) as new_TerritoryId
, (case when value:new_WaterDamage = ''   or value:new_WaterDamage is NULL then 0 else value:new_WaterDamage end)::float as new_WaterDamage
, (case when value:new_WUnit = ''   or value:new_WUnit is NULL then 0 else value:new_WUnit end)::float as new_WUnit
, value:new_BusinessDevelopmentManagerId::varchar(36) as new_BusinessDevelopmentManagerId
, value:new_PrimaryCSMID::varchar(36) as new_PrimaryCSMID
, (case when value:new_Latitude = ''   or value:new_Latitude is NULL then 0 else value:new_Latitude end)::float as new_Latitude
, (case when value:new_Longitude = ''   or value:new_Longitude is NULL then 0 else value:new_Longitude end)::float as new_Longitude
, (case when value:new_resourceavailable = ''   or value:new_resourceavailable is NULL then 0 else value:new_resourceavailable end)::float as new_resourceavailable
, (case when value:new_financialimpact = ''   or value:new_financialimpact is NULL then 0 else value:new_financialimpact end)::float as new_financialimpact
, value:new_AssociatedProvisioning::varchar(36) as new_AssociatedProvisioning
, (case when value:new_DispatchLocationA = ''   or value:new_DispatchLocationA is NULL then 0 else value:new_DispatchLocationA end)::float as new_DispatchLocationA
, value:new_DispatchLocationAID::varchar(36) as new_DispatchLocationAID
, (case when value:new_DispatchLocationZ = ''   or value:new_DispatchLocationZ is NULL then 0 else value:new_DispatchLocationZ end)::float as new_DispatchLocationZ
, value:new_DispatchLocationZID::varchar(36) as new_DispatchLocationZID
, (case when value:new_DispatchOther = ''   or value:new_DispatchOther is NULL then 0 else value:new_DispatchOther end)::float as new_DispatchOther
, value:new_DispatchOtherText::varchar(400) as new_DispatchOtherText
, value:new_DispatchtoLocation::varchar(400) as new_DispatchtoLocation
, (case when value:new_OffNetOperatingCostMonthlyActual = ''   or value:new_OffNetOperatingCostMonthlyActual is NULL then 0 else value:new_OffNetOperatingCostMonthlyActual end)::float as new_OffNetOperatingCostMonthlyActual
, (case when value:new_offnetoperatingcostmonthlyactual_Base = ''   or value:new_offnetoperatingcostmonthlyactual_Base is NULL then 0 else value:new_offnetoperatingcostmonthlyactual_Base end)::float as new_offnetoperatingcostmonthlyactual_Base
, value:new_OppConfigid::varchar(36) as new_OppConfigid
, value:new_ReplacedService::varchar(36) as new_ReplacedService
, value:new_TypeIICount::varchar(400) as new_TypeIICount
, (case when value:new_TermofAgreement = ''   or value:new_TermofAgreement is NULL then 0 else value:new_TermofAgreement end)::float as new_TermofAgreement
, value:new_OrderEntry::varchar(36) as new_OrderEntry
, (case when value:new_PriceBookChannel = ''   or value:new_PriceBookChannel is NULL then 0 else value:new_PriceBookChannel end)::float as new_PriceBookChannel
, (case when value:new_SalesDepartment = ''   or value:new_SalesDepartment is NULL then 0 else value:new_SalesDepartment end)::float as new_SalesDepartment
, (case when value:new_625Interval = ''   or value:new_625Interval is NULL then 0 else value:new_625Interval end)::float as new_625Interval
, value:new_BandwidthonDemandid::varchar(36) as new_BandwidthonDemandid
, (case when value:new_OffNetRenewalQuote = ''   or value:new_OffNetRenewalQuote is NULL then 0 else value:new_OffNetRenewalQuote end)::float as new_OffNetRenewalQuote
, (case when value:new_offnetrenewalquote_Base = ''   or value:new_offnetrenewalquote_Base is NULL then 0 else value:new_offnetrenewalquote_Base end)::float as new_offnetrenewalquote_Base
, (case when value:new_AssignmentSubStatus = ''   or value:new_AssignmentSubStatus is NULL then 0 else value:new_AssignmentSubStatus end)::float as new_AssignmentSubStatus
, value:new_AutoValidationComments::varchar(32000) as new_AutoValidationComments
, (case when value:new_AutoValidationStatus = ''   or value:new_AutoValidationStatus is NULL then 0 else value:new_AutoValidationStatus end)::float as new_AutoValidationStatus
, value:new_CompletedById::varchar(36) as new_CompletedById
, (case when value:new_RequiresNTP = ''   or value:new_RequiresNTP is NULL then 0 else value:new_RequiresNTP end)::float as new_RequiresNTP
, (case when value:new_MissingInfoReason = ''   or value:new_MissingInfoReason is NULL then 0 else value:new_MissingInfoReason end)::float as new_MissingInfoReason
, value:new_DarkFiberCircuitID::varchar(400) as new_DarkFiberCircuitID
, (case when value:new_RouteSpecificCCFProtection = ''   or value:new_RouteSpecificCCFProtection is NULL then 0 else value:new_RouteSpecificCCFProtection end)::float as new_RouteSpecificCCFProtection
, (case when value:new_requestdesignchange = ''   or value:new_requestdesignchange is NULL then 0 else value:new_requestdesignchange end)::float as new_requestdesignchange
, (case when value:new_updateprojectmanager = ''   or value:new_updateprojectmanager is NULL then 0 else value:new_updateprojectmanager end)::float as new_updateprojectmanager
, (case when value:new_billableamount = ''   or value:new_billableamount is NULL then 0 else value:new_billableamount end)::float as new_billableamount
, (case when value:new_billableamount_Base = ''   or value:new_billableamount_Base is NULL then 0 else value:new_billableamount_Base end)::float as new_billableamount_Base
, (case when value:new_createnonbillableassignment = ''   or value:new_createnonbillableassignment is NULL then 0 else value:new_createnonbillableassignment end)::float as new_createnonbillableassignment
, value:new_customerId::varchar(36) as new_customerId
, (case when value:new_nonbillableamount = ''   or value:new_nonbillableamount is NULL then 0 else value:new_nonbillableamount end)::float as new_nonbillableamount
, (case when value:new_nonbillableamount_Base = ''   or value:new_nonbillableamount_Base is NULL then 0 else value:new_nonbillableamount_Base end)::float as new_nonbillableamount_Base
, (case when value:new_ReworkCode = ''   or value:new_ReworkCode is NULL then 0 else value:new_ReworkCode end)::float as new_ReworkCode
, value:new_ReworkComment::varchar(32000) as new_ReworkComment
, (case when value:new_ReworkThisAssignment = ''   or value:new_ReworkThisAssignment is NULL then 0 else value:new_ReworkThisAssignment end)::float as new_ReworkThisAssignment
, to_timestamp_tz(to_char((case when value:new_commencementdate = '' then null else value:new_commencementdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_commencementdate
, value:new_customercircuitid::varchar(400) as new_customercircuitid
, to_timestamp_tz(to_char((case when value:new_endpointinstalldate = '' then null else value:new_endpointinstalldate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_endpointinstalldate
, (case when value:new_etlreimbursement = ''   or value:new_etlreimbursement is NULL then 0 else value:new_etlreimbursement end)::float as new_etlreimbursement
, (case when value:new_etlreimbursement_Base = ''   or value:new_etlreimbursement_Base is NULL then 0 else value:new_etlreimbursement_Base end)::float as new_etlreimbursement_Base
, value:new_new_etlbillingnumberid::varchar(36) as new_new_etlbillingnumberid
, value:new_licensenumber::varchar(400) as new_licensenumber
, (case when value:new_reasonforopenassignment = ''   or value:new_reasonforopenassignment is NULL then 0 else value:new_reasonforopenassignment end)::float as new_reasonforopenassignment
, (case when value:new_CivilRequired2 = ''   or value:new_CivilRequired2 is NULL then 0 else value:new_CivilRequired2 end)::float as new_CivilRequired2
, (case when value:new_fixedwirelessreasoncode = ''   or value:new_fixedwirelessreasoncode is NULL then 0 else value:new_fixedwirelessreasoncode end)::float as new_fixedwirelessreasoncode
, (case when value:new_realestateclosurecode = ''   or value:new_realestateclosurecode is NULL then 0 else value:new_realestateclosurecode end)::float as new_realestateclosurecode
, value:new_AccessLogId::varchar(36) as new_AccessLogId
, (case when value:new_cmcircuitclosurecode = ''   or value:new_cmcircuitclosurecode is NULL then 0 else value:new_cmcircuitclosurecode end)::float as new_cmcircuitclosurecode
, (case when value:new_reasonforassignment = ''   or value:new_reasonforassignment is NULL then 0 else value:new_reasonforassignment end)::float as new_reasonforassignment
, value:new_reopenedforreview::varchar(400) as new_reopenedforreview
, (case when value:new_bidawardcomplete = ''   or value:new_bidawardcomplete is NULL then 0 else value:new_bidawardcomplete end)::float as new_bidawardcomplete
, to_timestamp_tz(to_char((case when value:new_bidawardcompletedate = '' then null else value:new_bidawardcompletedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_bidawardcompletedate
, to_timestamp_tz(to_char((case when value:new_completedesignreceived = '' then null else value:new_completedesignreceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_completedesignreceived
, to_timestamp_tz(to_char((case when value:new_cxpackagetovendor = '' then null else value:new_cxpackagetovendor end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_cxpackagetovendor
, to_timestamp_tz(to_char((case when value:new_inspectionchecklistapproved = '' then null else value:new_inspectionchecklistapproved end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_inspectionchecklistapproved
, (case when value:new_inspectionchecklistutilized = ''   or value:new_inspectionchecklistutilized is NULL then 0 else value:new_inspectionchecklistutilized end)::float as new_inspectionchecklistutilized
, value:new_installationvendor2id2::varchar(36) as new_installationvendor2id2
, value:new_installationvendor3id::varchar(36) as new_installationvendor3id
, value:new_installationvendorId1::varchar(36) as new_installationvendorId1
, to_timestamp_tz(to_char((case when value:new_makereadycxpackagetovendor = '' then null else value:new_makereadycxpackagetovendor end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_makereadycxpackagetovendor
, to_timestamp_tz(to_char((case when value:new_pathwaycxpackagetovendor = '' then null else value:new_pathwaycxpackagetovendor end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_pathwaycxpackagetovendor
, to_timestamp_tz(to_char((case when value:new_permitexpirationdate = '' then null else value:new_permitexpirationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_permitexpirationdate
, value:new_InstallationVendor4Id::varchar(36) as new_InstallationVendor4Id
, value:new_installationvendor5id::varchar(36) as new_installationvendor5id
, value:new_installationvendor6Id::varchar(36) as new_installationvendor6Id
, value:new_installationvendor7id::varchar(36) as new_installationvendor7id
, value:new_installationvendor8id::varchar(36) as new_installationvendor8id
, value:new_installationvendor9id::varchar(36) as new_installationvendor9id
, value:new_installationvendor10id::varchar(36) as new_installationvendor10id
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_ASSIGNMENTS
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_ASSIGNMENTTYPE_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_ASSIGNMENTTYPEID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_CRITICALPATH,
	NEW_DEPARTMENT,
	NEW_REQUIREDINPUT,
	NEW_REQUIREDOUTPUT,
	NEW_ASSIGNMENTTYPE,
	NEW_AVAILABILITY,
	NEW_DEFAULTSTATUS,
	NEW_ISLOCATIONA,
	NEW_ISLOCATIONZ,
	NEW_SORTORDER,
	NEW_LEGACYCOMPANY,
	NEW_AVAILABLEFORPRESIGNATUREPROVISIONING,
	NEW_DESCRIPTION,
	NEW_ASSIGNMENTFORMKEY,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_assignmenttypeId::varchar(36) as new_assignmenttypeId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_name::varchar(400) as new_name
, (case when value:new_CriticalPath = ''   or value:new_CriticalPath is NULL then 0 else value:new_CriticalPath end)::float as new_CriticalPath
, (case when value:new_Department = ''   or value:new_Department is NULL then 0 else value:new_Department end)::float as new_Department
, value:new_RequiredInput::varchar(8000) as new_RequiredInput
, value:new_RequiredOutput::varchar(8000) as new_RequiredOutput
, (case when value:new_AssignmentType = ''   or value:new_AssignmentType is NULL then 0 else value:new_AssignmentType end)::float as new_AssignmentType
, (case when value:new_Availability = ''   or value:new_Availability is NULL then 0 else value:new_Availability end)::float as new_Availability
, (case when value:new_DefaultStatus = ''   or value:new_DefaultStatus is NULL then 0 else value:new_DefaultStatus end)::float as new_DefaultStatus
, (case when value:new_IsLocationA = ''   or value:new_IsLocationA is NULL then 0 else value:new_IsLocationA end)::float as new_IsLocationA
, (case when value:new_IsLocationZ = ''   or value:new_IsLocationZ is NULL then 0 else value:new_IsLocationZ end)::float as new_IsLocationZ
, (case when value:new_SortOrder = ''   or value:new_SortOrder is NULL then 0 else value:new_SortOrder end)::float as new_SortOrder
, (case when value:new_LegacyCompany = ''   or value:new_LegacyCompany is NULL then 0 else value:new_LegacyCompany end)::float as new_LegacyCompany
, (case when value:new_AvailableforPreSignatureProvisioning = ''   or value:new_AvailableforPreSignatureProvisioning is NULL then 0 else value:new_AvailableforPreSignatureProvisioning end)::float as new_AvailableforPreSignatureProvisioning
, value:new_description::varchar(8000) as new_description
, value:new_AssignmentFormKey::varchar(400) as new_AssignmentFormKey
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_ASSIGNMENTTYPE
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_DOCUMENTTYPE_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_SHAREPOINTSITEIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_DOCUMENTTYPEID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_SHAREPOINTLIBRARY,
	NEW_SHAREPOINTSITEID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_SharepointSiteIdName::varchar(640) as new_SharepointSiteIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_documenttypeId::varchar(36) as new_documenttypeId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_name::varchar(400) as new_name
, (case when value:new_sharepointlibrary = ''   or value:new_sharepointlibrary is NULL then 0 else value:new_sharepointlibrary end)::float as new_sharepointlibrary
, value:new_SharepointSiteId::varchar(36) as new_SharepointSiteId
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_DOCUMENTTYPE
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_DOCUMENT_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_INCIDENTREPORTINGIDNAME,
	NEW_OPPCONFIGIDNAME,
	NEW_DOCUMENTLOCATIONIDNAME,
	NEW_VENDORQUOTESIDNAME,
	NEW_AGENTAGREEMENTIDNAME,
	NEW_ACCOUNTIDNAME,
	NEW_PROVISIONINGIDNAME,
	NEW_CATEGORYIDNAME,
	NEW_TICKETINGIDNAME,
	NEW_DOCUMENTTYPEIDNAME,
	NEW_OFFNETSOLUTIONIDNAME,
	NEW_LEADIDNAME,
	NEW_CHANGEMANAGEMENTIDNAME,
	NEW_PREVENTATIVEMAINTENANCEIDNAME,
	NEW_SPECIALBILLINGFEEIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_ORDERIDNAME,
	NEW_VENDORAGREEMENTIDNAME,
	NEW_VENDORSERVICEORDERSIDNAME,
	NEW_APPROVALPROCESSIDNAME,
	NEW_OPPORTUNITYIDNAME,
	NEW_LEADIDYOMINAME,
	NEW_ACCESSAGREEMENTREQUESTSIDNAME,
	NEW_BUILDINGACCESSIDNAME,
	NEW_PRICEREQUESTSIDNAME,
	NEW_VENDORIDNAME,
	NEW_MSAAGREEMENTIDNAME,
	NEW_NOCTICKETINGIDNAME,
	NEW_PREORDERIDNAME,
	NEW_INTERNALWORKORDERIDNAME,
	NEW_LOCATIONIDNAME,
	NEW_BILLINGIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_DOCUMENTID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_ACCESSAGREEMENTREQUESTSID,
	NEW_ACCOUNTID,
	NEW_AGENTAGREEMENTID,
	NEW_APPROVALPROCESSID,
	NEW_BILLINGID,
	NEW_BUILDINGACCESSID,
	NEW_CATEGORYID,
	NEW_CHANGEMANAGEMENTID,
	NEW_DOCUMENTLOCATIONID,
	NEW_DOCUMENTTYPEID,
	NEW_IMPORTSEQUENCETEXT,
	NEW_INTERNALWORKORDERID,
	NEW_LEADID,
	NEW_MSAAGREEMENTID,
	NEW_NOCTICKETINGID,
	NEW_OFFNETSOLUTIONID,
	NEW_OPPCONFIGID,
	NEW_OPPORTUNITYID,
	NEW_ORDERID,
	NEW_PATH,
	NEW_PREORDERID,
	NEW_PREVENTATIVEMAINTENANCEID,
	NEW_PRICEREQUESTSID,
	NEW_PROVISIONINGID,
	NEW_SPECIALBILLINGFEEID,
	NEW_VENDORAGREEMENTID,
	NEW_VENDORID,
	NEW_VENDORQUOTESID,
	NEW_VENDORSERVICEORDERSID,
	NEW_ATTACHMENTTYPE,
	NEW_DOCUMENTNAME,
	NEW_DOCUMENTTYPE,
	NEW_LOCATIONID,
	NEW_TICKETINGID,
	NEW_INCIDENTREPORTINGID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_incidentreportingidName::varchar(40) as new_incidentreportingidName
, value:new_oppconfigIdName::varchar(80) as new_oppconfigIdName
, value:new_DocumentLocationIdName::varchar(640) as new_DocumentLocationIdName
, value:new_VendorQuotesIdName::varchar(60) as new_VendorQuotesIdName
, value:new_AgentAgreementIdName::varchar(40) as new_AgentAgreementIdName
, value:new_AccountIdName::varchar(640) as new_AccountIdName
, value:new_ProvisioningIdName::varchar(400) as new_ProvisioningIdName
, value:new_CategoryIdName::varchar(16000) as new_CategoryIdName
, value:new_ticketingidName::varchar(400) as new_ticketingidName
, value:new_DocumentTypeIdName::varchar(400) as new_DocumentTypeIdName
, value:new_OffNetSolutionIdName::varchar(80) as new_OffNetSolutionIdName
, value:new_LeadIdName::varchar(640) as new_LeadIdName
, value:new_ChangeManagementIdName::varchar(80) as new_ChangeManagementIdName
, value:new_PreventativeMaintenanceIdName::varchar(400) as new_PreventativeMaintenanceIdName
, value:new_SpecialBillingFeeIdName::varchar(400) as new_SpecialBillingFeeIdName
, value:new_AccountIdYomiName::varchar(640) as new_AccountIdYomiName
, value:new_OrderIdName::varchar(128) as new_OrderIdName
, value:new_VendorAgreementIdName::varchar(40) as new_VendorAgreementIdName
, value:new_VendorServiceOrdersIdName::varchar(40) as new_VendorServiceOrdersIdName
, value:new_ApprovalProcessIdName::varchar(400) as new_ApprovalProcessIdName
, value:new_OpportunityIdName::varchar(1200) as new_OpportunityIdName
, value:new_LeadIdYomiName::varchar(1800) as new_LeadIdYomiName
, value:new_AccessAgreementRequestsIdName::varchar(400) as new_AccessAgreementRequestsIdName
, value:new_buildingaccessidName::varchar(400) as new_buildingaccessidName
, value:new_PricerequestsIdName::varchar(60) as new_PricerequestsIdName
, value:new_VendorIdName::varchar(40) as new_VendorIdName
, value:new_msaagreementIdName::varchar(40) as new_msaagreementIdName
, value:new_NOCTicketingIdName::varchar(400) as new_NOCTicketingIdName
, value:new_preorderIdName::varchar(40) as new_preorderIdName
, value:new_InternalWorkOrderIdName::varchar(80) as new_InternalWorkOrderIdName
, value:new_LocationIdName::varchar(800) as new_LocationIdName
, value:new_BillingIdName::varchar(40) as new_BillingIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_documentId::varchar(36) as new_documentId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_name::varchar(800) as new_name
, value:new_AccessAgreementRequestsId::varchar(36) as new_AccessAgreementRequestsId
, value:new_AccountId::varchar(36) as new_AccountId
, value:new_AgentAgreementId::varchar(36) as new_AgentAgreementId
, value:new_ApprovalProcessId::varchar(36) as new_ApprovalProcessId
, value:new_BillingId::varchar(36) as new_BillingId
, value:new_buildingaccessid::varchar(36) as new_buildingaccessid
, value:new_CategoryId::varchar(36) as new_CategoryId
, value:new_ChangeManagementId::varchar(36) as new_ChangeManagementId
, value:new_DocumentLocationId::varchar(36) as new_DocumentLocationId
, value:new_DocumentTypeId::varchar(36) as new_DocumentTypeId
, value:new_ImportSequenceText::varchar(400) as new_ImportSequenceText
, value:new_InternalWorkOrderId::varchar(36) as new_InternalWorkOrderId
, value:new_LeadId::varchar(36) as new_LeadId
, value:new_msaagreementId::varchar(36) as new_msaagreementId
, value:new_NOCTicketingId::varchar(36) as new_NOCTicketingId
, value:new_OffNetSolutionId::varchar(36) as new_OffNetSolutionId
, value:new_oppconfigId::varchar(36) as new_oppconfigId
, value:new_OpportunityId::varchar(36) as new_OpportunityId
, value:new_OrderId::varchar(36) as new_OrderId
, value:new_Path::varchar(1600) as new_Path
, value:new_preorderId::varchar(36) as new_preorderId
, value:new_PreventativeMaintenanceId::varchar(36) as new_PreventativeMaintenanceId
, value:new_PricerequestsId::varchar(36) as new_PricerequestsId
, value:new_ProvisioningId::varchar(36) as new_ProvisioningId
, value:new_SpecialBillingFeeId::varchar(36) as new_SpecialBillingFeeId
, value:new_VendorAgreementId::varchar(36) as new_VendorAgreementId
, value:new_VendorId::varchar(36) as new_VendorId
, value:new_VendorQuotesId::varchar(36) as new_VendorQuotesId
, value:new_VendorServiceOrdersId::varchar(36) as new_VendorServiceOrdersId
, value:new_attachmenttype::varchar(400) as new_attachmenttype
, value:new_DocumentName::varchar(800) as new_DocumentName
, value:new_DocumentType::varchar(400) as new_DocumentType
, value:new_LocationId::varchar(36) as new_LocationId
, value:new_ticketingid::varchar(36) as new_ticketingid
, value:new_incidentreportingid::varchar(36) as new_incidentreportingid
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_DOCUMENT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_INTERNALWORKORDER_VW(
	NEW_TIERTHREEOPTIONIDNAME,
	NEW_CONTACTEMAILDISTRIBUTIONIDNAME,
	NEW_CONTACTEMAILDISTRIBUTIONIDYOMINAME,
	NEW_LOCATIONZIDNAME,
	NEW_TIERTWOOPTIONIDNAME,
	NEW_PROJECTMANAGERIDYOMINAME,
	NEW_PROJECTMANAGERIDNAME,
	NEW_INTERNALWORKORDERID2NAME,
	NEW_NETWORKSWEEPIDNAME,
	NEW_TIERONEOPTIONIDNAME,
	NEW_INTERNALWORKORDERSIDNAME,
	NEW_ACCOUNTIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_LIGHTOWERBASEPRODUCTIDNAME,
	NEW_LOCATIONAIDNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_NOCTICKETINGIDNAME,
	NEW_SERVICEPRODUCTIDNAME,
	NEW_SERVICEORDERIDNAME,
	NEW_INTERNALWORKORDERID3NAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_INTERNALWORKORDERID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_WORKORDERNUMBER,
	NEW_ASSIGNEDDEPARTMENT,
	NEW_ASSIGNEDDEPARTMENTREGION,
	NEW_CIRCUITIDNUMBER,
	NEW_KICKOFFMEETINGREQUIRED,
	NEW_KICKOFFMEETINGSCHEDULEDDATE,
	NEW_REASONFORREQUEST,
	NEW_REQUESTEDCOMPLETIONDATE,
	NEW_REQUESTEDSCOPEOFWORK,
	NEW_REQUESTINGDEPARTMENT,
	NEW_REQUESTINGDEPARTMENTREGION,
	NEW_SOLOMONPROJECTNUMBER,
	NEW_WORKORDERCOMPLETIONDATE,
	NEW_WORKORDERGUID,
	NEW_WORKORDERSTATUS,
	NEW_WORKORDERSUMMARY,
	NEW_WORKORDERTYPE,
	NEW_CONTACTEMAILDISTRIBUTIONID,
	NEW_SERVICEORDERID,
	NEW_INTERNALWORKORDERID2,
	NEW_PROJECTMANAGERID,
	NEW_INTERNALWORKORDERID3,
	NEW_ACCOUNTID,
	NEW_NOCTICKETINGID,
	NEW_CREATIONSOURCE,
	NEW_INTERNALWORKORDERSID,
	NEW_DATAWAREHOUSEISSUEID,
	NEW_LIGHTOWERBASEPRODUCTID,
	NEW_ADJUSTEDCOMPLETIONDATE,
	NEW_COMMENTLOG,
	NEW_COMMENTS,
	NEW_LOCATIONAID,
	NEW_LOCATIONZID,
	NEW_SCHEDULEDCOMPLETIONDATE,
	NEW_SERVICEPRODUCTID,
	NEW_LASTPDSTATUS,
	NEW_SERVICETYPE,
	NEW_TIERONEOPTIONID,
	NEW_TIERTHREEOPTIONID,
	NEW_TIERTWOOPTIONID,
	NEW_PMREVIEWREQUIRED,
	NEW_NETWORKSWEEPID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_TierThreeOptionIdName::varchar(400) as new_TierThreeOptionIdName
, value:new_ContactEmailDistributionIdName::varchar(640) as new_ContactEmailDistributionIdName
, value:new_ContactEmailDistributionIdYomiName::varchar(1800) as new_ContactEmailDistributionIdYomiName
, value:new_LocationZidName::varchar(800) as new_LocationZidName
, value:new_TierTwoOptionIdName::varchar(400) as new_TierTwoOptionIdName
, value:new_ProjectManagerIdYomiName::varchar(800) as new_ProjectManagerIdYomiName
, value:new_ProjectManagerIdName::varchar(800) as new_ProjectManagerIdName
, value:new_InternalWorkOrderId2Name::varchar(800) as new_InternalWorkOrderId2Name
, value:new_NetworkSweepIdName::varchar(400) as new_NetworkSweepIdName
, value:new_TierOneOptionIdName::varchar(400) as new_TierOneOptionIdName
, value:new_InternalWorkOrdersIdName::varchar(200) as new_InternalWorkOrdersIdName
, value:new_accountIdName::varchar(640) as new_accountIdName
, value:new_accountIdYomiName::varchar(640) as new_accountIdYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_LightowerBaseProductIdName::varchar(400) as new_LightowerBaseProductIdName
, value:new_LocationAIdName::varchar(800) as new_LocationAIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_nocticketingidName::varchar(400) as new_nocticketingidName
, value:new_ServiceProductIdName::varchar(400) as new_ServiceProductIdName
, value:new_ServiceOrderIdName::varchar(128) as new_ServiceOrderIdName
, value:new_InternalWorkOrderId3Name::varchar(400) as new_InternalWorkOrderId3Name
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_internalworkorderId::varchar(36) as new_internalworkorderId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_workordernumber::varchar(80) as new_workordernumber
, (case when value:new_AssignedDepartment = ''   or value:new_AssignedDepartment is NULL then 0 else value:new_AssignedDepartment end)::float as new_AssignedDepartment
, (case when value:new_AssignedDepartmentRegion = ''   or value:new_AssignedDepartmentRegion is NULL then 0 else value:new_AssignedDepartmentRegion end)::float as new_AssignedDepartmentRegion
, value:new_CircuitIDNumber::varchar(400) as new_CircuitIDNumber
, (case when value:new_KickOffMeetingRequired = ''   or value:new_KickOffMeetingRequired is NULL then 0 else value:new_KickOffMeetingRequired end)::float as new_KickOffMeetingRequired
, to_timestamp_tz(to_char((case when value:new_KickOffMeetingScheduledDate = '' then null else value:new_KickOffMeetingScheduledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_KickOffMeetingScheduledDate
, value:new_ReasonforRequest::varchar(1000) as new_ReasonforRequest
, to_timestamp_tz(to_char((case when value:new_RequestedCompletionDate = '' then null else value:new_RequestedCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RequestedCompletionDate
, value:new_RequestedScopeofWork::varchar(8000) as new_RequestedScopeofWork
, (case when value:new_RequestingDepartment = ''   or value:new_RequestingDepartment is NULL then 0 else value:new_RequestingDepartment end)::float as new_RequestingDepartment
, (case when value:new_RequestingDepartmentRegion = ''   or value:new_RequestingDepartmentRegion is NULL then 0 else value:new_RequestingDepartmentRegion end)::float as new_RequestingDepartmentRegion
, value:new_SolomonProjectNumber::varchar(100) as new_SolomonProjectNumber
, to_timestamp_tz(to_char((case when value:new_WorkOrderCompletionDate = '' then null else value:new_WorkOrderCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_WorkOrderCompletionDate
, value:new_WorkOrderGUID::varchar(400) as new_WorkOrderGUID
, (case when value:new_WorkOrderStatus = ''   or value:new_WorkOrderStatus is NULL then 0 else value:new_WorkOrderStatus end)::float as new_WorkOrderStatus
, value:new_WorkOrderSummary::varchar(1000) as new_WorkOrderSummary
, (case when value:new_WorkOrderType = ''   or value:new_WorkOrderType is NULL then 0 else value:new_WorkOrderType end)::float as new_WorkOrderType
, value:new_ContactEmailDistributionId::varchar(36) as new_ContactEmailDistributionId
, value:new_ServiceOrderId::varchar(36) as new_ServiceOrderId
, value:new_InternalWorkOrderId2::varchar(36) as new_InternalWorkOrderId2
, value:new_ProjectManagerId::varchar(36) as new_ProjectManagerId
, value:new_InternalWorkOrderId3::varchar(36) as new_InternalWorkOrderId3
, value:new_accountId::varchar(36) as new_accountId
, value:new_nocticketingid::varchar(36) as new_nocticketingid
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, value:new_InternalWorkOrdersId::varchar(36) as new_InternalWorkOrdersId
, value:new_DatawarehouseIssueID::varchar(400) as new_DatawarehouseIssueID
, value:new_LightowerBaseProductId::varchar(36) as new_LightowerBaseProductId
, to_timestamp_tz(to_char((case when value:new_AdjustedCompletionDate = '' then null else value:new_AdjustedCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedCompletionDate
, value:new_CommentLog::varchar(8000) as new_CommentLog
, value:new_Comments::varchar(8000) as new_Comments
, value:new_LocationAId::varchar(36) as new_LocationAId
, value:new_LocationZid::varchar(36) as new_LocationZid
, to_timestamp_tz(to_char((case when value:new_ScheduledCompletionDate = '' then null else value:new_ScheduledCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ScheduledCompletionDate
, value:new_ServiceProductId::varchar(36) as new_ServiceProductId
, (case when value:new_LastPDStatus = ''   or value:new_LastPDStatus is NULL then 0 else value:new_LastPDStatus end)::float as new_LastPDStatus
, (case when value:new_ServiceType = ''   or value:new_ServiceType is NULL then 0 else value:new_ServiceType end)::float as new_ServiceType
, value:new_TierOneOptionId::varchar(36) as new_TierOneOptionId
, value:new_TierThreeOptionId::varchar(36) as new_TierThreeOptionId
, value:new_TierTwoOptionId::varchar(36) as new_TierTwoOptionId
, (case when value:new_PMReviewRequired = ''   or value:new_PMReviewRequired is NULL then 0 else value:new_PMReviewRequired end)::float as new_PMReviewRequired
, value:new_NetworkSweepId::varchar(36) as new_NetworkSweepId
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_INTERNALWORKORDER
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_LIGHTOWERPRODUCT_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_TIERONEOPTIONIDNAME,
	NEW_TIERTHREEOPTIONIDNAME,
	NEW_TIERTWOOPTIONIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_LIGHTOWERPRODUCTID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_PRODUCTNUMBER,
	NEW_ENABLEQUOTING,
	NEW_ISICB,
	NEW_PRODUCTSTATUS,
	NEW_ROUTE,
	NEW_TIERONEOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_ALLOWSNNI,
	NEW_MAXLOCATIONCOUNT,
	NEW_MINLOCATIONCOUNT,
	NEW_REQUIRESBYPASS,
	NEW_REQUIRESCOS,
	NEW_REQUIRESEVPLNODE,
	NEW_REQUIRESMAXBURSTSPEED,
	NEW_REQUIRESNNI,
	NEW_REQUIRESPOPHOME,
	NEW_REQUIRESPOPHOMEMATCH,
	NEW_REQUIRESWAVELENGTHROUTE,
	NEW_SPEEDMBPS,
	NEW_TIERONEOPTIONID,
	NEW_TIERTHREEOPTIONID,
	NEW_TIERTWOOPTIONID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_TierOneOptionIdName::varchar(400) as new_TierOneOptionIdName
, value:new_TierThreeOptionIdName::varchar(400) as new_TierThreeOptionIdName
, value:new_TierTwoOptionIdName::varchar(400) as new_TierTwoOptionIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_lightowerproductId::varchar(36) as new_lightowerproductId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_productnumber::varchar(400) as new_productnumber
, (case when value:new_EnableQuoting = ''   or value:new_EnableQuoting is NULL then 0 else value:new_EnableQuoting end)::float as new_EnableQuoting
, (case when value:new_IsICB = ''   or value:new_IsICB is NULL then 0 else value:new_IsICB end)::float as new_IsICB
, (case when value:new_ProductStatus = ''   or value:new_ProductStatus is NULL then 0 else value:new_ProductStatus end)::float as new_ProductStatus
, (case when value:new_Route = ''   or value:new_Route is NULL then 0 else value:new_Route end)::float as new_Route
, (case when value:new_TierOneOptions = ''   or value:new_TierOneOptions is NULL then 0 else value:new_TierOneOptions end)::float as new_TierOneOptions
, (case when value:new_TierThreeOptions = ''   or value:new_TierThreeOptions is NULL then 0 else value:new_TierThreeOptions end)::float as new_TierThreeOptions
, (case when value:new_TierTwoOptions = ''   or value:new_TierTwoOptions is NULL then 0 else value:new_TierTwoOptions end)::float as new_TierTwoOptions
, (case when value:new_AllowsNNI = ''   or value:new_AllowsNNI is NULL then 0 else value:new_AllowsNNI end)::float as new_AllowsNNI
, (case when value:new_MaxLocationCount = ''   or value:new_MaxLocationCount is NULL then 0 else value:new_MaxLocationCount end)::float as new_MaxLocationCount
, (case when value:new_MinLocationCount = ''   or value:new_MinLocationCount is NULL then 0 else value:new_MinLocationCount end)::float as new_MinLocationCount
, (case when value:new_RequiresBypass = ''   or value:new_RequiresBypass is NULL then 0 else value:new_RequiresBypass end)::float as new_RequiresBypass
, (case when value:new_RequiresCOS = ''   or value:new_RequiresCOS is NULL then 0 else value:new_RequiresCOS end)::float as new_RequiresCOS
, (case when value:new_RequiresEVPLNode = ''   or value:new_RequiresEVPLNode is NULL then 0 else value:new_RequiresEVPLNode end)::float as new_RequiresEVPLNode
, (case when value:new_RequiresMaxBurstSpeed = ''   or value:new_RequiresMaxBurstSpeed is NULL then 0 else value:new_RequiresMaxBurstSpeed end)::float as new_RequiresMaxBurstSpeed
, (case when value:new_RequiresNNI = ''   or value:new_RequiresNNI is NULL then 0 else value:new_RequiresNNI end)::float as new_RequiresNNI
, (case when value:new_RequiresPopHome = ''   or value:new_RequiresPopHome is NULL then 0 else value:new_RequiresPopHome end)::float as new_RequiresPopHome
, (case when value:new_RequiresPopHomeMatch = ''   or value:new_RequiresPopHomeMatch is NULL then 0 else value:new_RequiresPopHomeMatch end)::float as new_RequiresPopHomeMatch
, (case when value:new_RequiresWavelengthRoute = ''   or value:new_RequiresWavelengthRoute is NULL then 0 else value:new_RequiresWavelengthRoute end)::float as new_RequiresWavelengthRoute
, (case when value:new_SpeedMbps = ''   or value:new_SpeedMbps is NULL then 0 else value:new_SpeedMbps end)::float as new_SpeedMbps
, value:new_TierOneOptionId::varchar(36) as new_TierOneOptionId
, value:new_TierThreeOptionId::varchar(36) as new_TierThreeOptionId
, value:new_TierTwoOptionId::varchar(36) as new_TierTwoOptionId
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_LIGHTOWERPRODUCT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_LTORDER_VW(
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	NEW_ORDERCANCELLEDPERIODIDNAME,
	NEW_PRIMARYCSMIDYOMINAME,
	NEW_PRIMARYCSMIDNAME,
	NEW_PRIMARYSALESGROUPIDNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERYOMINAME,
	NEW_BUSINESSDEVELOPMENTMANAGERNAME,
	NEW_PRIMARYGOVEDBDMYOMINAME,
	NEW_PRIMARYGOVEDBDMNAME,
	NEW_CONTRACTIDNAME,
	NEW_DEALSHEETSENAME,
	NEW_DEALSHEETSEYOMINAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDYOMINAME,
	NEW_DISCONNECTORDERCONTACTIDNAME,
	NEW_DISCONNECTORDERCONTACTIDYOMINAME,
	NEW_LEGALVALIDATEDBYYOMINAME,
	NEW_LEGALVALIDATEDBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_SUBAGENTIDNAME,
	NEW_SECONDARYCSMIDNAME,
	NEW_SECONDARYCSMIDYOMINAME,
	NEW_FPAVALIDATEDBYIDYOMINAME,
	NEW_FPAVALIDATEDBYIDNAME,
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	NEW_AGENTID2NAME,
	NEW_SEVALIDATEDBYNAME,
	NEW_SEVALIDATEDBYYOMINAME,
	NEW_SECONDARYSALESGROUPIDNAME,
	NEW_BILLINGRECORDSIDNAME,
	NEW_RAPIDDELIVERYVALIDATEDBYYOMINAME,
	NEW_RAPIDDELIVERYVALIDATEDBYNAME,
	NEW_CVENTEREDBYYOMINAME,
	NEW_CVENTEREDBYNAME,
	NEW_SECONDARYBDMIDYOMINAME,
	NEW_SECONDARYBDMIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDYOMINAME,
	NEW_SOCVALIDATEBYIDNAME,
	NEW_SOCVALIDATEBYIDYOMINAME,
	NEW_PREORDERIDNAME,
	NEW_SALESSUPPORT2IDNAME,
	NEW_SALESSUPPORT2IDYOMINAME,
	NEW_OPPORTUNITYIDNAME,
	NEW_OPSVALIDATEDBYNAME,
	NEW_OPSVALIDATEDBYYOMINAME,
	NEW_FASTSTARTIDNAME,
	NEW_SALESSUPPORTIDNAME,
	NEW_SALESSUPPORTIDYOMINAME,
	NEW_AGENTIDYOMINAME,
	NEW_AGENTIDNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDYOMINAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDNAME,
	NEW_SECONDARYGOVEDBDMNAME,
	NEW_SECONDARYGOVEDBDMYOMINAME,
	NEW_SALESPERIODIDNAME,
	NEW_PRIMARYBDMIDNAME,
	NEW_PRIMARYBDMIDYOMINAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_LTORDERID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_ORDERNUMBER,
	NEW_ORDERRECIEVEDDATE,
	NEW_REQUESTFORSERVICEDATE,
	NEW_ORDERSTATUS,
	NEW_ORDERTYPE,
	NEW_PRIMARYCOMMISSION,
	NEW_SECONDARYCOMMISSION,
	NEW_TOTALNRC,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_TOTALNRC_BASE,
	NEW_TOTALMRC,
	NEW_TOTALMRC_BASE,
	NEW_SUBMITTEDDATE,
	NEW_LEGALVALIDATIONDATE,
	NEW_OPSVALIDATIONDATE,
	NEW_INITIALTERM,
	NEW_AUTORENEWAL,
	NEW_RENEWALOPTIONS,
	NEW_NOTIFICATIONWINDOWCALENDARDAYS,
	NEW_RENEWALTERM,
	NEW_MINIMUMPRICEADJUSTTERMMONTHS,
	NEW_FIXEDPERCENT,
	NEW_CPIBASED,
	NEW_ADJUSTMENTFREQ,
	NEW_ADDITIONALINFORMATION,
	NEW_OVERALLCOMPLETIONDATE,
	NEW_AGENTID,
	NEW_AGENTID2,
	NEW_OPPORTUNITYID,
	NEW_CONTRACTID,
	NEW_SECONDARYACCOUNTEXECUTIVEID,
	NEW_COMMENTS,
	NEW_PRICINGADJUSTMENTPROV_B,
	NEW_ORIGMRC,
	NEW_ORIGMRC_BASE,
	NEW_ORIGNRC,
	NEW_ORIGNRC_BASE,
	NEW_ORIGSTARTDATE,
	NEW_ORIGTERMDATE,
	NEW_ORIGTERM,
	NEW_ORIGCONTRACT,
	NEW_ORIGSERVICE,
	NEW_BILLINGRECORDSID,
	NEW_SEVALIDATIONDATE,
	NEW_CUSTOMERORDERNUMBER,
	NEW_FINANCEPROJECTCREATION,
	NEW_ORDERMANAGEMENTDATE,
	NEW_LEGALUPDATE,
	NEW_LEGACYORDERNUMBER,
	NEW_ORDERSUMMARY,
	NEW_TOTALINCREMENTALMRC,
	NEW_TOTALINCREMENTALMRC_BASE,
	NEW_ORDEREXECUTIONDATE,
	NEW_TOTALOFFNETOPERATINGCOSTMONTHLY,
	NEW_TOTALOFFNETOPERATINGCOSTMONTHLY_BASE,
	NEW_BILLINGFREQUENCY,
	NEW_PROJECTCAPITOLEXPENDITURE,
	NEW_PROJECTCAPITOLEXPENDITURE_BASE,
	NEW_PROJECTPAYBACK2,
	NEW_PROJECTIRR2,
	NEW_PROJECTEBITDA2,
	NEW_SALESPERIODID,
	NEW_ORDERCANCELLEDDATE,
	NEW_TOTALANNUALEXPENSE,
	NEW_TOTALANNUALEXPENSE_BASE,
	NEW_TOTALONETIMEEXPENSES,
	NEW_TOTALONETIMEEXPENSES_BASE,
	NEW_PAYMENTTERMS,
	NEW_LEGACYID,
	NEW_ORIGINALOWNER,
	NEW_CANCELLATIONPERIOD,
	NEW_ASSOCIATEDPARTY,
	NEW_EXCLUDEFROMREPORTING,
	NEW_REJECTIONCOMMENTS,
	NEW_BILLINGINSTRUCTIONS,
	NEW_BILLINGSTARTBASEDON,
	NEW_SERVICEACCEPTANCEWINDOW,
	NEW_SERVICEEXPIRATIONDATEBASEON,
	NEW_SERVICEREJECTIONWINDOW,
	NEW_TYPEOFBILLINGDAYS,
	NEW_CONTRACTSTATUS,
	NEW_BUSINESSUNIT,
	NEW_ORDERGROUPINGS,
	NEW_PURCHASEDIRU,
	NEW_PURCHASEDIRU_BASE,
	NEW_TOTALCONSTRUCTION,
	NEW_TOTALCONSTRUCTION_BASE,
	NEW_TOTALEQUIPMENT,
	NEW_TOTALEQUIPMENT_BASE,
	NEW_TOTALFACILITIES,
	NEW_TOTALFACILITIES_BASE,
	NEW_ORDERCANCELLEDPERIODID,
	NEW_CUSTOMERSURVEYSENT,
	NEW_PRIMARYSALESGROUP,
	NEW_SECONDARYSALESGROUP,
	NEW_SURVEYSENTSTATUS,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERID,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEID,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	NEW_TEST,
	NEW_INTERCOMPANYORDER,
	NEW_LEGACYACCOUNTOWNER,
	NEW_LEGALVALIDATEDBY,
	NEW_OPSVALIDATEDBY,
	NEW_SEVALIDATEDBY,
	NEW_DATEACKNOWLEDGEMENTEMAILSENT,
	NEW_RESENDACKNOWLEDGMENTEMAIL,
	NEW_SENTACKNOWLEDGEMENTEMAIL,
	NEW_SUBAGENTID,
	NEW_CONNECTICUTDATANETLLC,
	NEW_CROSSCONNECTSOLUTIONSINC,
	NEW_HUDSONVALLEYDATANETLLC,
	NEW_LEGALENTITY,
	NEW_LEXENTINC,
	NEW_LEXENTMETROCONNECTLLC,
	NEW_LIGHTOWERFIBERLLC,
	NEW_LIGHTOWERFIBERLONGISLANDLLC,
	NEW_LIGHTOWERMETROFIBERLLC,
	NEW_NEONCONNECTINC,
	NEW_NEONOPTICAINC,
	NEW_NEONVIRGINIACONNECTLLC,
	NEW_NEWJERSEYDATANETTELECOMLLC,
	NEW_NORTHEASTOPTICNETWORKOFCTINC,
	NEW_NORTHEASTOPTICNETWORKOFNYINC,
	NEW_OPENACCESSACQUISITIONLLC,
	NEW_SIDERANETWORKLLC,
	NEW_SIDERANETWORKSOFLONGISLANDINC,
	NEW_CUSTOMERPORTALSTATUS,
	NEW_CANCELEDINCREMENTALMRC,
	NEW_CANCELEDINCREMENTALMRC_BASE,
	NEW_CANCELEDMRC,
	NEW_CANCELEDMRC_BASE,
	NEW_CANCELEDNRC,
	NEW_CANCELEDNRC_BASE,
	NEW_CANCELEDOFFNETCOST,
	NEW_CANCELEDOFFNETCOST_BASE,
	NEW_CREATIONSOURCE,
	NEW_VALIDATIONFLOW,
	NEW_IRUCONTRACTS,
	NEW_NEONTRANSCOMINC,
	NEW_PRIMARYCSMID,
	NEW_SECONDARYCSMID,
	NEW_SERVICETYPEVALIDATIONALTERNATE,
	NEW_CROSSCONNECTSOLUTIONSINCBIT,
	NEW_LEGACYLEGALENTITY,
	NEW_LIGHTOWERFIBERNETWORKSIILLCBIT,
	NEW_LIGHTOWERFIBERNETWORKSILLCBIT,
	NEW_LIGHTTOWERMETROFIBERLLCBIT,
	NEW_SIDERANETWORKSUKLIMITEDBIT,
	NEW_PREORDERID,
	NEW_APPLICABLESERVICES,
	NEW_CPIAREA,
	NEW_CPIINDEX,
	NEW_CPITERMS,
	NEW_MAXIMUMCPIADJUSTMENT,
	NEW_MONTHSBEFORECPIAPPLICABLE,
	NEW_NOTIFICATIONWINDOW,
	NEW_PRICEADJUSTMENT,
	NEW_GROSSMARGINPERCENTAGE,
	NEW_GROSSPROFIT,
	NEW_GROSSPROFIT_BASE,
	NEW_MONTHTOMONTH,
	NEW_TOTALAMORTIZEDNRC,
	NEW_TOTALAMORTIZEDNRC_BASE,
	NEW_TOTALLIFETIMEMRC,
	NEW_TOTALLIFETIMEMRC_BASE,
	NEW_TOTALLIFETIMEREVENUE,
	NEW_TOTALLIFETIMEREVENUE_BASE,
	NEW_TOTALOFFNETNRC,
	NEW_TOTALOFFNETNRC_BASE,
	NEW_FIBERTECHNOLOGIESNETWORKSLLC,
	NEW_NOIRR,
	NEW_NOPAYBACK,
	NEW_LEGACYIDFIBERTECH,
	NEW_LIGHTOWERLEGACYNUMBER,
	NEW_PRIMARYSALESGROUPID,
	NEW_SECONDARYSALESGROUPID,
	NEW_CHANNEL,
	NEW_SALESSUPPORTTEAM,
	NEW_SALESSUPPORTID,
	NEW_ACTUALCAPEX,
	NEW_ACTUALCAPEX_BASE,
	NEW_DATEDISCONNECTEMAILSENT,
	NEW_LASTFINANCETRANSACTION,
	NEW_OPENCOMMITMENTS,
	NEW_OPENCOMMITMENTS_BASE,
	NEW_ORDERUNDER,
	NEW_OVERUNDER,
	NEW_OVERUNDER_BASE,
	NEW_OVERUNDERDOLLARS,
	NEW_OVERUNDERDOLLARS_BASE,
	NEW_OVERUNDERPERCENT,
	NEW_DISCONNECTORDERCONTACTID,
	NEW_DISCONNECTPON,
	NEW_FASTSTART,
	NEW_FASTSTARTCAPITAL,
	NEW_FASTSTARTCAPITAL_BASE,
	NEW_FASTSTARTID,
	NEW_CHANNEL2,
	NEW_SALESSUPPORT2ID,
	NEW_SALESSUPPORTPERCENT,
	NEW_SALESSUPPORTPERCENT2,
	NEW_SALESSUPPORTTEAM2,
	NEW_DISABLEAUTOMATEDEMAILS,
	NEW_SENTORDERVALIDATIONEMAIL,
	NEW_TEMPFIELD,
	NEW_DEALSHEETSE,
	NEW_SIGNATUREREQUIRED,
	NEW_BUSINESSSECTOR,
	NEW_TECHNOLOGYREPLACEMENT,
	NEW_INFRASTRUCTUREWIRELESS,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_NPVOFOPERATINGCASHFLOW,
	NEW_NPVOFOPERATINGCASHFLOW_BASE,
	NEW_YEAR1EBITDA,
	NEW_YEAR1EBITDA_BASE,
	NEW_YEAR1YIELD,
	NEW_ERATE,
	NEW_STATEDISCOUNT,
	NEW_FPAVALIDATEDBYID,
	NEW_FPAVALIDATIONDATE,
	NEW_INTERCOMPANYOPPORTUNITYNUMBER,
	NEW_REVISEDPURCHASEDIRU,
	NEW_REVISEDPURCHASEDIRU_BASE,
	NEW_REVISEDTOTALCONSTRUCTION,
	NEW_REVISEDTOTALCONSTRUCTION_BASE,
	NEW_REVISEDTOTALEQUIPMENT,
	NEW_REVISEDTOTALEQUIPMENT_BASE,
	NEW_REVISEDTOTALFACILITIES,
	NEW_REVISEDTOTALFACILITIES_BASE,
	NEW_CVENTEREDBY,
	NEW_CVORDERENTERED,
	NEW_REPORTINGDISTRICT,
	NEW_ASR,
	NEW_PRIMARYBDMID,
	NEW_SECONDARYBDMID,
	NEW_BUSINESSDEVELOPMENTMANAGER,
	NEW_PRIMARYGOVEDBDM,
	NEW_SECONDARYGOVEDBDM,
	NEW_APPROVEDICRCAPEX,
	NEW_APPROVEDICRCAPEX_BASE,
	NEW_CAPITALPASSTHROUGHDETAILS,
	NEW_REVISIONREASON,
	NEW_CAPITALPASSTHROUGHABSTRACTION,
	NEW_RAPIDDELIVERYAPPLICABLE,
	NEW_RAPIDDELIVERYVALIDATEDBY,
	NEW_RAPIDDELIVERYVALIDATIONDATE,
	NEW_REQUIRESNTP,
	NEW_APPROVEDICRCAPEX_SDWAN,
	NEW_APPROVEDICRCAPEX_SDWAN_BASE,
	NEW_GROSSMARGINPERCENTAGE_SDWAN,
	NEW_GROSSPROFIT_SDWAN,
	NEW_GROSSPROFIT_SDWAN_BASE,
	NEW_LASTFINANCETRANSACTION_SDWAN,
	NEW_LEGALAPPROVEDSPECIALORDERPROVISIONS,
	NEW_NEW_PROJECTPAYBACK2_SDWAN,
	NEW_NOIRR_SDWAN,
	NEW_NOPAYBACK_SDWAN,
	NEW_NPVOFOPERATINGCASHFLOW_SDWAN,
	NEW_NPVOFOPERATINGCASHFLOW_SDWAN_BASE,
	NEW_OPENCOMMITMENTS_SDWAN,
	NEW_OPENCOMMITMENTS_SDWAN_BASE,
	NEW_OVERUNDERDOLLARS_SDWAN,
	NEW_OVERUNDERDOLLARS_SDWAN_BASE,
	NEW_OVERUNDERPERCENT_SDWAN,
	NEW_PROJECTCAPITOLEXPENDITURE_SDWAN,
	NEW_PROJECTCAPITOLEXPENDITURE_SDWAN_BASE,
	NEW_PROJECTCONTROLMANAGER,
	NEW_PROJECTEBITDA2_SDWAN,
	NEW_PROJECTIRR2_SDWAN,
	NEW_PURCHASEDIRU_SDWAN,
	NEW_PURCHASEDIRU_SDWAN_BASE,
	NEW_REPORTINGDISTRICT_SDWAN,
	NEW_REVISEDPURCHASEDIRU_SDWAN,
	NEW_REVISEDPURCHASEDIRU_SDWAN_BASE,
	NEW_REVISEDTOTALCONSTRUCTION_SDWAN,
	NEW_REVISEDTOTALCONSTRUCTION_SDWAN_BASE,
	NEW_REVISEDTOTALEQUIPMENT_SDWAN,
	NEW_REVISEDTOTALEQUIPMENT_SDWAN_BASE,
	NEW_REVISEDTOTALFACILITIES_SDWAN,
	NEW_REVISEDTOTALFACILITIES_SDWAN_BASE,
	NEW_REVISIONREASON_SDWAN,
	NEW_SOCVALIDATEBYID,
	NEW_SOCVALIDATIONDATE,
	NEW_TOTALANNUALEXPENSE_SDWAN,
	NEW_TOTALANNUALEXPENSE_SDWAN_BASE,
	NEW_TOTALCONSTRUCTION_SDWAN,
	NEW_TOTALCONSTRUCTION_SDWAN_BASE,
	NEW_TOTALEQUIPMENT_SDWAN,
	NEW_TOTALEQUIPMENT_SDWAN_BASE,
	NEW_TOTALFACILITIES_SDWAN,
	NEW_TOTALFACILITIES_SDWAN_BASE,
	NEW_TOTALONETIMEEXPENSES_SDWAN,
	NEW_TOTALONETIMEEXPENSES_SDWAN_BASE,
	NEW_YEAR1EBITDA_SDWAN,
	NEW_YEAR1EBITDA_SDWAN_BASE,
	NEW_YEAR1YIELD_SDWAN,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:modifiedonbehalfbyyominame::varchar(800) as modifiedonbehalfbyyominame
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:New_OrderCancelledPeriodIdName::varchar(120) as New_OrderCancelledPeriodIdName
, value:new_PrimaryCSMIdYomiName::varchar(800) as new_PrimaryCSMIdYomiName
, value:new_PrimaryCSMIdName::varchar(800) as new_PrimaryCSMIdName
, value:new_primarysalesgroupidName::varchar(400) as new_primarysalesgroupidName
, value:new_BusinessDevelopmentManagerYomiName::varchar(800) as new_BusinessDevelopmentManagerYomiName
, value:new_BusinessDevelopmentManagerName::varchar(800) as new_BusinessDevelopmentManagerName
, value:new_PrimaryGovEdBDMYomiName::varchar(800) as new_PrimaryGovEdBDMYomiName
, value:new_PrimaryGovEdBDMName::varchar(800) as new_PrimaryGovEdBDMName
, value:New_ContractIdName::varchar(600) as New_ContractIdName
, value:new_DealSheetSEName::varchar(800) as new_DealSheetSEName
, value:new_DealSheetSEYomiName::varchar(800) as new_DealSheetSEYomiName
, value:New_SecondaryAccountExecutiveManageIdName::varchar(800) as New_SecondaryAccountExecutiveManageIdName
, value:New_SecondaryAccountExecutiveManageIdYomiName::varchar(800) as New_SecondaryAccountExecutiveManageIdYomiName
, value:new_disconnectordercontactidName::varchar(640) as new_disconnectordercontactidName
, value:new_disconnectordercontactidYomiName::varchar(1800) as new_disconnectordercontactidYomiName
, value:new_LegalValidatedByYomiName::varchar(800) as new_LegalValidatedByYomiName
, value:new_LegalValidatedByName::varchar(800) as new_LegalValidatedByName
, value:createdonbehalfbyyominame::varchar(800) as createdonbehalfbyyominame
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_SubAgentIdName::varchar(400) as new_SubAgentIdName
, value:new_SecondaryCSMIdName::varchar(800) as new_SecondaryCSMIdName
, value:new_SecondaryCSMIdYomiName::varchar(800) as new_SecondaryCSMIdYomiName
, value:new_FPAValidatedByIdYomiName::varchar(800) as new_FPAValidatedByIdYomiName
, value:new_FPAValidatedByIdName::varchar(800) as new_FPAValidatedByIdName
, value:createdbyyominame::varchar(800) as createdbyyominame
, value:CreatedByName::varchar(800) as CreatedByName
, value:New_AgentId2Name::varchar(400) as New_AgentId2Name
, value:new_SEValidatedByName::varchar(800) as new_SEValidatedByName
, value:new_SEValidatedByYomiName::varchar(800) as new_SEValidatedByYomiName
, value:new_secondarysalesgroupidName::varchar(400) as new_secondarysalesgroupidName
, value:New_BillingRecordsIdName::varchar(640) as New_BillingRecordsIdName
, value:new_RapidDeliveryValidatedByYomiName::varchar(800) as new_RapidDeliveryValidatedByYomiName
, value:new_RapidDeliveryValidatedByName::varchar(800) as new_RapidDeliveryValidatedByName
, value:new_CVEnteredByYomiName::varchar(800) as new_CVEnteredByYomiName
, value:new_CVEnteredByName::varchar(800) as new_CVEnteredByName
, value:new_secondarybdmidYomiName::varchar(800) as new_secondarybdmidYomiName
, value:new_secondarybdmidName::varchar(800) as new_secondarybdmidName
, value:New_SecondaryAccountExecutiveIdName::varchar(800) as New_SecondaryAccountExecutiveIdName
, value:New_SecondaryAccountExecutiveIdYomiName::varchar(800) as New_SecondaryAccountExecutiveIdYomiName
, value:new_socvalidatebyidName::varchar(800) as new_socvalidatebyidName
, value:new_socvalidatebyidYomiName::varchar(800) as new_socvalidatebyidYomiName
, value:new_preorderidName::varchar(40) as new_preorderidName
, value:new_salessupport2idName::varchar(800) as new_salessupport2idName
, value:new_salessupport2idYomiName::varchar(800) as new_salessupport2idYomiName
, value:New_OpportunityIdName::varchar(1200) as New_OpportunityIdName
, value:new_OpsValidatedByName::varchar(800) as new_OpsValidatedByName
, value:new_OpsValidatedByYomiName::varchar(800) as new_OpsValidatedByYomiName
, value:new_faststartidName::varchar(400) as new_faststartidName
, value:new_salessupportidName::varchar(800) as new_salessupportidName
, value:new_salessupportidYomiName::varchar(800) as new_salessupportidYomiName
, value:New_AgentIdYomiName::varchar(640) as New_AgentIdYomiName
, value:New_AgentIdName::varchar(640) as New_AgentIdName
, value:modifiedbyyominame::varchar(800) as modifiedbyyominame
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:New_PrimaryAccountExecutiveManagerIdYomiName::varchar(800) as New_PrimaryAccountExecutiveManagerIdYomiName
, value:New_PrimaryAccountExecutiveManagerIdName::varchar(800) as New_PrimaryAccountExecutiveManagerIdName
, value:new_SecondaryGovEdBDMName::varchar(800) as new_SecondaryGovEdBDMName
, value:new_SecondaryGovEdBDMYomiName::varchar(800) as new_SecondaryGovEdBDMYomiName
, value:new_salesperiodidName::varchar(120) as new_salesperiodidName
, value:new_primarybdmidName::varchar(800) as new_primarybdmidName
, value:new_primarybdmidYomiName::varchar(800) as new_primarybdmidYomiName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:New_ltorderId::varchar(36) as New_ltorderId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:New_ordernumber::varchar(128) as New_ordernumber
, to_timestamp_tz(to_char((case when value:New_OrderRecievedDate = '' then null else value:New_OrderRecievedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrderRecievedDate
, to_timestamp_tz(to_char((case when value:New_RequestforServiceDate = '' then null else value:New_RequestforServiceDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_RequestforServiceDate
, (case when value:New_OrderStatus = ''   or value:New_OrderStatus is NULL then 0 else value:New_OrderStatus end)::float as New_OrderStatus
, (case when value:New_OrderType = ''   or value:New_OrderType is NULL then 0 else value:New_OrderType end)::float as New_OrderType
, (case when value:New_PrimaryCommission = ''   or value:New_PrimaryCommission is NULL then 0 else value:New_PrimaryCommission end)::float as New_PrimaryCommission
, (case when value:New_SecondaryCommission = ''   or value:New_SecondaryCommission is NULL then 0 else value:New_SecondaryCommission end)::float as New_SecondaryCommission
, (case when value:New_TotalNRC = ''   or value:New_TotalNRC is NULL then 0 else value:New_TotalNRC end)::float as New_TotalNRC
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_totalnrc_Base = ''   or value:new_totalnrc_Base is NULL then 0 else value:new_totalnrc_Base end)::float as new_totalnrc_Base
, (case when value:New_TotalMRC = ''   or value:New_TotalMRC is NULL then 0 else value:New_TotalMRC end)::float as New_TotalMRC
, (case when value:new_totalmrc_Base = ''   or value:new_totalmrc_Base is NULL then 0 else value:new_totalmrc_Base end)::float as new_totalmrc_Base
, to_timestamp_tz(to_char((case when value:New_SubmittedDate = '' then null else value:New_SubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SubmittedDate
, to_timestamp_tz(to_char((case when value:New_LegalValidationDate = '' then null else value:New_LegalValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_LegalValidationDate
, to_timestamp_tz(to_char((case when value:New_OpsValidationDate = '' then null else value:New_OpsValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OpsValidationDate
, (case when value:New_InitialTerm = ''   or value:New_InitialTerm is NULL then 0 else value:New_InitialTerm end)::float as New_InitialTerm
, (case when value:New_AutoRenewal = ''   or value:New_AutoRenewal is NULL then 0 else value:New_AutoRenewal end)::float as New_AutoRenewal
, (case when value:New_RenewalOptions = ''   or value:New_RenewalOptions is NULL then 0 else value:New_RenewalOptions end)::float as New_RenewalOptions
, (case when value:New_NotificationWindowCalendarDays = ''   or value:New_NotificationWindowCalendarDays is NULL then 0 else value:New_NotificationWindowCalendarDays end)::float as New_NotificationWindowCalendarDays
, (case when value:New_RenewalTerm = ''   or value:New_RenewalTerm is NULL then 0 else value:New_RenewalTerm end)::float as New_RenewalTerm
, (case when value:New_MinimumPriceAdjustTermMonths = ''   or value:New_MinimumPriceAdjustTermMonths is NULL then 0 else value:New_MinimumPriceAdjustTermMonths end)::float as New_MinimumPriceAdjustTermMonths
, (case when value:New_FixedPercent = ''   or value:New_FixedPercent is NULL then 0 else value:New_FixedPercent end)::float as New_FixedPercent
, (case when value:New_CPIBased = ''   or value:New_CPIBased is NULL then 0 else value:New_CPIBased end)::float as New_CPIBased
, (case when value:New_AdjustmentFreq = ''   or value:New_AdjustmentFreq is NULL then 0 else value:New_AdjustmentFreq end)::float as New_AdjustmentFreq
, value:New_AdditionalInformation::varchar(8000) as New_AdditionalInformation
, to_timestamp_tz(to_char((case when value:New_OverallCompletionDate = '' then null else value:New_OverallCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OverallCompletionDate
, value:New_AgentId::varchar(36) as New_AgentId
, value:New_AgentId2::varchar(36) as New_AgentId2
, value:New_OpportunityId::varchar(36) as New_OpportunityId
, value:New_ContractId::varchar(36) as New_ContractId
, value:New_SecondaryAccountExecutiveId::varchar(36) as New_SecondaryAccountExecutiveId
, value:New_Comments::varchar(8000) as New_Comments
, (case when value:New_PricingAdjustmentProv_b = ''   or value:New_PricingAdjustmentProv_b is NULL then 0 else value:New_PricingAdjustmentProv_b end)::float as New_PricingAdjustmentProv_b
, (case when value:New_OrigMRC = ''   or value:New_OrigMRC is NULL then 0 else value:New_OrigMRC end)::float as New_OrigMRC
, (case when value:new_origmrc_Base = ''   or value:new_origmrc_Base is NULL then 0 else value:new_origmrc_Base end)::float as new_origmrc_Base
, (case when value:New_OrigNRC = ''   or value:New_OrigNRC is NULL then 0 else value:New_OrigNRC end)::float as New_OrigNRC
, (case when value:new_orignrc_Base = ''   or value:new_orignrc_Base is NULL then 0 else value:new_orignrc_Base end)::float as new_orignrc_Base
, to_timestamp_tz(to_char((case when value:New_OrigStartDate = '' then null else value:New_OrigStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrigStartDate
, to_timestamp_tz(to_char((case when value:New_OrigTermDate = '' then null else value:New_OrigTermDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrigTermDate
, (case when value:New_OrigTerm = ''   or value:New_OrigTerm is NULL then 0 else value:New_OrigTerm end)::float as New_OrigTerm
, value:New_OrigContract::varchar(4000) as New_OrigContract
, value:New_OrigService::varchar(400) as New_OrigService
, value:New_BillingRecordsId::varchar(36) as New_BillingRecordsId
, to_timestamp_tz(to_char((case when value:New_SEValidationDate = '' then null else value:New_SEValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SEValidationDate
, value:New_CustomerOrderNumber::varchar(400) as New_CustomerOrderNumber
, to_timestamp_tz(to_char((case when value:New_FinanceProjectCreation = '' then null else value:New_FinanceProjectCreation end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FinanceProjectCreation
, to_timestamp_tz(to_char((case when value:New_OrderManagementdate = '' then null else value:New_OrderManagementdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrderManagementdate
, to_timestamp_tz(to_char((case when value:New_LegalUpdate = '' then null else value:New_LegalUpdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_LegalUpdate
, value:New_LegacyOrderNumber::varchar(400) as New_LegacyOrderNumber
, value:New_OrderSummary::varchar(4000) as New_OrderSummary
, (case when value:New_totalincrementalmrc = ''   or value:New_totalincrementalmrc is NULL then 0 else value:New_totalincrementalmrc end)::float as New_totalincrementalmrc
, (case when value:new_totalincrementalmrc_Base = ''   or value:new_totalincrementalmrc_Base is NULL then 0 else value:new_totalincrementalmrc_Base end)::float as new_totalincrementalmrc_Base
, to_timestamp_tz(to_char((case when value:New_OrderExecutionDate = '' then null else value:New_OrderExecutionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrderExecutionDate
, (case when value:New_totaloffnetoperatingcostmonthly = ''   or value:New_totaloffnetoperatingcostmonthly is NULL then 0 else value:New_totaloffnetoperatingcostmonthly end)::float as New_totaloffnetoperatingcostmonthly
, (case when value:new_totaloffnetoperatingcostmonthly_Base = ''   or value:new_totaloffnetoperatingcostmonthly_Base is NULL then 0 else value:new_totaloffnetoperatingcostmonthly_Base end)::float as new_totaloffnetoperatingcostmonthly_Base
, (case when value:New_BillingFrequency = ''   or value:New_BillingFrequency is NULL then 0 else value:New_BillingFrequency end)::float as New_BillingFrequency
, (case when value:New_ProjectCapitolExpenditure = ''   or value:New_ProjectCapitolExpenditure is NULL then 0 else value:New_ProjectCapitolExpenditure end)::float as New_ProjectCapitolExpenditure
, (case when value:new_projectcapitolexpenditure_Base = ''   or value:new_projectcapitolexpenditure_Base is NULL then 0 else value:new_projectcapitolexpenditure_Base end)::float as new_projectcapitolexpenditure_Base
, (case when value:New_ProjectPayback2 = ''   or value:New_ProjectPayback2 is NULL then 0 else value:New_ProjectPayback2 end)::float as New_ProjectPayback2
, (case when value:New_ProjectIRR2 = ''   or value:New_ProjectIRR2 is NULL then 0 else value:New_ProjectIRR2 end)::float as New_ProjectIRR2
, (case when value:New_ProjectEBITDA2 = ''   or value:New_ProjectEBITDA2 is NULL then 0 else value:New_ProjectEBITDA2 end)::float as New_ProjectEBITDA2
, value:new_salesperiodid::varchar(36) as new_salesperiodid
, to_timestamp_tz(to_char((case when value:New_OrderCancelledDate = '' then null else value:New_OrderCancelledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrderCancelledDate
, (case when value:New_TotalAnnualExpense = ''   or value:New_TotalAnnualExpense is NULL then 0 else value:New_TotalAnnualExpense end)::float as New_TotalAnnualExpense
, (case when value:new_totalannualexpense_Base = ''   or value:new_totalannualexpense_Base is NULL then 0 else value:new_totalannualexpense_Base end)::float as new_totalannualexpense_Base
, (case when value:New_TotalOneTimeExpenses = ''   or value:New_TotalOneTimeExpenses is NULL then 0 else value:New_TotalOneTimeExpenses end)::float as New_TotalOneTimeExpenses
, (case when value:new_totalonetimeexpenses_Base = ''   or value:new_totalonetimeexpenses_Base is NULL then 0 else value:new_totalonetimeexpenses_Base end)::float as new_totalonetimeexpenses_Base
, (case when value:New_PaymentTerms = ''   or value:New_PaymentTerms is NULL then 0 else value:New_PaymentTerms end)::float as New_PaymentTerms
, value:New_legacyid::varchar(400) as New_legacyid
, value:New_OriginalOwner::varchar(400) as New_OriginalOwner
, (case when value:New_CancellationPeriod = ''   or value:New_CancellationPeriod is NULL then 0 else value:New_CancellationPeriod end)::float as New_CancellationPeriod
, (case when value:New_AssociatedParty = ''   or value:New_AssociatedParty is NULL then 0 else value:New_AssociatedParty end)::float as New_AssociatedParty
, (case when value:New_ExcludefromReporting = ''   or value:New_ExcludefromReporting is NULL then 0 else value:New_ExcludefromReporting end)::float as New_ExcludefromReporting
, value:New_RejectionComments::varchar(8000) as New_RejectionComments
, value:New_BillingInstructions::varchar(8000) as New_BillingInstructions
, (case when value:New_BillingStartBasedOn = ''   or value:New_BillingStartBasedOn is NULL then 0 else value:New_BillingStartBasedOn end)::float as New_BillingStartBasedOn
, (case when value:New_ServiceAcceptanceWindow = ''   or value:New_ServiceAcceptanceWindow is NULL then 0 else value:New_ServiceAcceptanceWindow end)::float as New_ServiceAcceptanceWindow
, (case when value:New_ServiceExpirationDateBaseOn = ''   or value:New_ServiceExpirationDateBaseOn is NULL then 0 else value:New_ServiceExpirationDateBaseOn end)::float as New_ServiceExpirationDateBaseOn
, (case when value:New_ServiceRejectionWindow = ''   or value:New_ServiceRejectionWindow is NULL then 0 else value:New_ServiceRejectionWindow end)::float as New_ServiceRejectionWindow
, (case when value:New_TypeofBillingDays = ''   or value:New_TypeofBillingDays is NULL then 0 else value:New_TypeofBillingDays end)::float as New_TypeofBillingDays
, (case when value:New_ContractStatus = ''   or value:New_ContractStatus is NULL then 0 else value:New_ContractStatus end)::float as New_ContractStatus
, value:New_BusinessUnit::varchar(200) as New_BusinessUnit
, (case when value:New_OrderGroupings = ''   or value:New_OrderGroupings is NULL then 0 else value:New_OrderGroupings end)::float as New_OrderGroupings
, (case when value:New_PurchasedIRU = ''   or value:New_PurchasedIRU is NULL then 0 else value:New_PurchasedIRU end)::float as New_PurchasedIRU
, (case when value:new_purchasediru_Base = ''   or value:new_purchasediru_Base is NULL then 0 else value:new_purchasediru_Base end)::float as new_purchasediru_Base
, (case when value:New_TotalConstruction = ''   or value:New_TotalConstruction is NULL then 0 else value:New_TotalConstruction end)::float as New_TotalConstruction
, (case when value:new_totalconstruction_Base = ''   or value:new_totalconstruction_Base is NULL then 0 else value:new_totalconstruction_Base end)::float as new_totalconstruction_Base
, (case when value:New_TotalEquipment = ''   or value:New_TotalEquipment is NULL then 0 else value:New_TotalEquipment end)::float as New_TotalEquipment
, (case when value:new_totalequipment_Base = ''   or value:new_totalequipment_Base is NULL then 0 else value:new_totalequipment_Base end)::float as new_totalequipment_Base
, (case when value:New_TotalFacilities = ''   or value:New_TotalFacilities is NULL then 0 else value:New_TotalFacilities end)::float as New_TotalFacilities
, (case when value:new_totalfacilities_Base = ''   or value:new_totalfacilities_Base is NULL then 0 else value:new_totalfacilities_Base end)::float as new_totalfacilities_Base
, value:New_OrderCancelledPeriodId::varchar(36) as New_OrderCancelledPeriodId
, to_timestamp_tz(to_char((case when value:New_CustomerSurveySent = '' then null else value:New_CustomerSurveySent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CustomerSurveySent
, (case when value:New_PrimarySalesGroup = ''   or value:New_PrimarySalesGroup is NULL then 0 else value:New_PrimarySalesGroup end)::float as New_PrimarySalesGroup
, (case when value:New_SecondarySalesGroup = ''   or value:New_SecondarySalesGroup is NULL then 0 else value:New_SecondarySalesGroup end)::float as New_SecondarySalesGroup
, (case when value:New_SurveySentStatus = ''   or value:New_SurveySentStatus is NULL then 0 else value:New_SurveySentStatus end)::float as New_SurveySentStatus
, value:New_PrimaryAccountExecutiveManagerId::varchar(36) as New_PrimaryAccountExecutiveManagerId
, value:New_SecondaryAccountExecutiveManageId::varchar(36) as New_SecondaryAccountExecutiveManageId
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, (case when value:new_test = ''   or value:new_test is NULL then 0 else value:new_test end)::float as new_test
, (case when value:new_InterCompanyOrder = ''   or value:new_InterCompanyOrder is NULL then 0 else value:new_InterCompanyOrder end)::float as new_InterCompanyOrder
, value:new_LegacyAccountOwner::varchar(400) as new_LegacyAccountOwner
, value:new_LegalValidatedBy::varchar(36) as new_LegalValidatedBy
, value:new_OpsValidatedBy::varchar(36) as new_OpsValidatedBy
, value:new_SEValidatedBy::varchar(36) as new_SEValidatedBy
, to_timestamp_tz(to_char((case when value:new_DateAcknowledgementEmailSent = '' then null else value:new_DateAcknowledgementEmailSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateAcknowledgementEmailSent
, (case when value:new_ResendAcknowledgmentEmail = ''   or value:new_ResendAcknowledgmentEmail is NULL then 0 else value:new_ResendAcknowledgmentEmail end)::float as new_ResendAcknowledgmentEmail
, (case when value:new_SentAcknowledgementEmail = ''   or value:new_SentAcknowledgementEmail is NULL then 0 else value:new_SentAcknowledgementEmail end)::float as new_SentAcknowledgementEmail
, value:new_SubAgentId::varchar(36) as new_SubAgentId
, (case when value:new_connecticutdatanetllc = ''   or value:new_connecticutdatanetllc is NULL then 0 else value:new_connecticutdatanetllc end)::float as new_connecticutdatanetllc
, (case when value:new_crossconnectsolutionsinc = ''   or value:new_crossconnectsolutionsinc is NULL then 0 else value:new_crossconnectsolutionsinc end)::float as new_crossconnectsolutionsinc
, (case when value:new_hudsonvalleydatanetllc = ''   or value:new_hudsonvalleydatanetllc is NULL then 0 else value:new_hudsonvalleydatanetllc end)::float as new_hudsonvalleydatanetllc
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, (case when value:new_lexentinc = ''   or value:new_lexentinc is NULL then 0 else value:new_lexentinc end)::float as new_lexentinc
, (case when value:new_lexentmetroconnectllc = ''   or value:new_lexentmetroconnectllc is NULL then 0 else value:new_lexentmetroconnectllc end)::float as new_lexentmetroconnectllc
, (case when value:new_lightowerfiberllc = ''   or value:new_lightowerfiberllc is NULL then 0 else value:new_lightowerfiberllc end)::float as new_lightowerfiberllc
, (case when value:new_lightowerfiberlongislandllc = ''   or value:new_lightowerfiberlongislandllc is NULL then 0 else value:new_lightowerfiberlongislandllc end)::float as new_lightowerfiberlongislandllc
, (case when value:new_lightowermetrofiberllc = ''   or value:new_lightowermetrofiberllc is NULL then 0 else value:new_lightowermetrofiberllc end)::float as new_lightowermetrofiberllc
, (case when value:new_neonconnectinc = ''   or value:new_neonconnectinc is NULL then 0 else value:new_neonconnectinc end)::float as new_neonconnectinc
, (case when value:new_neonopticainc = ''   or value:new_neonopticainc is NULL then 0 else value:new_neonopticainc end)::float as new_neonopticainc
, (case when value:new_neonvirginiaconnectllc = ''   or value:new_neonvirginiaconnectllc is NULL then 0 else value:new_neonvirginiaconnectllc end)::float as new_neonvirginiaconnectllc
, (case when value:new_newjerseydatanettelecomllc = ''   or value:new_newjerseydatanettelecomllc is NULL then 0 else value:new_newjerseydatanettelecomllc end)::float as new_newjerseydatanettelecomllc
, (case when value:new_northeastopticnetworkofctinc = ''   or value:new_northeastopticnetworkofctinc is NULL then 0 else value:new_northeastopticnetworkofctinc end)::float as new_northeastopticnetworkofctinc
, (case when value:new_northeastopticnetworkofnyinc = ''   or value:new_northeastopticnetworkofnyinc is NULL then 0 else value:new_northeastopticnetworkofnyinc end)::float as new_northeastopticnetworkofnyinc
, (case when value:new_openaccessacquisitionllc = ''   or value:new_openaccessacquisitionllc is NULL then 0 else value:new_openaccessacquisitionllc end)::float as new_openaccessacquisitionllc
, (case when value:new_sideranetworkllc = ''   or value:new_sideranetworkllc is NULL then 0 else value:new_sideranetworkllc end)::float as new_sideranetworkllc
, (case when value:new_sideranetworksoflongislandinc = ''   or value:new_sideranetworksoflongislandinc is NULL then 0 else value:new_sideranetworksoflongislandinc end)::float as new_sideranetworksoflongislandinc
, (case when value:new_CustomerPortalStatus = ''   or value:new_CustomerPortalStatus is NULL then 0 else value:new_CustomerPortalStatus end)::float as new_CustomerPortalStatus
, (case when value:new_canceledincrementalmrc = ''   or value:new_canceledincrementalmrc is NULL then 0 else value:new_canceledincrementalmrc end)::float as new_canceledincrementalmrc
, (case when value:new_canceledincrementalmrc_Base = ''   or value:new_canceledincrementalmrc_Base is NULL then 0 else value:new_canceledincrementalmrc_Base end)::float as new_canceledincrementalmrc_Base
, (case when value:new_canceledmrc = ''   or value:new_canceledmrc is NULL then 0 else value:new_canceledmrc end)::float as new_canceledmrc
, (case when value:new_canceledmrc_Base = ''   or value:new_canceledmrc_Base is NULL then 0 else value:new_canceledmrc_Base end)::float as new_canceledmrc_Base
, (case when value:new_cancelednrc = ''   or value:new_cancelednrc is NULL then 0 else value:new_cancelednrc end)::float as new_cancelednrc
, (case when value:new_cancelednrc_Base = ''   or value:new_cancelednrc_Base is NULL then 0 else value:new_cancelednrc_Base end)::float as new_cancelednrc_Base
, (case when value:new_canceledoffnetcost = ''   or value:new_canceledoffnetcost is NULL then 0 else value:new_canceledoffnetcost end)::float as new_canceledoffnetcost
, (case when value:new_canceledoffnetcost_Base = ''   or value:new_canceledoffnetcost_Base is NULL then 0 else value:new_canceledoffnetcost_Base end)::float as new_canceledoffnetcost_Base
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, (case when value:new_ValidationFlow = ''   or value:new_ValidationFlow is NULL then 0 else value:new_ValidationFlow end)::float as new_ValidationFlow
, (case when value:new_irucontracts = ''   or value:new_irucontracts is NULL then 0 else value:new_irucontracts end)::float as new_irucontracts
, (case when value:new_neontranscominc = ''   or value:new_neontranscominc is NULL then 0 else value:new_neontranscominc end)::float as new_neontranscominc
, value:new_PrimaryCSMId::varchar(36) as new_PrimaryCSMId
, value:new_SecondaryCSMId::varchar(36) as new_SecondaryCSMId
, (case when value:new_ServiceTypeValidationAlternate = ''   or value:new_ServiceTypeValidationAlternate is NULL then 0 else value:new_ServiceTypeValidationAlternate end)::float as new_ServiceTypeValidationAlternate
, (case when value:new_CrossConnectSolutionsIncbit = ''   or value:new_CrossConnectSolutionsIncbit is NULL then 0 else value:new_CrossConnectSolutionsIncbit end)::float as new_CrossConnectSolutionsIncbit
, value:new_LegacyLegalEntity::varchar(2000) as new_LegacyLegalEntity
, (case when value:new_LightowerFiberNetworksIILLCbit = ''   or value:new_LightowerFiberNetworksIILLCbit is NULL then 0 else value:new_LightowerFiberNetworksIILLCbit end)::float as new_LightowerFiberNetworksIILLCbit
, (case when value:new_LightowerFiberNetworksILLCbit = ''   or value:new_LightowerFiberNetworksILLCbit is NULL then 0 else value:new_LightowerFiberNetworksILLCbit end)::float as new_LightowerFiberNetworksILLCbit
, (case when value:new_LightTowerMetroFiberLLCbit = ''   or value:new_LightTowerMetroFiberLLCbit is NULL then 0 else value:new_LightTowerMetroFiberLLCbit end)::float as new_LightTowerMetroFiberLLCbit
, (case when value:new_SideraNetworksUKLimitedbit = ''   or value:new_SideraNetworksUKLimitedbit is NULL then 0 else value:new_SideraNetworksUKLimitedbit end)::float as new_SideraNetworksUKLimitedbit
, value:new_preorderid::varchar(36) as new_preorderid
, (case when value:new_applicableservices = ''   or value:new_applicableservices is NULL then 0 else value:new_applicableservices end)::float as new_applicableservices
, (case when value:new_cpiarea = ''   or value:new_cpiarea is NULL then 0 else value:new_cpiarea end)::float as new_cpiarea
, (case when value:new_cpiindex = ''   or value:new_cpiindex is NULL then 0 else value:new_cpiindex end)::float as new_cpiindex
, value:new_cpiterms::varchar(4000) as new_cpiterms
, (case when value:new_maximumcpiadjustment = ''   or value:new_maximumcpiadjustment is NULL then 0 else value:new_maximumcpiadjustment end)::float as new_maximumcpiadjustment
, (case when value:new_monthsbeforecpiapplicable = ''   or value:new_monthsbeforecpiapplicable is NULL then 0 else value:new_monthsbeforecpiapplicable end)::float as new_monthsbeforecpiapplicable
, (case when value:new_notificationwindow = ''   or value:new_notificationwindow is NULL then 0 else value:new_notificationwindow end)::float as new_notificationwindow
, (case when value:new_priceadjustment = ''   or value:new_priceadjustment is NULL then 0 else value:new_priceadjustment end)::float as new_priceadjustment
, (case when value:new_GrossMarginPercentage = ''   or value:new_GrossMarginPercentage is NULL then 0 else value:new_GrossMarginPercentage end)::float as new_GrossMarginPercentage
, (case when value:new_GrossProfit = ''   or value:new_GrossProfit is NULL then 0 else value:new_GrossProfit end)::float as new_GrossProfit
, (case when value:new_grossprofit_Base = ''   or value:new_grossprofit_Base is NULL then 0 else value:new_grossprofit_Base end)::float as new_grossprofit_Base
, (case when value:new_monthtomonth = ''   or value:new_monthtomonth is NULL then 0 else value:new_monthtomonth end)::float as new_monthtomonth
, (case when value:new_totalamortizednrc = ''   or value:new_totalamortizednrc is NULL then 0 else value:new_totalamortizednrc end)::float as new_totalamortizednrc
, (case when value:new_totalamortizednrc_Base = ''   or value:new_totalamortizednrc_Base is NULL then 0 else value:new_totalamortizednrc_Base end)::float as new_totalamortizednrc_Base
, (case when value:new_totallifetimemrc = ''   or value:new_totallifetimemrc is NULL then 0 else value:new_totallifetimemrc end)::float as new_totallifetimemrc
, (case when value:new_totallifetimemrc_Base = ''   or value:new_totallifetimemrc_Base is NULL then 0 else value:new_totallifetimemrc_Base end)::float as new_totallifetimemrc_Base
, (case when value:new_totallifetimerevenue = ''   or value:new_totallifetimerevenue is NULL then 0 else value:new_totallifetimerevenue end)::float as new_totallifetimerevenue
, (case when value:new_totallifetimerevenue_Base = ''   or value:new_totallifetimerevenue_Base is NULL then 0 else value:new_totallifetimerevenue_Base end)::float as new_totallifetimerevenue_Base
, (case when value:new_totaloffnetnrc = ''   or value:new_totaloffnetnrc is NULL then 0 else value:new_totaloffnetnrc end)::float as new_totaloffnetnrc
, (case when value:new_totaloffnetnrc_Base = ''   or value:new_totaloffnetnrc_Base is NULL then 0 else value:new_totaloffnetnrc_Base end)::float as new_totaloffnetnrc_Base
, (case when value:new_FiberTechnologiesNetworksLLC = ''   or value:new_FiberTechnologiesNetworksLLC is NULL then 0 else value:new_FiberTechnologiesNetworksLLC end)::float as new_FiberTechnologiesNetworksLLC
, (case when value:new_noirr = ''   or value:new_noirr is NULL then 0 else value:new_noirr end)::float as new_noirr
, (case when value:new_nopayback = ''   or value:new_nopayback is NULL then 0 else value:new_nopayback end)::float as new_nopayback
, value:new_legacyidfibertech::varchar(104) as new_legacyidfibertech
, value:new_lightowerlegacynumber::varchar(40) as new_lightowerlegacynumber
, value:new_primarysalesgroupid::varchar(36) as new_primarysalesgroupid
, value:new_secondarysalesgroupid::varchar(36) as new_secondarysalesgroupid
, (case when value:new_channel = ''   or value:new_channel is NULL then 0 else value:new_channel end)::float as new_channel
, (case when value:new_salessupportteam = ''   or value:new_salessupportteam is NULL then 0 else value:new_salessupportteam end)::float as new_salessupportteam
, value:new_salessupportid::varchar(36) as new_salessupportid
, (case when value:new_ActualCapEx = ''   or value:new_ActualCapEx is NULL then 0 else value:new_ActualCapEx end)::float as new_ActualCapEx
, (case when value:new_actualcapex_Base = ''   or value:new_actualcapex_Base is NULL then 0 else value:new_actualcapex_Base end)::float as new_actualcapex_Base
, to_timestamp_tz(to_char((case when value:new_datedisconnectemailsent = '' then null else value:new_datedisconnectemailsent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datedisconnectemailsent
, to_timestamp_tz(to_char((case when value:new_LastFinanceTransaction = '' then null else value:new_LastFinanceTransaction end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastFinanceTransaction
, (case when value:new_OpenCommitments = ''   or value:new_OpenCommitments is NULL then 0 else value:new_OpenCommitments end)::float as new_OpenCommitments
, (case when value:new_opencommitments_Base = ''   or value:new_opencommitments_Base is NULL then 0 else value:new_opencommitments_Base end)::float as new_opencommitments_Base
, (case when value:new_OrderUnder = ''   or value:new_OrderUnder is NULL then 0 else value:new_OrderUnder end)::float as new_OrderUnder
, (case when value:new_OverUnder = ''   or value:new_OverUnder is NULL then 0 else value:new_OverUnder end)::float as new_OverUnder
, (case when value:new_overunder_Base = ''   or value:new_overunder_Base is NULL then 0 else value:new_overunder_Base end)::float as new_overunder_Base
, (case when value:new_OverUnderDollars = ''   or value:new_OverUnderDollars is NULL then 0 else value:new_OverUnderDollars end)::float as new_OverUnderDollars
, (case when value:new_overunderdollars_Base = ''   or value:new_overunderdollars_Base is NULL then 0 else value:new_overunderdollars_Base end)::float as new_overunderdollars_Base
, (case when value:new_OverUnderPercent = ''   or value:new_OverUnderPercent is NULL then 0 else value:new_OverUnderPercent end)::float as new_OverUnderPercent
, value:new_disconnectordercontactid::varchar(36) as new_disconnectordercontactid
, value:new_disconnectpon::varchar(100) as new_disconnectpon
, (case when value:new_faststart = ''   or value:new_faststart is NULL then 0 else value:new_faststart end)::float as new_faststart
, (case when value:new_faststartcapital = ''   or value:new_faststartcapital is NULL then 0 else value:new_faststartcapital end)::float as new_faststartcapital
, (case when value:new_faststartcapital_Base = ''   or value:new_faststartcapital_Base is NULL then 0 else value:new_faststartcapital_Base end)::float as new_faststartcapital_Base
, value:new_faststartid::varchar(36) as new_faststartid
, (case when value:new_channel2 = ''   or value:new_channel2 is NULL then 0 else value:new_channel2 end)::float as new_channel2
, value:new_salessupport2id::varchar(36) as new_salessupport2id
, (case when value:new_salessupportpercent = ''   or value:new_salessupportpercent is NULL then 0 else value:new_salessupportpercent end)::float as new_salessupportpercent
, (case when value:new_salessupportpercent2 = ''   or value:new_salessupportpercent2 is NULL then 0 else value:new_salessupportpercent2 end)::float as new_salessupportpercent2
, (case when value:new_salessupportteam2 = ''   or value:new_salessupportteam2 is NULL then 0 else value:new_salessupportteam2 end)::float as new_salessupportteam2
, (case when value:new_DisableAutomatedEmails = ''   or value:new_DisableAutomatedEmails is NULL then 0 else value:new_DisableAutomatedEmails end)::float as new_DisableAutomatedEmails
, (case when value:new_SentOrderValidationEmail = ''   or value:new_SentOrderValidationEmail is NULL then 0 else value:new_SentOrderValidationEmail end)::float as new_SentOrderValidationEmail
, value:new_tempfield::varchar(400) as new_tempfield
, value:new_DealSheetSE::varchar(36) as new_DealSheetSE
, (case when value:new_SignatureRequired = ''   or value:new_SignatureRequired is NULL then 0 else value:new_SignatureRequired end)::float as new_SignatureRequired
, (case when value:new_BusinessSector = ''   or value:new_BusinessSector is NULL then 0 else value:new_BusinessSector end)::float as new_BusinessSector
, (case when value:new_TechnologyReplacement = ''   or value:new_TechnologyReplacement is NULL then 0 else value:new_TechnologyReplacement end)::float as new_TechnologyReplacement
, (case when value:new_InfrastructureWireless = ''   or value:new_InfrastructureWireless is NULL then 0 else value:new_InfrastructureWireless end)::float as new_InfrastructureWireless
, (case when value:new_applicablegovernmentcontract = ''   or value:new_applicablegovernmentcontract is NULL then 0 else value:new_applicablegovernmentcontract end)::float as new_applicablegovernmentcontract
, (case when value:new_NPVofOperatingCashFlow = ''   or value:new_NPVofOperatingCashFlow is NULL then 0 else value:new_NPVofOperatingCashFlow end)::float as new_NPVofOperatingCashFlow
, (case when value:new_npvofoperatingcashflow_Base = ''   or value:new_npvofoperatingcashflow_Base is NULL then 0 else value:new_npvofoperatingcashflow_Base end)::float as new_npvofoperatingcashflow_Base
, (case when value:new_Year1EBITDA = ''   or value:new_Year1EBITDA is NULL then 0 else value:new_Year1EBITDA end)::float as new_Year1EBITDA
, (case when value:new_year1ebitda_Base = ''   or value:new_year1ebitda_Base is NULL then 0 else value:new_year1ebitda_Base end)::float as new_year1ebitda_Base
, (case when value:new_Year1Yield = ''   or value:new_Year1Yield is NULL then 0 else value:new_Year1Yield end)::float as new_Year1Yield
, (case when value:new_ERate = ''   or value:new_ERate is NULL then 0 else value:new_ERate end)::float as new_ERate
, (case when value:new_StateDiscount = ''   or value:new_StateDiscount is NULL then 0 else value:new_StateDiscount end)::float as new_StateDiscount
, value:new_FPAValidatedById::varchar(36) as new_FPAValidatedById
, to_timestamp_tz(to_char((case when value:new_FPAValidationDate = '' then null else value:new_FPAValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FPAValidationDate
, value:new_IntercompanyOpportunityNumber::varchar(100) as new_IntercompanyOpportunityNumber
, (case when value:new_RevisedPurchasedIRU = ''   or value:new_RevisedPurchasedIRU is NULL then 0 else value:new_RevisedPurchasedIRU end)::float as new_RevisedPurchasedIRU
, (case when value:new_revisedpurchasediru_Base = ''   or value:new_revisedpurchasediru_Base is NULL then 0 else value:new_revisedpurchasediru_Base end)::float as new_revisedpurchasediru_Base
, (case when value:new_RevisedTotalConstruction = ''   or value:new_RevisedTotalConstruction is NULL then 0 else value:new_RevisedTotalConstruction end)::float as new_RevisedTotalConstruction
, (case when value:new_revisedtotalconstruction_Base = ''   or value:new_revisedtotalconstruction_Base is NULL then 0 else value:new_revisedtotalconstruction_Base end)::float as new_revisedtotalconstruction_Base
, (case when value:new_RevisedTotalEquipment = ''   or value:new_RevisedTotalEquipment is NULL then 0 else value:new_RevisedTotalEquipment end)::float as new_RevisedTotalEquipment
, (case when value:new_revisedtotalequipment_Base = ''   or value:new_revisedtotalequipment_Base is NULL then 0 else value:new_revisedtotalequipment_Base end)::float as new_revisedtotalequipment_Base
, (case when value:new_RevisedTotalFacilities = ''   or value:new_RevisedTotalFacilities is NULL then 0 else value:new_RevisedTotalFacilities end)::float as new_RevisedTotalFacilities
, (case when value:new_revisedtotalfacilities_Base = ''   or value:new_revisedtotalfacilities_Base is NULL then 0 else value:new_revisedtotalfacilities_Base end)::float as new_revisedtotalfacilities_Base
, value:new_CVEnteredBy::varchar(36) as new_CVEnteredBy
, to_timestamp_tz(to_char((case when value:new_CVOrderEntered = '' then null else value:new_CVOrderEntered end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CVOrderEntered
, (case when value:new_reportingdistrict = ''   or value:new_reportingdistrict is NULL then 0 else value:new_reportingdistrict end)::float as new_reportingdistrict
, (case when value:new_asr = ''   or value:new_asr is NULL then 0 else value:new_asr end)::float as new_asr
, value:new_primarybdmid::varchar(36) as new_primarybdmid
, value:new_secondarybdmid::varchar(36) as new_secondarybdmid
, value:new_BusinessDevelopmentManager::varchar(36) as new_BusinessDevelopmentManager
, value:new_PrimaryGovEdBDM::varchar(36) as new_PrimaryGovEdBDM
, value:new_SecondaryGovEdBDM::varchar(36) as new_SecondaryGovEdBDM
, (case when value:new_ApprovedICRCapex = ''   or value:new_ApprovedICRCapex is NULL then 0 else value:new_ApprovedICRCapex end)::float as new_ApprovedICRCapex
, (case when value:new_approvedicrcapex_Base = ''   or value:new_approvedicrcapex_Base is NULL then 0 else value:new_approvedicrcapex_Base end)::float as new_approvedicrcapex_Base
, value:new_CapitalPassThroughDetails::varchar(8000) as new_CapitalPassThroughDetails
, (case when value:new_RevisionReason = ''   or value:new_RevisionReason is NULL then 0 else value:new_RevisionReason end)::float as new_RevisionReason
, value:new_CapitalPassThroughAbstraction::varchar(800) as new_CapitalPassThroughAbstraction
, (case when value:new_rapiddeliveryapplicable = ''   or value:new_rapiddeliveryapplicable is NULL then 0 else value:new_rapiddeliveryapplicable end)::float as new_rapiddeliveryapplicable
, value:new_RapidDeliveryValidatedBy::varchar(36) as new_RapidDeliveryValidatedBy
, to_timestamp_tz(to_char((case when value:new_RapidDeliveryValidationDate = '' then null else value:new_RapidDeliveryValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RapidDeliveryValidationDate
, (case when value:new_RequiresNTP = ''   or value:new_RequiresNTP is NULL then 0 else value:new_RequiresNTP end)::float as new_RequiresNTP
, (case when value:new_approvedicrcapex_SDWAN = ''   or value:new_approvedicrcapex_SDWAN is NULL then 0 else value:new_approvedicrcapex_SDWAN end)::float as new_approvedicrcapex_SDWAN
, (case when value:new_approvedicrcapex_sdwan_Base = ''   or value:new_approvedicrcapex_sdwan_Base is NULL then 0 else value:new_approvedicrcapex_sdwan_Base end)::float as new_approvedicrcapex_sdwan_Base
, (case when value:new_grossmarginpercentage_SDWAN = ''   or value:new_grossmarginpercentage_SDWAN is NULL then 0 else value:new_grossmarginpercentage_SDWAN end)::float as new_grossmarginpercentage_SDWAN
, (case when value:new_grossprofit_SDWAN = ''   or value:new_grossprofit_SDWAN is NULL then 0 else value:new_grossprofit_SDWAN end)::float as new_grossprofit_SDWAN
, (case when value:new_grossprofit_sdwan_Base = ''   or value:new_grossprofit_sdwan_Base is NULL then 0 else value:new_grossprofit_sdwan_Base end)::float as new_grossprofit_sdwan_Base
, to_timestamp_tz(to_char((case when value:new_lastfinancetransaction_SDWAN = '' then null else value:new_lastfinancetransaction_SDWAN end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_lastfinancetransaction_SDWAN
, value:new_legalapprovedspecialorderprovisions::varchar(8000) as new_legalapprovedspecialorderprovisions
, (case when value:new_new_projectpayback2_SDWAN = ''   or value:new_new_projectpayback2_SDWAN is NULL then 0 else value:new_new_projectpayback2_SDWAN end)::float as new_new_projectpayback2_SDWAN
, (case when value:new_noirr_SDWAN = ''   or value:new_noirr_SDWAN is NULL then 0 else value:new_noirr_SDWAN end)::float as new_noirr_SDWAN
, (case when value:new_nopayback_SDWAN = ''   or value:new_nopayback_SDWAN is NULL then 0 else value:new_nopayback_SDWAN end)::float as new_nopayback_SDWAN
, (case when value:new_npvofoperatingcashflow_SDWAN = ''   or value:new_npvofoperatingcashflow_SDWAN is NULL then 0 else value:new_npvofoperatingcashflow_SDWAN end)::float as new_npvofoperatingcashflow_SDWAN
, (case when value:new_npvofoperatingcashflow_sdwan_Base = ''   or value:new_npvofoperatingcashflow_sdwan_Base is NULL then 0 else value:new_npvofoperatingcashflow_sdwan_Base end)::float as new_npvofoperatingcashflow_sdwan_Base
, (case when value:new_opencommitments_SDWAN = ''   or value:new_opencommitments_SDWAN is NULL then 0 else value:new_opencommitments_SDWAN end)::float as new_opencommitments_SDWAN
, (case when value:new_opencommitments_sdwan_Base = ''   or value:new_opencommitments_sdwan_Base is NULL then 0 else value:new_opencommitments_sdwan_Base end)::float as new_opencommitments_sdwan_Base
, (case when value:new_overunderdollars_SDWAN = ''   or value:new_overunderdollars_SDWAN is NULL then 0 else value:new_overunderdollars_SDWAN end)::float as new_overunderdollars_SDWAN
, (case when value:new_overunderdollars_sdwan_Base = ''   or value:new_overunderdollars_sdwan_Base is NULL then 0 else value:new_overunderdollars_sdwan_Base end)::float as new_overunderdollars_sdwan_Base
, (case when value:new_overunderpercent_SDWAN = ''   or value:new_overunderpercent_SDWAN is NULL then 0 else value:new_overunderpercent_SDWAN end)::float as new_overunderpercent_SDWAN
, (case when value:new_projectcapitolexpenditure_SDWAN = ''   or value:new_projectcapitolexpenditure_SDWAN is NULL then 0 else value:new_projectcapitolexpenditure_SDWAN end)::float as new_projectcapitolexpenditure_SDWAN
, (case when value:new_projectcapitolexpenditure_sdwan_Base = ''   or value:new_projectcapitolexpenditure_sdwan_Base is NULL then 0 else value:new_projectcapitolexpenditure_sdwan_Base end)::float as new_projectcapitolexpenditure_sdwan_Base
, (case when value:new_projectcontrolmanager = ''   or value:new_projectcontrolmanager is NULL then 0 else value:new_projectcontrolmanager end)::float as new_projectcontrolmanager
, (case when value:new_projectebitda2_SDWAN = ''   or value:new_projectebitda2_SDWAN is NULL then 0 else value:new_projectebitda2_SDWAN end)::float as new_projectebitda2_SDWAN
, (case when value:new_projectirr2_SDWAN = ''   or value:new_projectirr2_SDWAN is NULL then 0 else value:new_projectirr2_SDWAN end)::float as new_projectirr2_SDWAN
, (case when value:new_purchasediru_SDWAN = ''   or value:new_purchasediru_SDWAN is NULL then 0 else value:new_purchasediru_SDWAN end)::float as new_purchasediru_SDWAN
, (case when value:new_purchasediru_sdwan_Base = ''   or value:new_purchasediru_sdwan_Base is NULL then 0 else value:new_purchasediru_sdwan_Base end)::float as new_purchasediru_sdwan_Base
, (case when value:new_reportingdistrict_SDWAN = ''   or value:new_reportingdistrict_SDWAN is NULL then 0 else value:new_reportingdistrict_SDWAN end)::float as new_reportingdistrict_SDWAN
, (case when value:new_revisedpurchasediru_SDWAN = ''   or value:new_revisedpurchasediru_SDWAN is NULL then 0 else value:new_revisedpurchasediru_SDWAN end)::float as new_revisedpurchasediru_SDWAN
, (case when value:new_revisedpurchasediru_sdwan_Base = ''   or value:new_revisedpurchasediru_sdwan_Base is NULL then 0 else value:new_revisedpurchasediru_sdwan_Base end)::float as new_revisedpurchasediru_sdwan_Base
, (case when value:new_revisedtotalconstruction_SDWAN = ''   or value:new_revisedtotalconstruction_SDWAN is NULL then 0 else value:new_revisedtotalconstruction_SDWAN end)::float as new_revisedtotalconstruction_SDWAN
, (case when value:new_revisedtotalconstruction_sdwan_Base = ''   or value:new_revisedtotalconstruction_sdwan_Base is NULL then 0 else value:new_revisedtotalconstruction_sdwan_Base end)::float as new_revisedtotalconstruction_sdwan_Base
, (case when value:new_revisedtotalequipment_SDWAN = ''   or value:new_revisedtotalequipment_SDWAN is NULL then 0 else value:new_revisedtotalequipment_SDWAN end)::float as new_revisedtotalequipment_SDWAN
, (case when value:new_revisedtotalequipment_sdwan_Base = ''   or value:new_revisedtotalequipment_sdwan_Base is NULL then 0 else value:new_revisedtotalequipment_sdwan_Base end)::float as new_revisedtotalequipment_sdwan_Base
, (case when value:new_revisedtotalfacilities_SDWAN = ''   or value:new_revisedtotalfacilities_SDWAN is NULL then 0 else value:new_revisedtotalfacilities_SDWAN end)::float as new_revisedtotalfacilities_SDWAN
, (case when value:new_revisedtotalfacilities_sdwan_Base = ''   or value:new_revisedtotalfacilities_sdwan_Base is NULL then 0 else value:new_revisedtotalfacilities_sdwan_Base end)::float as new_revisedtotalfacilities_sdwan_Base
, (case when value:new_revisionreason_SDWAN = ''   or value:new_revisionreason_SDWAN is NULL then 0 else value:new_revisionreason_SDWAN end)::float as new_revisionreason_SDWAN
, value:new_socvalidatebyid::varchar(36) as new_socvalidatebyid
, to_timestamp_tz(to_char((case when value:new_socvalidationdate = '' then null else value:new_socvalidationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_socvalidationdate
, (case when value:new_totalannualexpense_SDWAN = ''   or value:new_totalannualexpense_SDWAN is NULL then 0 else value:new_totalannualexpense_SDWAN end)::float as new_totalannualexpense_SDWAN
, (case when value:new_totalannualexpense_sdwan_Base = ''   or value:new_totalannualexpense_sdwan_Base is NULL then 0 else value:new_totalannualexpense_sdwan_Base end)::float as new_totalannualexpense_sdwan_Base
, (case when value:new_totalconstruction_SDWAN = ''   or value:new_totalconstruction_SDWAN is NULL then 0 else value:new_totalconstruction_SDWAN end)::float as new_totalconstruction_SDWAN
, (case when value:new_totalconstruction_sdwan_Base = ''   or value:new_totalconstruction_sdwan_Base is NULL then 0 else value:new_totalconstruction_sdwan_Base end)::float as new_totalconstruction_sdwan_Base
, (case when value:new_totalequipment_SDWAN = ''   or value:new_totalequipment_SDWAN is NULL then 0 else value:new_totalequipment_SDWAN end)::float as new_totalequipment_SDWAN
, (case when value:new_totalequipment_sdwan_Base = ''   or value:new_totalequipment_sdwan_Base is NULL then 0 else value:new_totalequipment_sdwan_Base end)::float as new_totalequipment_sdwan_Base
, (case when value:new_totalfacilities_SDWAN = ''   or value:new_totalfacilities_SDWAN is NULL then 0 else value:new_totalfacilities_SDWAN end)::float as new_totalfacilities_SDWAN
, (case when value:new_totalfacilities_sdwan_Base = ''   or value:new_totalfacilities_sdwan_Base is NULL then 0 else value:new_totalfacilities_sdwan_Base end)::float as new_totalfacilities_sdwan_Base
, (case when value:new_totalonetimeexpenses_SDWAN = ''   or value:new_totalonetimeexpenses_SDWAN is NULL then 0 else value:new_totalonetimeexpenses_SDWAN end)::float as new_totalonetimeexpenses_SDWAN
, (case when value:new_totalonetimeexpenses_sdwan_Base = ''   or value:new_totalonetimeexpenses_sdwan_Base is NULL then 0 else value:new_totalonetimeexpenses_sdwan_Base end)::float as new_totalonetimeexpenses_sdwan_Base
, (case when value:new_year1ebitda_SDWAN = ''   or value:new_year1ebitda_SDWAN is NULL then 0 else value:new_year1ebitda_SDWAN end)::float as new_year1ebitda_SDWAN
, (case when value:new_year1ebitda_sdwan_Base = ''   or value:new_year1ebitda_sdwan_Base is NULL then 0 else value:new_year1ebitda_sdwan_Base end)::float as new_year1ebitda_sdwan_Base
, (case when value:new_year1yield_SDWAN = ''   or value:new_year1yield_SDWAN is NULL then 0 else value:new_year1yield_SDWAN end)::float as new_year1yield_SDWAN
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_LTORDER
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_LTSERVICE_VW(
	NEW_ACCOUNTID2NAME,
	NEW_ACCOUNTID2YOMINAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	NEW_OFFNETVENDORIDNAME,
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	NEW_LIGHTOWERBASEPRODUCTIDNAME,
	NEW_PREORDERIDNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	NEW_NRCBILLING1IDNAME,
	NEW_OPPORTUNITYTWOIDNAME,
	NEW_OPPORTUNITYIDNAME,
	NEW_STATEDISCOUNTBILLINGNAME,
	NEW_NRCBILLINGNAME,
	NEW_LOCATIONAIDNAME,
	NEW_OPPCONFIGIDNAME,
	NEW_SDWANIDNAME,
	NEW_REPLACEDBYNEWSERVICEIDNAME,
	NEW_BILLINGIDNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_COMPETITORIDNAME,
	NEW_COMPETITORIDYOMINAME,
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	NEW_CHURNPERIODIDNAME,
	NEW_ETLBILLINGNUMBERIDNAME,
	NEW_AGENTIDNAME,
	NEW_RECORDTODUPLICATENAME,
	NEW_NRCBILLING4IDNAME,
	NEW_DISCONNECTORDERIDNAME,
	NEW_BILLINGISSUEIDNAME,
	NEW_NRCBILLING2IDNAME,
	NEW_SALESGROUPIDNAME,
	NEW_PROMOTIONIDNAME,
	NEW_FEDERALDISCOUNTBILLINGNAME,
	NEW_DDOSPRODUCTNAME,
	NEW_AGENTAGREEMENTIDNAME,
	NEW_LOCATIONZIDNAME,
	NEW_ORDERIDNAME,
	NEW_REPLACESPREVIOUSSERVICEIDNAME,
	NEW_SUBAGENTIDNAME,
	NEW_DDOSIDNAME,
	NEW_SERVICECANCELLEDPERIODIDNAME,
	NEW_NRCBILLING5IDNAME,
	NEW_SPLITSERVICEIDNAME,
	NEW_NRCBILLING3IDNAME,
	NEW_ASSIGNEDPMIDNAME,
	NEW_ASSIGNEDPMIDYOMINAME,
	NEW_POTENTIALALTERNATESERVICEIDNAME,
	NEW_DISCONNECTEDORDERIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_LTSERVICEID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_SERVICENUMBER,
	NEW_STATUS,
	NEW_NUMBEROFLOCATIONS,
	NEW_NRC,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_NRC_BASE,
	NEW_ACCOUNTID,
	NEW_BILLINGDATE,
	NEW_INSTALLATIONDATE,
	NEW_MRC,
	NEW_MRC_BASE,
	NEW_MULTISERVICE,
	NEW_NAME,
	NEW_NRCBASE,
	NEW_NRCBASE_BASE,
	NEW_MRCBASE,
	NEW_MRCBASE_BASE,
	NEW_ORDERID,
	NEW_CKTPROTECTOPTONE,
	NEW_CKT_PROT_OPT_GRP_TWO,
	NEW_ACCOUNTID2,
	NEW_NEMRC,
	NEW_NEMRC_BASE,
	NEW_LIMRC,
	NEW_LIMRC_BASE,
	NEW_HVMRC,
	NEW_HVMRC_BASE,
	NEW_NENRC,
	NEW_NENRC_BASE,
	NEW_LINRC,
	NEW_LINRC_BASE,
	NEW_HVNRC,
	NEW_HVNRC_BASE,
	NEW_INTERREGION,
	NEW_FOCDATE,
	NEW_CUSTOMERACCEPTANCEDATE,
	NEW_3RDPARTYCIRCUITSREQUIRED,
	NEW_CUSTOMERCIRCUITREFERENCE,
	NEW_OPPORTUNITYID,
	NEW_SERVICEEXPIRATIONDATE,
	NEW_ORDERMANAGEMENT,
	NEW_FINANCEPROJECTCREATION,
	NEW_LEGALUPDATE,
	NEW_SOLOMONPROJECTID,
	NEW_OPSTRACKINGNUMBER,
	NEW_ORIGINALNRC,
	NEW_ORIGINALNRC_BASE,
	NEW_ORIGINALMRC,
	NEW_ORIGINALMRC_BASE,
	NEW_ORIGINALSTARTDATE,
	NEW_ORIGINALTERM,
	NEW_ORIGINALTERMDATE,
	NEW_ORIGINALSERVICE,
	NEW_ORIGINALCONTRACT,
	NEW_INCREMENTALMRC,
	NEW_INCREMENTALMRC_BASE,
	NEW_ADJUSTEDFOCDATE,
	NEW_ADJUSTEDFOCDRIVER,
	NEW_OFFNETOPERATINGCOSTMONTHLY,
	NEW_OFFNETOPERATINGCOSTMONTHLY_BASE,
	NEW_SERVICECLASS,
	NEW_OFFNETNCR,
	NEW_OFFNETNCR_BASE,
	NEW_REQCHANGEDISCODATE,
	NEW_ACTCHANGEDISCODATE,
	NEW_DISCONNECTREASON,
	NEW_DISCOBILLINGVALIDATIONDATE,
	NEW_REPLACEDBYNEWSERVICEID,
	NEW_REPLACESPREVIOUSSERVICEID,
	NEW_ADDITIONALINFORMATION,
	NEW_SOLOMONROWID,
	NEW_SOLOMONBILLNUMBER,
	NEW_MIGRATEDACCESSID,
	NEW_BILLINGID,
	NEW_FOCDATEDRIVER,
	NEW_SERVICESUMMARY,
	NEW_MAXSPEED,
	NEW_NRCNONSPLICING,
	NEW_NRCNONSPLICING_BASE,
	NEW_NRCSPLICING,
	NEW_NRCSPLICING_BASE,
	NEW_HVNRCNONSPLICING,
	NEW_HVNRCNONSPLICING_BASE,
	NEW_HVNRCSPLICING,
	NEW_HVNRCSPLICING_BASE,
	NEW_LINRCNONSPLICING,
	NEW_LINRCNONSPLICING_BASE,
	NEW_LINRCSPLICING,
	NEW_LINRCSPLICING_BASE,
	NEW_MAXBURSTCHARGE,
	NEW_MAXBURSTCHARGE_BASE,
	NEW_NENRCNONSPLICING,
	NEW_NENRCNONSPLICING_BASE,
	NEW_NENRCSPLICING,
	NEW_NENRCSPLICING_BASE,
	NEW_DISCONNECTORDERID,
	NEW_TERMINATIONFEE,
	NEW_TERMINATIONFEE_BASE,
	NEW_CUSTOMERORDERNUMBER,
	NEW_REQUESTFORSERVICEDATE,
	NEW_EXPANSIONROUTE,
	NEW_LEGACYID,
	NEW_ORIGINALOWNER,
	NEW_OPPORTUNITYTWOID,
	NEW_DISCONNECTEDORDERID,
	NEW_DISCONNECTPURCHASEORDERNUMBER,
	NEW_ASSOCIATEDPARTY,
	NEW_BILLDISCONNECTCOMMENTS,
	NEW_BILLINGDISCONNECTCOIMMENTS,
	NEW_CHURNREASON,
	NEW_REPLACEPENDINGINSTALL,
	NEW_ASSIGNEDPMID,
	NEW_OFFNETVENDORID,
	NEW_COMMENTS,
	NEW_HIGHFREQUENCYTRADING,
	NEW_HIGHFREQUENCYTRADING2,
	NEW_STANDARDPRICING,
	NEW_IPFORMATTACHED,
	NEW_MRCLASTBILLED,
	NEW_MRCLASTBILLED_BASE,
	NEW_AGENTAGREEMENTID,
	NEW_BILLINGISSUE,
	NEW_CTPURAREQUIRED,
	NEW_STATUSUPDATEFREQUENCY,
	NEW_TEMPFIELD,
	NEW_CHURNPERIODID,
	NEW_BILLINGCOMMENTS,
	NEW_BILLINGINSTRUCTIONS,
	NEW_AMORTIZEDNRC,
	NEW_AMORTIZEDNRC_BASE,
	NEW_BUSINESSUNIT,
	NEW_LASTFOLLOWUPDATE,
	NEW_NEXTSTATUSUPDATEDUE,
	NEW_STANDARDPRICING2,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL_BASE,
	NEW_OVERRIDECOMMENTS,
	NEW_OVERRIDEHUDSONVALLEY,
	NEW_OVERRIDEHUDSONVALLEY_BASE,
	NEW_OVERRIDENEWENGLAND,
	NEW_OVERRIDENEWENGLAND_BASE,
	NEW_OVERRIDENEWYORKMETRO,
	NEW_OVERRIDENEWYORKMETRO_BASE,
	NEW_OVERRIDESERVICENUMBER,
	NEW_OVERRIDETOTALMRC,
	NEW_OVERRIDETOTALMRC_BASE,
	NEW_POTENTIALALTERNATESERVICEID,
	NEW_PREINSTALLATIONBILLING,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	NEW_CUSTOMERAPPLICATION,
	NEW_LEGACYACCOUNTOWNER,
	NEW_CHMRC,
	NEW_CHMRC_BASE,
	NEW_CHNRC,
	NEW_CHNRC_BASE,
	NEW_CHNRCNONSPLICING,
	NEW_CHNRCNONSPLICING_BASE,
	NEW_CHNRCSPLICING,
	NEW_CHNRCSPLICING_BASE,
	NEW_CHPERCENTAGE,
	NEW_CHREGION,
	NEW_DCMRC,
	NEW_DCMRC_BASE,
	NEW_DCNRC,
	NEW_DCNRC_BASE,
	NEW_DCNRCNONSPLICING,
	NEW_DCNRCNONSPLICING_BASE,
	NEW_DCNRCSPLICING,
	NEW_DCNRCSPLICING_BASE,
	NEW_DCPERCENTAGE,
	NEW_DCREGION,
	NEW_HVPERCENTAGE,
	NEW_HVREGION,
	NEW_LEGACYORDERTYPE,
	NEW_LIPERCENTAGE,
	NEW_LIREGION,
	NEW_NEPERCENTAGE,
	NEW_NEREGION,
	NEW_OVERRIDECHICAGO,
	NEW_OVERRIDECHICAGO_BASE,
	NEW_OVERRIDEMIDATLANTIC,
	NEW_OVERRIDEMIDATLANTIC_BASE,
	NEW_REQUESTFORSERVICEDATE2,
	NEW_CRITICALDIVERSEROUTE,
	NEW_IPINCENTIVE,
	NEW_NEARNETRISER,
	NEW_RISERPROGRAM,
	NEW_COSBUSINESSCRITICALEVC,
	NEW_COSBUSINESSCRITICALEVC_BASE,
	NEW_COSBUSINESSCRITICALSPEED,
	NEW_COSBUSINESSPRIORITYEVC,
	NEW_COSBUSINESSPRIORITYEVC_BASE,
	NEW_COSBUSINESSPRIORITYSPEED,
	NEW_COSMISSIONCRITICALEVC,
	NEW_COSMISSIONCRITICALEVC_BASE,
	NEW_COSMISSIONCRITICALSPEED,
	NEW_COSSOLOMONSTRING,
	NEW_COSSTANDARDETHERNETEVC,
	NEW_COSSTANDARDETHERNETEVC_BASE,
	NEW_COSSTANDARDETHERNETSPEED,
	NEW_COMPETITORID,
	NEW_RECORDTODUPLICATE,
	NEW_CONNECTICUTDATANETLLC,
	NEW_CROSSCONNECTSOLUTIONSINC,
	NEW_HUDSONVALLEYDATANETLLC,
	NEW_LEGALENTITY,
	NEW_LEXENTINC,
	NEW_LEXENTMETROCONNECTLLC,
	NEW_LIGHTOWERFIBERLLC,
	NEW_LIGHTOWERFIBERLONGISLANDLLC,
	NEW_LIGHTOWERMETROFIBERLLC,
	NEW_NEONCONNECTINC,
	NEW_NEONOPTICAINC,
	NEW_NEONVIRGINIACONNECTLLC,
	NEW_NEWJERSEYDATANETTELECOMLLC,
	NEW_NORTHEASTOPTICNETWORKOFCTINC,
	NEW_NORTHEASTOPTICNETWORKOFNYINC,
	NEW_OPENACCESSACQUISITIONLLC,
	NEW_SIDERANETWORKLLC,
	NEW_SIDERANETWORKSOFLONGISLANDINC,
	NEW_PROMOTIONS,
	NEW_CANCELEDINCREMENTAL,
	NEW_CANCELEDINCREMENTAL_BASE,
	NEW_AGENTID,
	NEW_SUBAGENTID,
	NEW_CREATIONSOURCE,
	NEW_ORDERCANCELLEDDATE,
	NEW_CANCELLATIONTYPE,
	NEW_SERVICECANCELLEDDATE,
	NEW_SERVICECANCELLEDPERIODID,
	NEW_ADJUSTEDBILLINGSTARTREASON,
	NEW_ADJUSTEDFOCDATEREASON,
	NEW_ORIGINALBILLINGSTARTDATE,
	NEW_NEONTRANSCOMINC,
	NEW_CLOUDPROVIDERID,
	NEW_CLOUDSERVICEPROVIDER,
	NEW_SVCMETRICTRACKING,
	NEW_CROSSCONNECTSOLUTIONSINCBIT,
	NEW_LEGACYLEGALENTITY,
	NEW_LIGHTOWERFIBERNETWORKSIILLCBIT,
	NEW_LIGHTOWERFIBERNETWORKSILLCBIT,
	NEW_LIGHTTOWERMETROFIBERLLCBIT,
	NEW_SIDERANETWORKSUKLIMITEDBIT,
	NEW_EXCLUDEFROMREPORTING,
	NEW_INTERCOMPANYORDER,
	NEW_INFRASTRUCTUREORDER,
	NEW_STANDARDLISTPRICE,
	NEW_STANDARDLISTPRICE_BASE,
	NEW_OPPCONFIGID,
	NEW_TIERONEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_BILLINGVALIDATIONCOMMENTS,
	NEW_DONOTUPDATEMRC,
	NEW_DONOTUPDATEORDER,
	NEW_SURVEYSTATUS,
	NEW_LIGHTOWERBASEPRODUCTID,
	NEW_INTERCOMPANYEXCLUSION,
	EMAILADDRESS,
	NEW_FIBERTECHNOLOGIESNETWORKSLLC,
	NEW_LIGHTOWERLEGACYNUMBER,
	NEW_SALESGROUPID,
	NEW_CLOUDEVCMRC,
	NEW_CLOUDEVCMRC_BASE,
	NEW_ENDUSER,
	NEW_IPADDRESSMRC,
	NEW_IPADDRESSMRC_BASE,
	NEW_SITEIDCUSTOMER,
	NEW_TIMBERLINELEASENUMBER,
	NEW_LIGHTOWERSITEID,
	NEW_RINGNUMBER,
	NEW_IPV4BLOCK,
	NEW_SERVICEMRC,
	NEW_SERVICEMRC_BASE,
	NEW_BILLINGISSUEID,
	NEW_PREORDERID,
	NEW_PROMOTIONDETAILS,
	NEW_PROMOTIONID,
	NEW_HADOVERLAPBILLING,
	NEW_NRCBILLINGAMOUNT1,
	NEW_NRCBILLINGAMOUNT1_BASE,
	NEW_NRCBILLINGAMOUNT2,
	NEW_NRCBILLINGAMOUNT2_BASE,
	NEW_NRCBILLINGAMOUNT3,
	NEW_NRCBILLINGAMOUNT3_BASE,
	NEW_NRCBILLINGAMOUNT4,
	NEW_NRCBILLINGAMOUNT4_BASE,
	NEW_NRCBILLINGAMOUNT5,
	NEW_NRCBILLINGAMOUNT5_BASE,
	NEW_NRCBILLINGCOMMENTS,
	NEW_NRCBILLINGINSTALLMENTS,
	NEW_NRCBILLINGPCT1,
	NEW_NRCBILLINGPCT2,
	NEW_NRCBILLINGPCT3,
	NEW_NRCBILLINGPCT4,
	NEW_NRCBILLINGPCT5,
	NEW_NRCBILLINGTEMPLATE1,
	NEW_NRCBILLINGTEMPLATE2,
	NEW_NRCBILLINGTEMPLATE3,
	NEW_NRCBILLINGTEMPLATE4,
	NEW_NRCBILLINGTEMPLATE5,
	NEW_NRCCOMMENTS,
	NEW_NRCCUSTOMERNUMBER1,
	NEW_NRCCUSTOMERNUMBER2,
	NEW_NRCCUSTOMERNUMBER3,
	NEW_NRCCUSTOMERNUMBER4,
	NEW_NRCCUSTOMERNUMBER5,
	NEW_NRCFINANCEVALIDATIONDATE1,
	NEW_NRCFINANCEVALIDATIONDATE2,
	NEW_NRCFINANCEVALIDATIONDATE3,
	NEW_NRCFINANCEVALIDATIONDATE4,
	NEW_NRCFINANCEVALIDATIONDATE5,
	NEW_NRCINVOICETRIGGER1,
	NEW_NRCINVOICETRIGGER2,
	NEW_NRCINVOICETRIGGER3,
	NEW_NRCINVOICETRIGGER4,
	NEW_NRCINVOICETRIGGER5,
	NEW_NRCPMVALIDATIONDATE1,
	NEW_NRCPMVALIDATIONDATE2,
	NEW_NRCPMVALIDATIONDATE3,
	NEW_NRCPMVALIDATIONDATE4,
	NEW_NRCPMVALIDATIONDATE5,
	NEW_NRCTIMBERLINELEASE1,
	NEW_NRCTIMBERLINELEASE2,
	NEW_NRCTIMBERLINELEASE3,
	NEW_NRCTIMBERLINELEASE4,
	NEW_NRCTIMBERLINELEASE5,
	NEW_NRCASSIGNMENT1,
	NEW_NRCASSIGNMENT2,
	NEW_NRCASSIGNMENT3,
	NEW_NRCASSIGNMENT4,
	NEW_NRCASSIGNMENT5,
	NEW_CUSTOMERSITENAME,
	NEW_CUSTOMERINTERNALNUMBER,
	NEW_ORDERINITIALSERVICETERM,
	NEW_CUSTOMERINTERNALORDERNUMBER,
	NEW_CUSTOMERINTERNALREFERENCE,
	NEW_TERM,
	NEW_BILLINGVALIDATION,
	NEW_REMOVEDREPLACEDSERVICES,
	NEW_ACTUALIPADDRESSMRC,
	NEW_ACTUALIPADDRESSMRC_BASE,
	NEW_IPESTIMATEDNUMBERADDRESSES,
	NEW_OLDREPLACEDSERVICE,
	NEW_BUSINESSSECTOR,
	NEW_ORACLEBILLINGLINEADD,
	NEW_NRCBILLING1ID,
	NEW_NRCBILLING2ID,
	NEW_NRCBILLING3ID,
	NEW_NRCBILLING4ID,
	NEW_NRCBILLING5ID,
	NEW_CUSTOMERPROJECTID,
	NEW_CUSTOMERSITENAMELOCATIONA,
	NEW_BILLSTOPDATETRACKING,
	NEW_DISCONNECTREASONTRACKING,
	NEW_OVERLAPPROCESS,
	NEW_PROCESSVERSION,
	NEW_INFRASTRUCTUREWIRELESS,
	NEW_MANAGEDROUTERMRC,
	NEW_MANAGEDROUTERMRC_BASE,
	NEW_MANAGEDROUTERNRC,
	NEW_MANAGEDROUTERNRC_BASE,
	NEW_MANAGEDROUTERSERVICE,
	NEW_SERVICENRC,
	NEW_SERVICENRC_BASE,
	NEW_LOCATIONAID,
	NEW_LOCATIONZID,
	NEW_SPLITSERVICE,
	NEW_SPLITSERVICENUMBER,
	NEW_EARLYBILLINGVALIDATION,
	NEW_OWNYOURGROWTHA,
	NEW_OWNYOURGROWTHZ,
	NEW_SPLITSERVICEID,
	NEW_FEDERALDISCOUNTBILLING,
	NEW_NRCBILLING,
	NEW_STATEDISCOUNTBILLING,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_INTERCOMPANYHUBPROJECTID,
	NEW_INTERCOMPANYNODEPROJECTID,
	NEW_SYSTEMID,
	NEW_DDOSMRC,
	NEW_DDOSMRC_BASE,
	NEW_DDOSNRC,
	NEW_DDOSNRC_BASE,
	NEW_DDOSPRODUCT,
	NEW_DDOSPROTECTION,
	NEW_ZLOCPROJECTID,
	NEW_LOCATIONADISTRICT,
	NEW_LOCATIONZDISTRICT,
	NEW_ADDITIONALBILLINGINSTRUCTIONS,
	NEW_BUILDOPERATETRANSFER,
	NEW_ACTUAL100GCARDCOST,
	NEW_ACTUAL100GCARDCOST_BASE,
	NEW_ALLOCATED100GCARDCOST,
	NEW_ALLOCATED100GCARDCOST_BASE,
	NEW_OFFNETRENEWALQUOTE,
	NEW_OFFNETRENEWALQUOTE_BASE,
	NEW_SPLITCREATEPD,
	NEW_ADDONSERVICE,
	NEW_AGENTTYPE,
	NEW_BANDWIDTHONDEMAND,
	NEW_BANDWIDTHONDEMANDELIGIBLE,
	NEW_BANDWIDTHONDEMANDMRC,
	NEW_BANDWIDTHONDEMANDMRC_BASE,
	NEW_COMMENCEMENTDATE,
	NEW_COVID19FREECAPACITY,
	NEW_COVID19FREECAPACITYEXPIRATION,
	NEW_CUSTOMERDELAYNOTICE,
	NEW_CUSTOMERDELAYREASON,
	NEW_DDOSID,
	NEW_DDOSSERVICELEVEL,
	NEW_DISTRICT,
	NEW_ENDPOINTINSTALLDATE,
	NEW_ERATE,
	NEW_ETLBILLINGNUMBERID,
	NEW_ETLBILLINGVALIDATIONDATE,
	NEW_ETLREIMBURSEMENT,
	NEW_ETLREIMBURSEMENT_BASE,
	NEW_EXPEDITESERVICE,
	NEW_HAMRC,
	NEW_HAMRC_BASE,
	NEW_HIGHAVAILABILITY,
	NEW_LICENSENUMBER,
	NEW_NEXTGENFIREWALL,
	NEW_NGFWMRC,
	NEW_NGFWMRC_BASE,
	NEW_OTPCHANGEDETAILS,
	NEW_OTPCHANGEREASON,
	NEW_REGION,
	NEW_ROUTESPECIFICCCFPROTECTION,
	NEW_SDWANCONFIGURATION,
	NEW_SDWANID,
	NEW_UNIVERSALTHREATMANAGEMENT,
	NEW_UTMMRC,
	NEW_UTMMRC_BASE,
	NEW_ADJUSTEDBILLINGSTARTMONTHDIFF,
	NEW_CHURNPERIODSTATUS,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:New_AccountId2Name::varchar(640) as New_AccountId2Name
, value:New_AccountId2YomiName::varchar(640) as New_AccountId2YomiName
, value:createdonbehalfbyyominame::varchar(800) as createdonbehalfbyyominame
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:new_offnetvendoridName::varchar(400) as new_offnetvendoridName
, value:createdbyyominame::varchar(800) as createdbyyominame
, value:CreatedByName::varchar(800) as CreatedByName
, value:new_LightowerBaseProductIdName::varchar(400) as new_LightowerBaseProductIdName
, value:new_preorderidName::varchar(40) as new_preorderidName
, value:modifiedbyyominame::varchar(800) as modifiedbyyominame
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:new_NRCBilling1IDName::varchar(40) as new_NRCBilling1IDName
, value:New_OpportunityTwoIdName::varchar(1200) as New_OpportunityTwoIdName
, value:New_OpportunityIdName::varchar(1200) as New_OpportunityIdName
, value:new_StateDiscountBillingName::varchar(40) as new_StateDiscountBillingName
, value:new_NRCBillingName::varchar(40) as new_NRCBillingName
, value:new_locationaidName::varchar(800) as new_locationaidName
, value:new_oppconfigidName::varchar(80) as new_oppconfigidName
, value:new_SDWANidName::varchar(128) as new_SDWANidName
, value:New_ReplacedByNewServiceIdName::varchar(128) as New_ReplacedByNewServiceIdName
, value:New_BillingIdName::varchar(640) as New_BillingIdName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_CompetitorIdName::varchar(400) as new_CompetitorIdName
, value:new_CompetitorIdYomiName::varchar(400) as new_CompetitorIdYomiName
, value:modifiedonbehalfbyyominame::varchar(800) as modifiedonbehalfbyyominame
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:new_churnperiodidName::varchar(120) as new_churnperiodidName
, value:new_etlbillingnumberidName::varchar(40) as new_etlbillingnumberidName
, value:new_agentIdName::varchar(400) as new_agentIdName
, value:new_RecordtoDuplicateName::varchar(128) as new_RecordtoDuplicateName
, value:new_NRCBilling4IDName::varchar(40) as new_NRCBilling4IDName
, value:new_disconnectorderidName::varchar(128) as new_disconnectorderidName
, value:new_BillingIssueIdName::varchar(400) as new_BillingIssueIdName
, value:new_NRCBilling2IDName::varchar(40) as new_NRCBilling2IDName
, value:new_salesgroupidName::varchar(400) as new_salesgroupidName
, value:new_promotionidName::varchar(400) as new_promotionidName
, value:new_FederalDiscountBillingName::varchar(40) as new_FederalDiscountBillingName
, value:new_DDoSProductName::varchar(400) as new_DDoSProductName
, value:new_agentagreementidName::varchar(400) as new_agentagreementidName
, value:new_locationzidName::varchar(800) as new_locationzidName
, value:New_OrderIdName::varchar(128) as New_OrderIdName
, value:New_ReplacesPreviousServiceIdName::varchar(128) as New_ReplacesPreviousServiceIdName
, value:new_subagentidName::varchar(400) as new_subagentidName
, value:new_ddosidName::varchar(128) as new_ddosidName
, value:new_servicecancelledperiodidName::varchar(120) as new_servicecancelledperiodidName
, value:new_NRCBilling5IDName::varchar(40) as new_NRCBilling5IDName
, value:new_SplitServiceIdName::varchar(128) as new_SplitServiceIdName
, value:new_NRCBilling3IDName::varchar(40) as new_NRCBilling3IDName
, value:new_assignedpmidName::varchar(800) as new_assignedpmidName
, value:new_assignedpmidYomiName::varchar(800) as new_assignedpmidYomiName
, value:New_PotentialAlternateServiceIdName::varchar(128) as New_PotentialAlternateServiceIdName
, value:new_disconnectedorderidName::varchar(128) as new_disconnectedorderidName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:New_ltserviceId::varchar(36) as New_ltserviceId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:New_Servicenumber::varchar(128) as New_Servicenumber
, (case when value:New_Status = ''   or value:New_Status is NULL then 0 else value:New_Status end)::float as New_Status
, (case when value:New_NumberofLocations = ''   or value:New_NumberofLocations is NULL then 0 else value:New_NumberofLocations end)::float as New_NumberofLocations
, (case when value:New_NRC = ''   or value:New_NRC is NULL then 0 else value:New_NRC end)::float as New_NRC
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_nrc_Base = ''   or value:new_nrc_Base is NULL then 0 else value:new_nrc_Base end)::float as new_nrc_Base
, value:New_AccountID::varchar(400) as New_AccountID
, to_timestamp_tz(to_char((case when value:New_BillingDate = '' then null else value:New_BillingDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_BillingDate
, to_timestamp_tz(to_char((case when value:New_InstallationDate = '' then null else value:New_InstallationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_InstallationDate
, (case when value:New_MRC = ''   or value:New_MRC is NULL then 0 else value:New_MRC end)::float as New_MRC
, (case when value:new_mrc_Base = ''   or value:new_mrc_Base is NULL then 0 else value:new_mrc_Base end)::float as new_mrc_Base
, (case when value:New_MultiService = ''   or value:New_MultiService is NULL then 0 else value:New_MultiService end)::float as New_MultiService
, value:New_Name::varchar(400) as New_Name
, (case when value:New_NRCBase = ''   or value:New_NRCBase is NULL then 0 else value:New_NRCBase end)::float as New_NRCBase
, (case when value:new_nrcbase_Base = ''   or value:new_nrcbase_Base is NULL then 0 else value:new_nrcbase_Base end)::float as new_nrcbase_Base
, (case when value:New_MRCBase = ''   or value:New_MRCBase is NULL then 0 else value:New_MRCBase end)::float as New_MRCBase
, (case when value:new_mrcbase_Base = ''   or value:new_mrcbase_Base is NULL then 0 else value:new_mrcbase_Base end)::float as new_mrcbase_Base
, value:New_OrderId::varchar(36) as New_OrderId
, (case when value:New_cktprotectoptone = ''   or value:New_cktprotectoptone is NULL then 0 else value:New_cktprotectoptone end)::float as New_cktprotectoptone
, (case when value:New_ckt_prot_opt_grp_two = ''   or value:New_ckt_prot_opt_grp_two is NULL then 0 else value:New_ckt_prot_opt_grp_two end)::float as New_ckt_prot_opt_grp_two
, value:New_AccountId2::varchar(36) as New_AccountId2
, (case when value:New_NEMRC = ''   or value:New_NEMRC is NULL then 0 else value:New_NEMRC end)::float as New_NEMRC
, (case when value:new_nemrc_Base = ''   or value:new_nemrc_Base is NULL then 0 else value:new_nemrc_Base end)::float as new_nemrc_Base
, (case when value:New_LIMRC = ''   or value:New_LIMRC is NULL then 0 else value:New_LIMRC end)::float as New_LIMRC
, (case when value:new_limrc_Base = ''   or value:new_limrc_Base is NULL then 0 else value:new_limrc_Base end)::float as new_limrc_Base
, (case when value:New_HVMRC = ''   or value:New_HVMRC is NULL then 0 else value:New_HVMRC end)::float as New_HVMRC
, (case when value:new_hvmrc_Base = ''   or value:new_hvmrc_Base is NULL then 0 else value:new_hvmrc_Base end)::float as new_hvmrc_Base
, (case when value:New_NENRC = ''   or value:New_NENRC is NULL then 0 else value:New_NENRC end)::float as New_NENRC
, (case when value:new_nenrc_Base = ''   or value:new_nenrc_Base is NULL then 0 else value:new_nenrc_Base end)::float as new_nenrc_Base
, (case when value:New_LINRC = ''   or value:New_LINRC is NULL then 0 else value:New_LINRC end)::float as New_LINRC
, (case when value:new_linrc_Base = ''   or value:new_linrc_Base is NULL then 0 else value:new_linrc_Base end)::float as new_linrc_Base
, (case when value:New_HVNRC = ''   or value:New_HVNRC is NULL then 0 else value:New_HVNRC end)::float as New_HVNRC
, (case when value:new_hvnrc_Base = ''   or value:new_hvnrc_Base is NULL then 0 else value:new_hvnrc_Base end)::float as new_hvnrc_Base
, (case when value:New_InterRegion = ''   or value:New_InterRegion is NULL then 0 else value:New_InterRegion end)::float as New_InterRegion
, to_timestamp_tz(to_char((case when value:New_FOCDate = '' then null else value:New_FOCDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FOCDate
, to_timestamp_tz(to_char((case when value:New_CustomerAcceptanceDate = '' then null else value:New_CustomerAcceptanceDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CustomerAcceptanceDate
, (case when value:New_3rdPartyCircuitsRequired = ''   or value:New_3rdPartyCircuitsRequired is NULL then 0 else value:New_3rdPartyCircuitsRequired end)::float as New_3rdPartyCircuitsRequired
, value:New_CustomerCircuitReference::varchar(400) as New_CustomerCircuitReference
, value:New_OpportunityId::varchar(36) as New_OpportunityId
, to_timestamp_tz(to_char((case when value:New_ServiceExpirationDate = '' then null else value:New_ServiceExpirationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_ServiceExpirationDate
, to_timestamp_tz(to_char((case when value:New_OrderManagement = '' then null else value:New_OrderManagement end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OrderManagement
, to_timestamp_tz(to_char((case when value:New_FinanceProjectCreation = '' then null else value:New_FinanceProjectCreation end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FinanceProjectCreation
, to_timestamp_tz(to_char((case when value:New_LegalUpdate = '' then null else value:New_LegalUpdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_LegalUpdate
, value:New_SolomonProjectID::varchar(400) as New_SolomonProjectID
, value:New_OpsTrackingNumber::varchar(80) as New_OpsTrackingNumber
, (case when value:New_originalnrc = ''   or value:New_originalnrc is NULL then 0 else value:New_originalnrc end)::float as New_originalnrc
, (case when value:new_originalnrc_Base = ''   or value:new_originalnrc_Base is NULL then 0 else value:new_originalnrc_Base end)::float as new_originalnrc_Base
, (case when value:New_originalmrc = ''   or value:New_originalmrc is NULL then 0 else value:New_originalmrc end)::float as New_originalmrc
, (case when value:new_originalmrc_Base = ''   or value:new_originalmrc_Base is NULL then 0 else value:new_originalmrc_Base end)::float as new_originalmrc_Base
, to_timestamp_tz(to_char((case when value:New_originalstartdate = '' then null else value:New_originalstartdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_originalstartdate
, (case when value:New_originalterm = ''   or value:New_originalterm is NULL then 0 else value:New_originalterm end)::float as New_originalterm
, to_timestamp_tz(to_char((case when value:New_originaltermdate = '' then null else value:New_originaltermdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_originaltermdate
, value:New_originalservice::varchar(400) as New_originalservice
, value:New_originalcontract::varchar(400) as New_originalcontract
, (case when value:New_incrementalmrc = ''   or value:New_incrementalmrc is NULL then 0 else value:New_incrementalmrc end)::float as New_incrementalmrc
, (case when value:new_incrementalmrc_Base = ''   or value:new_incrementalmrc_Base is NULL then 0 else value:new_incrementalmrc_Base end)::float as new_incrementalmrc_Base
, to_timestamp_tz(to_char((case when value:New_AdjustedFOCDate = '' then null else value:New_AdjustedFOCDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_AdjustedFOCDate
, (case when value:New_AdjustedFOCDriver = ''   or value:New_AdjustedFOCDriver is NULL then 0 else value:New_AdjustedFOCDriver end)::float as New_AdjustedFOCDriver
, (case when value:New_offnetoperatingcostmonthly = ''   or value:New_offnetoperatingcostmonthly is NULL then 0 else value:New_offnetoperatingcostmonthly end)::float as New_offnetoperatingcostmonthly
, (case when value:new_offnetoperatingcostmonthly_Base = ''   or value:new_offnetoperatingcostmonthly_Base is NULL then 0 else value:new_offnetoperatingcostmonthly_Base end)::float as new_offnetoperatingcostmonthly_Base
, (case when value:New_ServiceClass = ''   or value:New_ServiceClass is NULL then 0 else value:New_ServiceClass end)::float as New_ServiceClass
, (case when value:New_offNetNCR = ''   or value:New_offNetNCR is NULL then 0 else value:New_offNetNCR end)::float as New_offNetNCR
, (case when value:new_offnetncr_Base = ''   or value:new_offnetncr_Base is NULL then 0 else value:new_offnetncr_Base end)::float as new_offnetncr_Base
, to_timestamp_tz(to_char((case when value:New_ReqChangeDiscoDate = '' then null else value:New_ReqChangeDiscoDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_ReqChangeDiscoDate
, to_timestamp_tz(to_char((case when value:New_ActChangeDiscoDate = '' then null else value:New_ActChangeDiscoDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_ActChangeDiscoDate
, (case when value:New_DisconnectReason = ''   or value:New_DisconnectReason is NULL then 0 else value:New_DisconnectReason end)::float as New_DisconnectReason
, to_timestamp_tz(to_char((case when value:New_DiscoBillingValidationDate = '' then null else value:New_DiscoBillingValidationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_DiscoBillingValidationDate
, value:New_ReplacedByNewServiceId::varchar(36) as New_ReplacedByNewServiceId
, value:New_ReplacesPreviousServiceId::varchar(36) as New_ReplacesPreviousServiceId
, value:New_additionalinformation::varchar(8000) as New_additionalinformation
, (case when value:New_SolomonRowID = ''   or value:New_SolomonRowID is NULL then 0 else value:New_SolomonRowID end)::float as New_SolomonRowID
, value:New_SolomonBillNumber::varchar(80) as New_SolomonBillNumber
, (case when value:New_MigratedAccessID = ''   or value:New_MigratedAccessID is NULL then 0 else value:New_MigratedAccessID end)::float as New_MigratedAccessID
, value:New_BillingId::varchar(36) as New_BillingId
, (case when value:New_FOCDateDriver = ''   or value:New_FOCDateDriver is NULL then 0 else value:New_FOCDateDriver end)::float as New_FOCDateDriver
, value:New_ServiceSummary::varchar(1200) as New_ServiceSummary
, (case when value:New_MaxSpeed = ''   or value:New_MaxSpeed is NULL then 0 else value:New_MaxSpeed end)::float as New_MaxSpeed
, (case when value:New_NRCNonSplicing = ''   or value:New_NRCNonSplicing is NULL then 0 else value:New_NRCNonSplicing end)::float as New_NRCNonSplicing
, (case when value:new_nrcnonsplicing_Base = ''   or value:new_nrcnonsplicing_Base is NULL then 0 else value:new_nrcnonsplicing_Base end)::float as new_nrcnonsplicing_Base
, (case when value:New_NRCSplicing = ''   or value:New_NRCSplicing is NULL then 0 else value:New_NRCSplicing end)::float as New_NRCSplicing
, (case when value:new_nrcsplicing_Base = ''   or value:new_nrcsplicing_Base is NULL then 0 else value:new_nrcsplicing_Base end)::float as new_nrcsplicing_Base
, (case when value:New_HVNRCNonSplicing = ''   or value:New_HVNRCNonSplicing is NULL then 0 else value:New_HVNRCNonSplicing end)::float as New_HVNRCNonSplicing
, (case when value:new_hvnrcnonsplicing_Base = ''   or value:new_hvnrcnonsplicing_Base is NULL then 0 else value:new_hvnrcnonsplicing_Base end)::float as new_hvnrcnonsplicing_Base
, (case when value:New_HVNRCSplicing = ''   or value:New_HVNRCSplicing is NULL then 0 else value:New_HVNRCSplicing end)::float as New_HVNRCSplicing
, (case when value:new_hvnrcsplicing_Base = ''   or value:new_hvnrcsplicing_Base is NULL then 0 else value:new_hvnrcsplicing_Base end)::float as new_hvnrcsplicing_Base
, (case when value:New_linrcnonsplicing = ''   or value:New_linrcnonsplicing is NULL then 0 else value:New_linrcnonsplicing end)::float as New_linrcnonsplicing
, (case when value:new_linrcnonsplicing_Base = ''   or value:new_linrcnonsplicing_Base is NULL then 0 else value:new_linrcnonsplicing_Base end)::float as new_linrcnonsplicing_Base
, (case when value:New_LINRCSplicing = ''   or value:New_LINRCSplicing is NULL then 0 else value:New_LINRCSplicing end)::float as New_LINRCSplicing
, (case when value:new_linrcsplicing_Base = ''   or value:new_linrcsplicing_Base is NULL then 0 else value:new_linrcsplicing_Base end)::float as new_linrcsplicing_Base
, (case when value:New_maxburstcharge = ''   or value:New_maxburstcharge is NULL then 0 else value:New_maxburstcharge end)::float as New_maxburstcharge
, (case when value:new_maxburstcharge_Base = ''   or value:new_maxburstcharge_Base is NULL then 0 else value:new_maxburstcharge_Base end)::float as new_maxburstcharge_Base
, (case when value:New_NENRCNonSplicing = ''   or value:New_NENRCNonSplicing is NULL then 0 else value:New_NENRCNonSplicing end)::float as New_NENRCNonSplicing
, (case when value:new_nenrcnonsplicing_Base = ''   or value:new_nenrcnonsplicing_Base is NULL then 0 else value:new_nenrcnonsplicing_Base end)::float as new_nenrcnonsplicing_Base
, (case when value:New_NENRCSplicing = ''   or value:New_NENRCSplicing is NULL then 0 else value:New_NENRCSplicing end)::float as New_NENRCSplicing
, (case when value:new_nenrcsplicing_Base = ''   or value:new_nenrcsplicing_Base is NULL then 0 else value:new_nenrcsplicing_Base end)::float as new_nenrcsplicing_Base
, value:new_disconnectorderid::varchar(36) as new_disconnectorderid
, (case when value:New_terminationfee = ''   or value:New_terminationfee is NULL then 0 else value:New_terminationfee end)::float as New_terminationfee
, (case when value:new_terminationfee_Base = ''   or value:new_terminationfee_Base is NULL then 0 else value:new_terminationfee_Base end)::float as new_terminationfee_Base
, value:New_CustomerOrderNumber::varchar(300) as New_CustomerOrderNumber
, to_timestamp_tz(to_char((case when value:New_RequestforServiceDate = '' then null else value:New_RequestforServiceDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_RequestforServiceDate
, (case when value:New_ExpansionRoute = ''   or value:New_ExpansionRoute is NULL then 0 else value:New_ExpansionRoute end)::float as New_ExpansionRoute
, value:New_legacyid::varchar(400) as New_legacyid
, value:New_OriginalOwner::varchar(400) as New_OriginalOwner
, value:New_OpportunityTwoId::varchar(36) as New_OpportunityTwoId
, value:new_disconnectedorderid::varchar(36) as new_disconnectedorderid
, value:New_DisconnectPurchaseOrderNumber::varchar(400) as New_DisconnectPurchaseOrderNumber
, (case when value:New_AssociatedParty = ''   or value:New_AssociatedParty is NULL then 0 else value:New_AssociatedParty end)::float as New_AssociatedParty
, value:New_BillDisconnectComments::varchar(1200) as New_BillDisconnectComments
, value:New_BillingDisconnectCoimments::varchar(1200) as New_BillingDisconnectCoimments
, (case when value:New_ChurnReason = ''   or value:New_ChurnReason is NULL then 0 else value:New_ChurnReason end)::float as New_ChurnReason
, (case when value:New_ReplacePendingInstall = ''   or value:New_ReplacePendingInstall is NULL then 0 else value:New_ReplacePendingInstall end)::float as New_ReplacePendingInstall
, value:new_assignedpmid::varchar(36) as new_assignedpmid
, value:new_offnetvendorid::varchar(36) as new_offnetvendorid
, value:New_Comments::varchar(8000) as New_Comments
, (case when value:New_HighFrequencyTrading = ''   or value:New_HighFrequencyTrading is NULL then 0 else value:New_HighFrequencyTrading end)::float as New_HighFrequencyTrading
, (case when value:New_HighFrequencyTrading2 = ''   or value:New_HighFrequencyTrading2 is NULL then 0 else value:New_HighFrequencyTrading2 end)::float as New_HighFrequencyTrading2
, (case when value:New_StandardPricing = ''   or value:New_StandardPricing is NULL then 0 else value:New_StandardPricing end)::float as New_StandardPricing
, (case when value:New_IPFormAttached = ''   or value:New_IPFormAttached is NULL then 0 else value:New_IPFormAttached end)::float as New_IPFormAttached
, (case when value:New_MRCLastBilled = ''   or value:New_MRCLastBilled is NULL then 0 else value:New_MRCLastBilled end)::float as New_MRCLastBilled
, (case when value:new_mrclastbilled_Base = ''   or value:new_mrclastbilled_Base is NULL then 0 else value:new_mrclastbilled_Base end)::float as new_mrclastbilled_Base
, value:new_agentagreementid::varchar(36) as new_agentagreementid
, (case when value:New_BillingIssue = ''   or value:New_BillingIssue is NULL then 0 else value:New_BillingIssue end)::float as New_BillingIssue
, (case when value:New_CTPURARequired = ''   or value:New_CTPURARequired is NULL then 0 else value:New_CTPURARequired end)::float as New_CTPURARequired
, (case when value:New_StatusUpdateFrequency = ''   or value:New_StatusUpdateFrequency is NULL then 0 else value:New_StatusUpdateFrequency end)::float as New_StatusUpdateFrequency
, value:New_Tempfield::varchar(400) as New_Tempfield
, value:new_churnperiodid::varchar(36) as new_churnperiodid
, value:New_billingcomments::varchar(8000) as New_billingcomments
, value:New_BillingInstructions::varchar(8000) as New_BillingInstructions
, (case when value:New_AmortizedNRC = ''   or value:New_AmortizedNRC is NULL then 0 else value:New_AmortizedNRC end)::float as New_AmortizedNRC
, (case when value:new_amortizednrc_Base = ''   or value:new_amortizednrc_Base is NULL then 0 else value:new_amortizednrc_Base end)::float as new_amortizednrc_Base
, value:New_BusinessUnit::varchar(200) as New_BusinessUnit
, to_timestamp_tz(to_char((case when value:New_LastFollowUpDate = '' then null else value:New_LastFollowUpDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_LastFollowUpDate
, to_timestamp_tz(to_char((case when value:New_NextStatusUpdateDue = '' then null else value:New_NextStatusUpdateDue end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_NextStatusUpdateDue
, (case when value:New_StandardPricing2 = ''   or value:New_StandardPricing2 is NULL then 0 else value:New_StandardPricing2 end)::float as New_StandardPricing2
, (case when value:New_OffNetOperatingCostMonthlyActual = ''   or value:New_OffNetOperatingCostMonthlyActual is NULL then 0 else value:New_OffNetOperatingCostMonthlyActual end)::float as New_OffNetOperatingCostMonthlyActual
, (case when value:new_offnetoperatingcostmonthlyactual_Base = ''   or value:new_offnetoperatingcostmonthlyactual_Base is NULL then 0 else value:new_offnetoperatingcostmonthlyactual_Base end)::float as new_offnetoperatingcostmonthlyactual_Base
, value:New_OverrideComments::varchar(8000) as New_OverrideComments
, (case when value:New_OverrideHudsonValley = ''   or value:New_OverrideHudsonValley is NULL then 0 else value:New_OverrideHudsonValley end)::float as New_OverrideHudsonValley
, (case when value:new_overridehudsonvalley_Base = ''   or value:new_overridehudsonvalley_Base is NULL then 0 else value:new_overridehudsonvalley_Base end)::float as new_overridehudsonvalley_Base
, (case when value:New_OverrideNewEngland = ''   or value:New_OverrideNewEngland is NULL then 0 else value:New_OverrideNewEngland end)::float as New_OverrideNewEngland
, (case when value:new_overridenewengland_Base = ''   or value:new_overridenewengland_Base is NULL then 0 else value:new_overridenewengland_Base end)::float as new_overridenewengland_Base
, (case when value:New_OverrideNewYorkMetro = ''   or value:New_OverrideNewYorkMetro is NULL then 0 else value:New_OverrideNewYorkMetro end)::float as New_OverrideNewYorkMetro
, (case when value:new_overridenewyorkmetro_Base = ''   or value:new_overridenewyorkmetro_Base is NULL then 0 else value:new_overridenewyorkmetro_Base end)::float as new_overridenewyorkmetro_Base
, value:New_OverrideServiceNumber::varchar(60) as New_OverrideServiceNumber
, (case when value:New_OverrideTotalMRC = ''   or value:New_OverrideTotalMRC is NULL then 0 else value:New_OverrideTotalMRC end)::float as New_OverrideTotalMRC
, (case when value:new_overridetotalmrc_Base = ''   or value:new_overridetotalmrc_Base is NULL then 0 else value:new_overridetotalmrc_Base end)::float as new_overridetotalmrc_Base
, value:New_PotentialAlternateServiceId::varchar(36) as New_PotentialAlternateServiceId
, (case when value:New_PreInstallationBilling = ''   or value:New_PreInstallationBilling is NULL then 0 else value:New_PreInstallationBilling end)::float as New_PreInstallationBilling
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, (case when value:new_CustomerApplication = ''   or value:new_CustomerApplication is NULL then 0 else value:new_CustomerApplication end)::float as new_CustomerApplication
, value:new_LegacyAccountOwner::varchar(400) as new_LegacyAccountOwner
, (case when value:new_CHMRC = ''   or value:new_CHMRC is NULL then 0 else value:new_CHMRC end)::float as new_CHMRC
, (case when value:new_chmrc_Base = ''   or value:new_chmrc_Base is NULL then 0 else value:new_chmrc_Base end)::float as new_chmrc_Base
, (case when value:new_CHNRC = ''   or value:new_CHNRC is NULL then 0 else value:new_CHNRC end)::float as new_CHNRC
, (case when value:new_chnrc_Base = ''   or value:new_chnrc_Base is NULL then 0 else value:new_chnrc_Base end)::float as new_chnrc_Base
, (case when value:new_CHNRCNonSplicing = ''   or value:new_CHNRCNonSplicing is NULL then 0 else value:new_CHNRCNonSplicing end)::float as new_CHNRCNonSplicing
, (case when value:new_chnrcnonsplicing_Base = ''   or value:new_chnrcnonsplicing_Base is NULL then 0 else value:new_chnrcnonsplicing_Base end)::float as new_chnrcnonsplicing_Base
, (case when value:new_CHNRCSplicing = ''   or value:new_CHNRCSplicing is NULL then 0 else value:new_CHNRCSplicing end)::float as new_CHNRCSplicing
, (case when value:new_chnrcsplicing_Base = ''   or value:new_chnrcsplicing_Base is NULL then 0 else value:new_chnrcsplicing_Base end)::float as new_chnrcsplicing_Base
, (case when value:new_CHPercentage = ''   or value:new_CHPercentage is NULL then 0 else value:new_CHPercentage end)::float as new_CHPercentage
, (case when value:new_CHRegion = ''   or value:new_CHRegion is NULL then 0 else value:new_CHRegion end)::float as new_CHRegion
, (case when value:new_DCMRC = ''   or value:new_DCMRC is NULL then 0 else value:new_DCMRC end)::float as new_DCMRC
, (case when value:new_dcmrc_Base = ''   or value:new_dcmrc_Base is NULL then 0 else value:new_dcmrc_Base end)::float as new_dcmrc_Base
, (case when value:new_DCNRC = ''   or value:new_DCNRC is NULL then 0 else value:new_DCNRC end)::float as new_DCNRC
, (case when value:new_dcnrc_Base = ''   or value:new_dcnrc_Base is NULL then 0 else value:new_dcnrc_Base end)::float as new_dcnrc_Base
, (case when value:new_DCNRCNonSplicing = ''   or value:new_DCNRCNonSplicing is NULL then 0 else value:new_DCNRCNonSplicing end)::float as new_DCNRCNonSplicing
, (case when value:new_dcnrcnonsplicing_Base = ''   or value:new_dcnrcnonsplicing_Base is NULL then 0 else value:new_dcnrcnonsplicing_Base end)::float as new_dcnrcnonsplicing_Base
, (case when value:new_DCNRCSplicing = ''   or value:new_DCNRCSplicing is NULL then 0 else value:new_DCNRCSplicing end)::float as new_DCNRCSplicing
, (case when value:new_dcnrcsplicing_Base = ''   or value:new_dcnrcsplicing_Base is NULL then 0 else value:new_dcnrcsplicing_Base end)::float as new_dcnrcsplicing_Base
, (case when value:new_DCPercentage = ''   or value:new_DCPercentage is NULL then 0 else value:new_DCPercentage end)::float as new_DCPercentage
, (case when value:new_DCRegion = ''   or value:new_DCRegion is NULL then 0 else value:new_DCRegion end)::float as new_DCRegion
, (case when value:new_HVPercentage = ''   or value:new_HVPercentage is NULL then 0 else value:new_HVPercentage end)::float as new_HVPercentage
, (case when value:new_HVRegion = ''   or value:new_HVRegion is NULL then 0 else value:new_HVRegion end)::float as new_HVRegion
, (case when value:new_LegacyOrderType = ''   or value:new_LegacyOrderType is NULL then 0 else value:new_LegacyOrderType end)::float as new_LegacyOrderType
, (case when value:new_LIPercentage = ''   or value:new_LIPercentage is NULL then 0 else value:new_LIPercentage end)::float as new_LIPercentage
, (case when value:new_LIRegion = ''   or value:new_LIRegion is NULL then 0 else value:new_LIRegion end)::float as new_LIRegion
, (case when value:new_NEPercentage = ''   or value:new_NEPercentage is NULL then 0 else value:new_NEPercentage end)::float as new_NEPercentage
, (case when value:new_NERegion = ''   or value:new_NERegion is NULL then 0 else value:new_NERegion end)::float as new_NERegion
, (case when value:new_OverrideChicago = ''   or value:new_OverrideChicago is NULL then 0 else value:new_OverrideChicago end)::float as new_OverrideChicago
, (case when value:new_overridechicago_Base = ''   or value:new_overridechicago_Base is NULL then 0 else value:new_overridechicago_Base end)::float as new_overridechicago_Base
, (case when value:new_OverrideMidAtlantic = ''   or value:new_OverrideMidAtlantic is NULL then 0 else value:new_OverrideMidAtlantic end)::float as new_OverrideMidAtlantic
, (case when value:new_overridemidatlantic_Base = ''   or value:new_overridemidatlantic_Base is NULL then 0 else value:new_overridemidatlantic_Base end)::float as new_overridemidatlantic_Base
, (case when value:new_requestforservicedate2 = ''   or value:new_requestforservicedate2 is NULL then 0 else value:new_requestforservicedate2 end)::float as new_requestforservicedate2
, (case when value:new_criticaldiverseroute = ''   or value:new_criticaldiverseroute is NULL then 0 else value:new_criticaldiverseroute end)::float as new_criticaldiverseroute
, (case when value:new_IPIncentive = ''   or value:new_IPIncentive is NULL then 0 else value:new_IPIncentive end)::float as new_IPIncentive
, (case when value:new_NearNetRiser = ''   or value:new_NearNetRiser is NULL then 0 else value:new_NearNetRiser end)::float as new_NearNetRiser
, (case when value:new_RiserProgram = ''   or value:new_RiserProgram is NULL then 0 else value:new_RiserProgram end)::float as new_RiserProgram
, (case when value:new_cosbusinesscriticalevc = ''   or value:new_cosbusinesscriticalevc is NULL then 0 else value:new_cosbusinesscriticalevc end)::float as new_cosbusinesscriticalevc
, (case when value:new_cosbusinesscriticalevc_Base = ''   or value:new_cosbusinesscriticalevc_Base is NULL then 0 else value:new_cosbusinesscriticalevc_Base end)::float as new_cosbusinesscriticalevc_Base
, (case when value:new_cosbusinesscriticalspeed = ''   or value:new_cosbusinesscriticalspeed is NULL then 0 else value:new_cosbusinesscriticalspeed end)::float as new_cosbusinesscriticalspeed
, (case when value:new_cosbusinesspriorityevc = ''   or value:new_cosbusinesspriorityevc is NULL then 0 else value:new_cosbusinesspriorityevc end)::float as new_cosbusinesspriorityevc
, (case when value:new_cosbusinesspriorityevc_Base = ''   or value:new_cosbusinesspriorityevc_Base is NULL then 0 else value:new_cosbusinesspriorityevc_Base end)::float as new_cosbusinesspriorityevc_Base
, (case when value:new_cosbusinesspriorityspeed = ''   or value:new_cosbusinesspriorityspeed is NULL then 0 else value:new_cosbusinesspriorityspeed end)::float as new_cosbusinesspriorityspeed
, (case when value:new_cosmissioncriticalevc = ''   or value:new_cosmissioncriticalevc is NULL then 0 else value:new_cosmissioncriticalevc end)::float as new_cosmissioncriticalevc
, (case when value:new_cosmissioncriticalevc_Base = ''   or value:new_cosmissioncriticalevc_Base is NULL then 0 else value:new_cosmissioncriticalevc_Base end)::float as new_cosmissioncriticalevc_Base
, (case when value:new_cosmissioncriticalspeed = ''   or value:new_cosmissioncriticalspeed is NULL then 0 else value:new_cosmissioncriticalspeed end)::float as new_cosmissioncriticalspeed
, value:new_cossolomonstring::varchar(1020) as new_cossolomonstring
, (case when value:new_cosstandardethernetevc = ''   or value:new_cosstandardethernetevc is NULL then 0 else value:new_cosstandardethernetevc end)::float as new_cosstandardethernetevc
, (case when value:new_cosstandardethernetevc_Base = ''   or value:new_cosstandardethernetevc_Base is NULL then 0 else value:new_cosstandardethernetevc_Base end)::float as new_cosstandardethernetevc_Base
, (case when value:new_cosstandardethernetspeed = ''   or value:new_cosstandardethernetspeed is NULL then 0 else value:new_cosstandardethernetspeed end)::float as new_cosstandardethernetspeed
, value:new_CompetitorId::varchar(36) as new_CompetitorId
, value:new_RecordtoDuplicate::varchar(36) as new_RecordtoDuplicate
, (case when value:new_connecticutdatanetllc = ''   or value:new_connecticutdatanetllc is NULL then 0 else value:new_connecticutdatanetllc end)::float as new_connecticutdatanetllc
, (case when value:new_crossconnectsolutionsinc = ''   or value:new_crossconnectsolutionsinc is NULL then 0 else value:new_crossconnectsolutionsinc end)::float as new_crossconnectsolutionsinc
, (case when value:new_hudsonvalleydatanetllc = ''   or value:new_hudsonvalleydatanetllc is NULL then 0 else value:new_hudsonvalleydatanetllc end)::float as new_hudsonvalleydatanetllc
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, (case when value:new_lexentinc = ''   or value:new_lexentinc is NULL then 0 else value:new_lexentinc end)::float as new_lexentinc
, (case when value:new_lexentmetroconnectllc = ''   or value:new_lexentmetroconnectllc is NULL then 0 else value:new_lexentmetroconnectllc end)::float as new_lexentmetroconnectllc
, (case when value:new_lightowerfiberllc = ''   or value:new_lightowerfiberllc is NULL then 0 else value:new_lightowerfiberllc end)::float as new_lightowerfiberllc
, (case when value:new_lightowerfiberlongislandllc = ''   or value:new_lightowerfiberlongislandllc is NULL then 0 else value:new_lightowerfiberlongislandllc end)::float as new_lightowerfiberlongislandllc
, (case when value:new_lightowermetrofiberllc = ''   or value:new_lightowermetrofiberllc is NULL then 0 else value:new_lightowermetrofiberllc end)::float as new_lightowermetrofiberllc
, (case when value:new_neonconnectinc = ''   or value:new_neonconnectinc is NULL then 0 else value:new_neonconnectinc end)::float as new_neonconnectinc
, (case when value:new_neonopticainc = ''   or value:new_neonopticainc is NULL then 0 else value:new_neonopticainc end)::float as new_neonopticainc
, (case when value:new_neonvirginiaconnectllc = ''   or value:new_neonvirginiaconnectllc is NULL then 0 else value:new_neonvirginiaconnectllc end)::float as new_neonvirginiaconnectllc
, (case when value:new_newjerseydatanettelecomllc = ''   or value:new_newjerseydatanettelecomllc is NULL then 0 else value:new_newjerseydatanettelecomllc end)::float as new_newjerseydatanettelecomllc
, (case when value:new_northeastopticnetworkofctinc = ''   or value:new_northeastopticnetworkofctinc is NULL then 0 else value:new_northeastopticnetworkofctinc end)::float as new_northeastopticnetworkofctinc
, (case when value:new_northeastopticnetworkofnyinc = ''   or value:new_northeastopticnetworkofnyinc is NULL then 0 else value:new_northeastopticnetworkofnyinc end)::float as new_northeastopticnetworkofnyinc
, (case when value:new_openaccessacquisitionllc = ''   or value:new_openaccessacquisitionllc is NULL then 0 else value:new_openaccessacquisitionllc end)::float as new_openaccessacquisitionllc
, (case when value:new_sideranetworkllc = ''   or value:new_sideranetworkllc is NULL then 0 else value:new_sideranetworkllc end)::float as new_sideranetworkllc
, (case when value:new_sideranetworksoflongislandinc = ''   or value:new_sideranetworksoflongislandinc is NULL then 0 else value:new_sideranetworksoflongislandinc end)::float as new_sideranetworksoflongislandinc
, (case when value:new_promotions = ''   or value:new_promotions is NULL then 0 else value:new_promotions end)::float as new_promotions
, (case when value:new_canceledincremental = ''   or value:new_canceledincremental is NULL then 0 else value:new_canceledincremental end)::float as new_canceledincremental
, (case when value:new_canceledincremental_Base = ''   or value:new_canceledincremental_Base is NULL then 0 else value:new_canceledincremental_Base end)::float as new_canceledincremental_Base
, value:new_agentId::varchar(36) as new_agentId
, value:new_subagentid::varchar(36) as new_subagentid
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, to_timestamp_tz(to_char((case when value:new_ordercancelleddate = '' then null else value:new_ordercancelleddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ordercancelleddate
, (case when value:new_cancellationtype = ''   or value:new_cancellationtype is NULL then 0 else value:new_cancellationtype end)::float as new_cancellationtype
, to_timestamp_tz(to_char((case when value:new_servicecancelleddate = '' then null else value:new_servicecancelleddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_servicecancelleddate
, value:new_servicecancelledperiodid::varchar(36) as new_servicecancelledperiodid
, value:new_AdjustedBillingStartReason::varchar(8000) as new_AdjustedBillingStartReason
, value:new_AdjustedFOCDateReason::varchar(8000) as new_AdjustedFOCDateReason
, to_timestamp_tz(to_char((case when value:new_OriginalBillingStartDate = '' then null else value:new_OriginalBillingStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OriginalBillingStartDate
, (case when value:new_neontranscominc = ''   or value:new_neontranscominc is NULL then 0 else value:new_neontranscominc end)::float as new_neontranscominc
, value:new_cloudproviderid::varchar(200) as new_cloudproviderid
, (case when value:new_cloudserviceprovider = ''   or value:new_cloudserviceprovider is NULL then 0 else value:new_cloudserviceprovider end)::float as new_cloudserviceprovider
, (case when value:new_svcmetrictracking = ''   or value:new_svcmetrictracking is NULL then 0 else value:new_svcmetrictracking end)::float as new_svcmetrictracking
, (case when value:new_CrossConnectSolutionsIncbit = ''   or value:new_CrossConnectSolutionsIncbit is NULL then 0 else value:new_CrossConnectSolutionsIncbit end)::float as new_CrossConnectSolutionsIncbit
, value:new_LegacyLegalEntity::varchar(2000) as new_LegacyLegalEntity
, (case when value:new_LightowerFiberNetworksIILLCbit = ''   or value:new_LightowerFiberNetworksIILLCbit is NULL then 0 else value:new_LightowerFiberNetworksIILLCbit end)::float as new_LightowerFiberNetworksIILLCbit
, (case when value:new_LightowerFiberNetworksILLCbit = ''   or value:new_LightowerFiberNetworksILLCbit is NULL then 0 else value:new_LightowerFiberNetworksILLCbit end)::float as new_LightowerFiberNetworksILLCbit
, (case when value:new_LightTowerMetroFiberLLCbit = ''   or value:new_LightTowerMetroFiberLLCbit is NULL then 0 else value:new_LightTowerMetroFiberLLCbit end)::float as new_LightTowerMetroFiberLLCbit
, (case when value:new_SideraNetworksUKLimitedbit = ''   or value:new_SideraNetworksUKLimitedbit is NULL then 0 else value:new_SideraNetworksUKLimitedbit end)::float as new_SideraNetworksUKLimitedbit
, (case when value:new_excludefromreporting = ''   or value:new_excludefromreporting is NULL then 0 else value:new_excludefromreporting end)::float as new_excludefromreporting
, (case when value:new_intercompanyorder = ''   or value:new_intercompanyorder is NULL then 0 else value:new_intercompanyorder end)::float as new_intercompanyorder
, (case when value:new_InfrastructureOrder = ''   or value:new_InfrastructureOrder is NULL then 0 else value:new_InfrastructureOrder end)::float as new_InfrastructureOrder
, (case when value:new_StandardListPrice = ''   or value:new_StandardListPrice is NULL then 0 else value:new_StandardListPrice end)::float as new_StandardListPrice
, (case when value:new_standardlistprice_Base = ''   or value:new_standardlistprice_Base is NULL then 0 else value:new_standardlistprice_Base end)::float as new_standardlistprice_Base
, value:new_oppconfigid::varchar(36) as new_oppconfigid
, (case when value:new_TierOneOptions = ''   or value:new_TierOneOptions is NULL then 0 else value:new_TierOneOptions end)::float as new_TierOneOptions
, (case when value:new_TierTwoOptions = ''   or value:new_TierTwoOptions is NULL then 0 else value:new_TierTwoOptions end)::float as new_TierTwoOptions
, (case when value:new_TierThreeOptions = ''   or value:new_TierThreeOptions is NULL then 0 else value:new_TierThreeOptions end)::float as new_TierThreeOptions
, value:new_BillingValidationComments::varchar(8000) as new_BillingValidationComments
, (case when value:new_donotupdatemrc = ''   or value:new_donotupdatemrc is NULL then 0 else value:new_donotupdatemrc end)::float as new_donotupdatemrc
, (case when value:new_donotupdateorder = ''   or value:new_donotupdateorder is NULL then 0 else value:new_donotupdateorder end)::float as new_donotupdateorder
, (case when value:new_SurveyStatus = ''   or value:new_SurveyStatus is NULL then 0 else value:new_SurveyStatus end)::float as new_SurveyStatus
, value:new_LightowerBaseProductId::varchar(36) as new_LightowerBaseProductId
, (case when value:new_intercompanyexclusion = ''   or value:new_intercompanyexclusion is NULL then 0 else value:new_intercompanyexclusion end)::float as new_intercompanyexclusion
, value:EmailAddress::varchar(1024) as EmailAddress
, (case when value:new_FiberTechnologiesNetworksLLC = ''   or value:new_FiberTechnologiesNetworksLLC is NULL then 0 else value:new_FiberTechnologiesNetworksLLC end)::float as new_FiberTechnologiesNetworksLLC
, value:new_lightowerlegacynumber::varchar(40) as new_lightowerlegacynumber
, value:new_salesgroupid::varchar(36) as new_salesgroupid
, (case when value:new_cloudevcmrc = ''   or value:new_cloudevcmrc is NULL then 0 else value:new_cloudevcmrc end)::float as new_cloudevcmrc
, (case when value:new_cloudevcmrc_Base = ''   or value:new_cloudevcmrc_Base is NULL then 0 else value:new_cloudevcmrc_Base end)::float as new_cloudevcmrc_Base
, value:new_EndUser::varchar(400) as new_EndUser
, (case when value:new_ipaddressmrc = ''   or value:new_ipaddressmrc is NULL then 0 else value:new_ipaddressmrc end)::float as new_ipaddressmrc
, (case when value:new_ipaddressmrc_Base = ''   or value:new_ipaddressmrc_Base is NULL then 0 else value:new_ipaddressmrc_Base end)::float as new_ipaddressmrc_Base
, value:new_SiteIDCustomer::varchar(400) as new_SiteIDCustomer
, value:new_TimberlineLeaseNumber::varchar(400) as new_TimberlineLeaseNumber
, value:new_LightowerSiteID::varchar(400) as new_LightowerSiteID
, value:new_RingNumber::varchar(400) as new_RingNumber
, (case when value:new_ipv4block = ''   or value:new_ipv4block is NULL then 0 else value:new_ipv4block end)::float as new_ipv4block
, (case when value:new_servicemrc = ''   or value:new_servicemrc is NULL then 0 else value:new_servicemrc end)::float as new_servicemrc
, (case when value:new_servicemrc_Base = ''   or value:new_servicemrc_Base is NULL then 0 else value:new_servicemrc_Base end)::float as new_servicemrc_Base
, value:new_BillingIssueId::varchar(36) as new_BillingIssueId
, value:new_preorderid::varchar(36) as new_preorderid
, value:new_PromotionDetails::varchar(800) as new_PromotionDetails
, value:new_promotionid::varchar(36) as new_promotionid
, (case when value:new_hadoverlapbilling = ''   or value:new_hadoverlapbilling is NULL then 0 else value:new_hadoverlapbilling end)::float as new_hadoverlapbilling
, (case when value:New_nrcbillingamount1 = ''   or value:New_nrcbillingamount1 is NULL then 0 else value:New_nrcbillingamount1 end)::float as New_nrcbillingamount1
, (case when value:new_nrcbillingamount1_Base = ''   or value:new_nrcbillingamount1_Base is NULL then 0 else value:new_nrcbillingamount1_Base end)::float as new_nrcbillingamount1_Base
, (case when value:New_nrcbillingamount2 = ''   or value:New_nrcbillingamount2 is NULL then 0 else value:New_nrcbillingamount2 end)::float as New_nrcbillingamount2
, (case when value:new_nrcbillingamount2_Base = ''   or value:new_nrcbillingamount2_Base is NULL then 0 else value:new_nrcbillingamount2_Base end)::float as new_nrcbillingamount2_Base
, (case when value:New_nrcbillingamount3 = ''   or value:New_nrcbillingamount3 is NULL then 0 else value:New_nrcbillingamount3 end)::float as New_nrcbillingamount3
, (case when value:new_nrcbillingamount3_Base = ''   or value:new_nrcbillingamount3_Base is NULL then 0 else value:new_nrcbillingamount3_Base end)::float as new_nrcbillingamount3_Base
, (case when value:New_nrcbillingamount4 = ''   or value:New_nrcbillingamount4 is NULL then 0 else value:New_nrcbillingamount4 end)::float as New_nrcbillingamount4
, (case when value:new_nrcbillingamount4_Base = ''   or value:new_nrcbillingamount4_Base is NULL then 0 else value:new_nrcbillingamount4_Base end)::float as new_nrcbillingamount4_Base
, (case when value:New_nrcbillingamount5 = ''   or value:New_nrcbillingamount5 is NULL then 0 else value:New_nrcbillingamount5 end)::float as New_nrcbillingamount5
, (case when value:new_nrcbillingamount5_Base = ''   or value:new_nrcbillingamount5_Base is NULL then 0 else value:new_nrcbillingamount5_Base end)::float as new_nrcbillingamount5_Base
, value:new_nrcbillingcomments::varchar(4000) as new_nrcbillingcomments
, (case when value:new_nrcbillinginstallments = ''   or value:new_nrcbillinginstallments is NULL then 0 else value:new_nrcbillinginstallments end)::float as new_nrcbillinginstallments
, (case when value:New_nrcbillingpct1 = ''   or value:New_nrcbillingpct1 is NULL then 0 else value:New_nrcbillingpct1 end)::float as New_nrcbillingpct1
, (case when value:New_nrcbillingpct2 = ''   or value:New_nrcbillingpct2 is NULL then 0 else value:New_nrcbillingpct2 end)::float as New_nrcbillingpct2
, (case when value:New_nrcbillingpct3 = ''   or value:New_nrcbillingpct3 is NULL then 0 else value:New_nrcbillingpct3 end)::float as New_nrcbillingpct3
, (case when value:New_nrcbillingpct4 = ''   or value:New_nrcbillingpct4 is NULL then 0 else value:New_nrcbillingpct4 end)::float as New_nrcbillingpct4
, (case when value:New_nrcbillingpct5 = ''   or value:New_nrcbillingpct5 is NULL then 0 else value:New_nrcbillingpct5 end)::float as New_nrcbillingpct5
, value:New_nrcbillingtemplate1::varchar(80) as New_nrcbillingtemplate1
, value:New_nrcbillingtemplate2::varchar(80) as New_nrcbillingtemplate2
, value:New_nrcbillingtemplate3::varchar(80) as New_nrcbillingtemplate3
, value:New_nrcbillingtemplate4::varchar(80) as New_nrcbillingtemplate4
, value:New_nrcbillingtemplate5::varchar(80) as New_nrcbillingtemplate5
, value:New_nrccomments::varchar(8000) as New_nrccomments
, value:New_nrccustomernumber1::varchar(80) as New_nrccustomernumber1
, value:New_nrccustomernumber2::varchar(80) as New_nrccustomernumber2
, value:New_nrccustomernumber3::varchar(80) as New_nrccustomernumber3
, value:New_nrccustomernumber4::varchar(80) as New_nrccustomernumber4
, value:New_nrccustomernumber5::varchar(80) as New_nrccustomernumber5
, to_timestamp_tz(to_char((case when value:New_nrcfinancevalidationdate1 = '' then null else value:New_nrcfinancevalidationdate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcfinancevalidationdate1
, to_timestamp_tz(to_char((case when value:New_nrcfinancevalidationdate2 = '' then null else value:New_nrcfinancevalidationdate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcfinancevalidationdate2
, to_timestamp_tz(to_char((case when value:New_nrcfinancevalidationdate3 = '' then null else value:New_nrcfinancevalidationdate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcfinancevalidationdate3
, to_timestamp_tz(to_char((case when value:New_nrcfinancevalidationdate4 = '' then null else value:New_nrcfinancevalidationdate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcfinancevalidationdate4
, to_timestamp_tz(to_char((case when value:New_nrcfinancevalidationdate5 = '' then null else value:New_nrcfinancevalidationdate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcfinancevalidationdate5
, (case when value:new_nrcinvoicetrigger1 = ''   or value:new_nrcinvoicetrigger1 is NULL then 0 else value:new_nrcinvoicetrigger1 end)::float as new_nrcinvoicetrigger1
, (case when value:new_nrcinvoicetrigger2 = ''   or value:new_nrcinvoicetrigger2 is NULL then 0 else value:new_nrcinvoicetrigger2 end)::float as new_nrcinvoicetrigger2
, (case when value:new_nrcinvoicetrigger3 = ''   or value:new_nrcinvoicetrigger3 is NULL then 0 else value:new_nrcinvoicetrigger3 end)::float as new_nrcinvoicetrigger3
, (case when value:new_nrcinvoicetrigger4 = ''   or value:new_nrcinvoicetrigger4 is NULL then 0 else value:new_nrcinvoicetrigger4 end)::float as new_nrcinvoicetrigger4
, (case when value:new_nrcinvoicetrigger5 = ''   or value:new_nrcinvoicetrigger5 is NULL then 0 else value:new_nrcinvoicetrigger5 end)::float as new_nrcinvoicetrigger5
, to_timestamp_tz(to_char((case when value:New_nrcpmvalidationdate1 = '' then null else value:New_nrcpmvalidationdate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcpmvalidationdate1
, to_timestamp_tz(to_char((case when value:New_nrcpmvalidationdate2 = '' then null else value:New_nrcpmvalidationdate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcpmvalidationdate2
, to_timestamp_tz(to_char((case when value:New_nrcpmvalidationdate3 = '' then null else value:New_nrcpmvalidationdate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcpmvalidationdate3
, to_timestamp_tz(to_char((case when value:New_nrcpmvalidationdate4 = '' then null else value:New_nrcpmvalidationdate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcpmvalidationdate4
, to_timestamp_tz(to_char((case when value:New_nrcpmvalidationdate5 = '' then null else value:New_nrcpmvalidationdate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_nrcpmvalidationdate5
, value:New_nrctimberlinelease1::varchar(80) as New_nrctimberlinelease1
, value:New_nrctimberlinelease2::varchar(80) as New_nrctimberlinelease2
, value:New_nrctimberlinelease3::varchar(80) as New_nrctimberlinelease3
, value:New_nrctimberlinelease4::varchar(80) as New_nrctimberlinelease4
, value:New_nrctimberlinelease5::varchar(80) as New_nrctimberlinelease5
, value:New_nrcassignment1::varchar(80) as New_nrcassignment1
, value:New_nrcassignment2::varchar(80) as New_nrcassignment2
, value:New_nrcassignment3::varchar(80) as New_nrcassignment3
, value:New_nrcassignment4::varchar(80) as New_nrcassignment4
, value:New_nrcassignment5::varchar(80) as New_nrcassignment5
, value:new_CustomerSiteName::varchar(232) as new_CustomerSiteName
, value:new_CustomerInternalNumber::varchar(200) as new_CustomerInternalNumber
, value:new_OrderInitialServiceTerm::varchar(400) as new_OrderInitialServiceTerm
, value:new_customerinternalordernumber::varchar(200) as new_customerinternalordernumber
, value:new_customerinternalreference::varchar(200) as new_customerinternalreference
, (case when value:new_Term = ''   or value:new_Term is NULL then 0 else value:new_Term end)::float as new_Term
, (case when value:new_billingvalidation = ''   or value:new_billingvalidation is NULL then 0 else value:new_billingvalidation end)::float as new_billingvalidation
, value:new_removedreplacedservices::varchar(400) as new_removedreplacedservices
, (case when value:new_ActualIPAddressMRC = ''   or value:new_ActualIPAddressMRC is NULL then 0 else value:new_ActualIPAddressMRC end)::float as new_ActualIPAddressMRC
, (case when value:new_actualipaddressmrc_Base = ''   or value:new_actualipaddressmrc_Base is NULL then 0 else value:new_actualipaddressmrc_Base end)::float as new_actualipaddressmrc_Base
, (case when value:new_IPEstimatedNumberAddresses = ''   or value:new_IPEstimatedNumberAddresses is NULL then 0 else value:new_IPEstimatedNumberAddresses end)::float as new_IPEstimatedNumberAddresses
, value:new_oldreplacedservice::varchar(100) as new_oldreplacedservice
, (case when value:new_BusinessSector = ''   or value:new_BusinessSector is NULL then 0 else value:new_BusinessSector end)::float as new_BusinessSector
, (case when value:new_OracleBillingLineAdd = ''   or value:new_OracleBillingLineAdd is NULL then 0 else value:new_OracleBillingLineAdd end)::float as new_OracleBillingLineAdd
, value:new_NRCBilling1ID::varchar(36) as new_NRCBilling1ID
, value:new_NRCBilling2ID::varchar(36) as new_NRCBilling2ID
, value:new_NRCBilling3ID::varchar(36) as new_NRCBilling3ID
, value:new_NRCBilling4ID::varchar(36) as new_NRCBilling4ID
, value:new_NRCBilling5ID::varchar(36) as new_NRCBilling5ID
, value:new_CustomerProjectID::varchar(200) as new_CustomerProjectID
, value:new_CustomerSiteNameLocationA::varchar(200) as new_CustomerSiteNameLocationA
, to_timestamp_tz(to_char((case when value:new_BillStopDateTracking = '' then null else value:new_BillStopDateTracking end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_BillStopDateTracking
, (case when value:new_DisconnectReasonTracking = ''   or value:new_DisconnectReasonTracking is NULL then 0 else value:new_DisconnectReasonTracking end)::float as new_DisconnectReasonTracking
, (case when value:new_OverlapProcess = ''   or value:new_OverlapProcess is NULL then 0 else value:new_OverlapProcess end)::float as new_OverlapProcess
, (case when value:new_ProcessVersion = ''   or value:new_ProcessVersion is NULL then 0 else value:new_ProcessVersion end)::float as new_ProcessVersion
, (case when value:new_InfrastructureWireless = ''   or value:new_InfrastructureWireless is NULL then 0 else value:new_InfrastructureWireless end)::float as new_InfrastructureWireless
, (case when value:new_managedroutermrc = ''   or value:new_managedroutermrc is NULL then 0 else value:new_managedroutermrc end)::float as new_managedroutermrc
, (case when value:new_managedroutermrc_Base = ''   or value:new_managedroutermrc_Base is NULL then 0 else value:new_managedroutermrc_Base end)::float as new_managedroutermrc_Base
, (case when value:new_managedrouternrc = ''   or value:new_managedrouternrc is NULL then 0 else value:new_managedrouternrc end)::float as new_managedrouternrc
, (case when value:new_managedrouternrc_Base = ''   or value:new_managedrouternrc_Base is NULL then 0 else value:new_managedrouternrc_Base end)::float as new_managedrouternrc_Base
, (case when value:new_managedrouterservice = ''   or value:new_managedrouterservice is NULL then 0 else value:new_managedrouterservice end)::float as new_managedrouterservice
, (case when value:new_servicenrc = ''   or value:new_servicenrc is NULL then 0 else value:new_servicenrc end)::float as new_servicenrc
, (case when value:new_servicenrc_Base = ''   or value:new_servicenrc_Base is NULL then 0 else value:new_servicenrc_Base end)::float as new_servicenrc_Base
, value:new_locationaid::varchar(36) as new_locationaid
, value:new_locationzid::varchar(36) as new_locationzid
, (case when value:new_splitservice = ''   or value:new_splitservice is NULL then 0 else value:new_splitservice end)::float as new_splitservice
, (case when value:new_splitservicenumber = ''   or value:new_splitservicenumber is NULL then 0 else value:new_splitservicenumber end)::float as new_splitservicenumber
, to_timestamp_tz(to_char((case when value:new_EarlyBillingValidation = '' then null else value:new_EarlyBillingValidation end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_EarlyBillingValidation
, (case when value:new_ownyourgrowtha = ''   or value:new_ownyourgrowtha is NULL then 0 else value:new_ownyourgrowtha end)::float as new_ownyourgrowtha
, (case when value:new_ownyourgrowthz = ''   or value:new_ownyourgrowthz is NULL then 0 else value:new_ownyourgrowthz end)::float as new_ownyourgrowthz
, value:new_SplitServiceId::varchar(36) as new_SplitServiceId
, value:new_FederalDiscountBilling::varchar(36) as new_FederalDiscountBilling
, value:new_NRCBilling::varchar(36) as new_NRCBilling
, value:new_StateDiscountBilling::varchar(36) as new_StateDiscountBilling
, (case when value:new_ApplicableGovernmentContract = ''   or value:new_ApplicableGovernmentContract is NULL then 0 else value:new_ApplicableGovernmentContract end)::float as new_ApplicableGovernmentContract
, value:new_IntercompanyHubProjectID::varchar(100) as new_IntercompanyHubProjectID
, value:new_IntercompanyNodeProjectID::varchar(100) as new_IntercompanyNodeProjectID
, value:new_SystemID::varchar(100) as new_SystemID
, (case when value:new_DDoSMRC = ''   or value:new_DDoSMRC is NULL then 0 else value:new_DDoSMRC end)::float as new_DDoSMRC
, (case when value:new_ddosmrc_Base = ''   or value:new_ddosmrc_Base is NULL then 0 else value:new_ddosmrc_Base end)::float as new_ddosmrc_Base
, (case when value:new_DDoSNRC = ''   or value:new_DDoSNRC is NULL then 0 else value:new_DDoSNRC end)::float as new_DDoSNRC
, (case when value:new_ddosnrc_Base = ''   or value:new_ddosnrc_Base is NULL then 0 else value:new_ddosnrc_Base end)::float as new_ddosnrc_Base
, value:new_DDoSProduct::varchar(36) as new_DDoSProduct
, (case when value:new_DDoSProtection = ''   or value:new_DDoSProtection is NULL then 0 else value:new_DDoSProtection end)::float as new_DDoSProtection
, value:new_ZLocProjectID::varchar(100) as new_ZLocProjectID
, (case when value:new_LocationADistrict = ''   or value:new_LocationADistrict is NULL then 0 else value:new_LocationADistrict end)::float as new_LocationADistrict
, (case when value:new_LocationZDistrict = ''   or value:new_LocationZDistrict is NULL then 0 else value:new_LocationZDistrict end)::float as new_LocationZDistrict
, value:new_additionalbillinginstructions::varchar(8000) as new_additionalbillinginstructions
, (case when value:new_BuildOperateTransfer = ''   or value:new_BuildOperateTransfer is NULL then 0 else value:new_BuildOperateTransfer end)::float as new_BuildOperateTransfer
, (case when value:new_Actual100GCardCost = ''   or value:new_Actual100GCardCost is NULL then 0 else value:new_Actual100GCardCost end)::float as new_Actual100GCardCost
, (case when value:new_actual100gcardcost_Base = ''   or value:new_actual100gcardcost_Base is NULL then 0 else value:new_actual100gcardcost_Base end)::float as new_actual100gcardcost_Base
, (case when value:new_Allocated100GCardCost = ''   or value:new_Allocated100GCardCost is NULL then 0 else value:new_Allocated100GCardCost end)::float as new_Allocated100GCardCost
, (case when value:new_allocated100gcardcost_Base = ''   or value:new_allocated100gcardcost_Base is NULL then 0 else value:new_allocated100gcardcost_Base end)::float as new_allocated100gcardcost_Base
, (case when value:new_OffNetRenewalQuote = ''   or value:new_OffNetRenewalQuote is NULL then 0 else value:new_OffNetRenewalQuote end)::float as new_OffNetRenewalQuote
, (case when value:new_offnetrenewalquote_Base = ''   or value:new_offnetrenewalquote_Base is NULL then 0 else value:new_offnetrenewalquote_Base end)::float as new_offnetrenewalquote_Base
, (case when value:new_splitcreatepd = ''   or value:new_splitcreatepd is NULL then 0 else value:new_splitcreatepd end)::float as new_splitcreatepd
, (case when value:new_addonservice = ''   or value:new_addonservice is NULL then 0 else value:new_addonservice end)::float as new_addonservice
, (case when value:new_agenttype = ''   or value:new_agenttype is NULL then 0 else value:new_agenttype end)::float as new_agenttype
, (case when value:new_BandwidthonDemand = ''   or value:new_BandwidthonDemand is NULL then 0 else value:new_BandwidthonDemand end)::float as new_BandwidthonDemand
, (case when value:new_BandwidthonDemandEligible = ''   or value:new_BandwidthonDemandEligible is NULL then 0 else value:new_BandwidthonDemandEligible end)::float as new_BandwidthonDemandEligible
, (case when value:new_BandwidthOnDemandMRC = ''   or value:new_BandwidthOnDemandMRC is NULL then 0 else value:new_BandwidthOnDemandMRC end)::float as new_BandwidthOnDemandMRC
, (case when value:new_bandwidthondemandmrc_Base = ''   or value:new_bandwidthondemandmrc_Base is NULL then 0 else value:new_bandwidthondemandmrc_Base end)::float as new_bandwidthondemandmrc_Base
, to_timestamp_tz(to_char((case when value:new_commencementdate = '' then null else value:new_commencementdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_commencementdate
, (case when value:new_COVID19FreeCapacity = ''   or value:new_COVID19FreeCapacity is NULL then 0 else value:new_COVID19FreeCapacity end)::float as new_COVID19FreeCapacity
, to_timestamp_tz(to_char((case when value:new_COVID19FreeCapacityExpiration = '' then null else value:new_COVID19FreeCapacityExpiration end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_COVID19FreeCapacityExpiration
, (case when value:new_customerdelaynotice = ''   or value:new_customerdelaynotice is NULL then 0 else value:new_customerdelaynotice end)::float as new_customerdelaynotice
, (case when value:new_customerdelayreason = ''   or value:new_customerdelayreason is NULL then 0 else value:new_customerdelayreason end)::float as new_customerdelayreason
, value:new_ddosid::varchar(36) as new_ddosid
, (case when value:new_ddosservicelevel = ''   or value:new_ddosservicelevel is NULL then 0 else value:new_ddosservicelevel end)::float as new_ddosservicelevel
, (case when value:new_district = ''   or value:new_district is NULL then 0 else value:new_district end)::float as new_district
, to_timestamp_tz(to_char((case when value:new_endpointinstalldate = '' then null else value:new_endpointinstalldate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_endpointinstalldate
, (case when value:new_erate = ''   or value:new_erate is NULL then 0 else value:new_erate end)::float as new_erate
, value:new_etlbillingnumberid::varchar(36) as new_etlbillingnumberid
, to_timestamp_tz(to_char((case when value:new_etlbillingvalidationdate = '' then null else value:new_etlbillingvalidationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_etlbillingvalidationdate
, (case when value:new_etlreimbursement = ''   or value:new_etlreimbursement is NULL then 0 else value:new_etlreimbursement end)::float as new_etlreimbursement
, (case when value:new_etlreimbursement_Base = ''   or value:new_etlreimbursement_Base is NULL then 0 else value:new_etlreimbursement_Base end)::float as new_etlreimbursement_Base
, (case when value:new_ExpediteService = ''   or value:new_ExpediteService is NULL then 0 else value:new_ExpediteService end)::float as new_ExpediteService
, (case when value:new_HAMRC = ''   or value:new_HAMRC is NULL then 0 else value:new_HAMRC end)::float as new_HAMRC
, (case when value:new_hamrc_Base = ''   or value:new_hamrc_Base is NULL then 0 else value:new_hamrc_Base end)::float as new_hamrc_Base
, (case when value:new_HighAvailability = ''   or value:new_HighAvailability is NULL then 0 else value:new_HighAvailability end)::float as new_HighAvailability
, value:new_licensenumber::varchar(400) as new_licensenumber
, (case when value:new_nextgenfirewall = ''   or value:new_nextgenfirewall is NULL then 0 else value:new_nextgenfirewall end)::float as new_nextgenfirewall
, (case when value:new_NGFWMRC = ''   or value:new_NGFWMRC is NULL then 0 else value:new_NGFWMRC end)::float as new_NGFWMRC
, (case when value:new_ngfwmrc_Base = ''   or value:new_ngfwmrc_Base is NULL then 0 else value:new_ngfwmrc_Base end)::float as new_ngfwmrc_Base
, value:new_OTPChangeDetails::varchar(8000) as new_OTPChangeDetails
, (case when value:new_OTPChangeReason = ''   or value:new_OTPChangeReason is NULL then 0 else value:new_OTPChangeReason end)::float as new_OTPChangeReason
, (case when value:new_region = ''   or value:new_region is NULL then 0 else value:new_region end)::float as new_region
, (case when value:new_RouteSpecificCCFProtection = ''   or value:new_RouteSpecificCCFProtection is NULL then 0 else value:new_RouteSpecificCCFProtection end)::float as new_RouteSpecificCCFProtection
, (case when value:new_SDWANConfiguration = ''   or value:new_SDWANConfiguration is NULL then 0 else value:new_SDWANConfiguration end)::float as new_SDWANConfiguration
, value:new_SDWANid::varchar(36) as new_SDWANid
, (case when value:new_UniversalThreatManagement = ''   or value:new_UniversalThreatManagement is NULL then 0 else value:new_UniversalThreatManagement end)::float as new_UniversalThreatManagement
, (case when value:new_UTMMRC = ''   or value:new_UTMMRC is NULL then 0 else value:new_UTMMRC end)::float as new_UTMMRC
, (case when value:new_utmmrc_Base = ''   or value:new_utmmrc_Base is NULL then 0 else value:new_utmmrc_Base end)::float as new_utmmrc_Base
, (case when value:new_adjustedbillingstartmonthdiff = ''   or value:new_adjustedbillingstartmonthdiff is NULL then 0 else value:new_adjustedbillingstartmonthdiff end)::float as new_adjustedbillingstartmonthdiff
, value:new_churnperiodstatus::varchar(16000) as new_churnperiodstatus
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_LTSERVICE
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_MSAAGREEMENT_VW(
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_ACCOUNTIDNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_MSAAGREEMENTID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_CONTRACTSTATUS,
	NEW_CONTRACTTYPE,
	NEW_CONTRACTNUMBER,
	NEW_EXECUTIONDATE,
	NEW_EFFECTIVEDATE,
	NEW_COMMENCEMENTDATE,
	NEW_INITIALTERMS,
	NEW_RENEWALTERM,
	NEW_RENEWALOPTIONS,
	NEW_LIGHTOWERPARTY1,
	NEW_LIGHTOWERPARTY2,
	NEW_LIGHTOWERPARTY3,
	NEW_LIGHTOWERPARTY5,
	NEW_LIGHTOWERPARTY4,
	NEW_ASSIGNMENTRESTRICTIONS,
	NEW_DESCRIPTION,
	NEW_CPITYPE,
	NEW_CPIPRICE,
	NEW_CPIFIXED,
	NEW_CPIBASED,
	NEW_ADJUSTMENTFREQ,
	NEW_CPIOTHER,
	NEW_SERVICEACCEPTANCEWINDOW,
	NEW_CALENDARDAYS,
	NEW_SERVICEACCEPTANCEBUSINESSDAYS,
	NEW_CPNITYPE,
	NEW_MISSEDFOCPENILTY,
	NEW_PENALTYDETAILS,
	NEW_OUTAGECREDITS,
	NEW_CREDITDETAILS,
	NEW_AUTORENEWAL,
	NEW_NOTIFICATIONWINDOWDAYS,
	NEW_MINIMUMTERM,
	NEW_ACCOUNTID,
	NEW_EXPIRATIONDATE,
	NEW_INSURANCEREQUIRED,
	NEW_LETTEROFCREDIT,
	NEW_BONDREQUIRED,
	NEW_CERTIFICATEOFINSURANCE,
	NEW_ADDITIONALINSURED,
	NEW_LETTEROFCREDITAMOUNT,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_LETTEROFCREDITAMOUNT_BASE,
	NEW_INSURANCEBONDAMOUNT,
	NEW_INSURANCEBONDAMOUNT_BASE,
	NEW_DAYS,
	NEW_ASSIGNMENTRESTRICTIONDETAILS,
	NEW_INSURANCEBONDDETAILS,
	NEW_BILLINGSTARTTRIGGER,
	NEW_SERVICEEXPIRATIONDATE,
	NEW_BILLINGFREQUENCY,
	NEW_LATEFEEAPPLICABLE,
	NEW_LATEFEECOMMENTS,
	NEW_LATEFEEPERCENTAGE,
	NEW_MAXIMUMCPIALLOWED,
	NEW_PAYMENTTERMS,
	NEW_CPISERVICES,
	NEW_CPITERMS,
	NEW_MONTHSBEFORECPIAPPLICABLE,
	NEW_LIGHTOWERPARTY6,
	NEW_LIGHTOWERPARTY7,
	NEW_LIGHTOWERPARTY8,
	NEW_CCGCOMMUNICATIONSLLC,
	NEW_CONNECTICUTDATANETLLC,
	NEW_HUDSONVALLEYDATANETLLC,
	NEW_LIGHTTOWERFIBERLLC,
	NEW_LIGHTTOWERFIBERLONGISLANDLLC,
	NEW_NEWJERSEYDATANETTELECOMLLC,
	NEW_OPENACCESSACQUISITIONLLC,
	NEW_VEROXITYTECHNOLOGYPARTNERSLLC,
	NEW_EARLYTERMINATIONLIABILITY,
	NEW_SERVICEREJECTIONWINDOW,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	NEW_LEXENTINC,
	NEW_LIGHTTOWERMETROFIBERLLC,
	NEW_NEONCONNECTINC,
	NEW_NEONOPTICAINC,
	NEW_NEONVIRGINIACONNECTLLC,
	NEW_NORTHEASTOPTICNETWORKOFCTINC,
	NEW_NORTHEASTOPTICNETWORKOFNYINC,
	NEW_SIDERANETWORKLLC,
	NEW_CROSSCONNECTSOLUTIONSINC,
	NEW_LIFEVOICEINC,
	NEW_SIDERANETWORKSOFLONGISLANDINC,
	NEW_COLOCATIONSERVICESUPPLEMENT,
	NEW_DARKFIBERSERVICESUPPLEMENT,
	NEW_ETHERNETSERVICESUPPLEMENT,
	NEW_INTERNETSERVICESUPPLEMENT,
	NEW_LEGALENTITY,
	NEW_SUPPLEMENTS,
	NEW_TRANSPORTSERVICESUPPLEMENT,
	NEW_WAVELENGTHSERVICESUPPLEMENT,
	NEW_NEONTRANSCOMINC,
	NEW_OBLIGATIONSCOLOCATIONSERVICE,
	NEW_OBLIGATIONSCROSSCONNECTSERVICE,
	NEW_OBLIGATIONSDARKFIBERSERVICE,
	NEW_OBLIGATIONSETHERNETSERVICE,
	NEW_OBLIGATIONSFIBERCHANNELSERVICE,
	NEW_OBLIGATIONSINTERNETSERVICE,
	NEW_OBLIGATIONSSONETSERVICE,
	NEW_OBLIGATIONSTRANSPORTSERVICE,
	NEW_OBLIGATIONSVIDEOTRANSPORTSERVICE,
	NEW_OBLIGATIONSWAVELENGTHSERVICE,
	NEW_CROSSCONNECTSOLUTIONSINCBIT,
	NEW_LEGACYLEGALENTITY,
	NEW_LIGHTOWERFIBERNETWORKSIILLCBIT,
	NEW_LIGHTOWERFIBERNETWORKSILLCBIT,
	NEW_LIGHTTOWERMETROFIBERLLCBIT,
	NEW_SIDERANETWORKSUKLIMITEDBIT,
	NEW_CPIAREA,
	NEW_CPIINDEX,
	NEW_EVERGREENCONTRACT,
	NEW_MAXIMUMCPIADJUSTMENT,
	NEW_PRICEADJUSTMENT,
	NEW_SERVICEAUTORENEWAL,
	NEW_SERVICENOTIFICATIONWINDOW,
	NEW_PERFORMANCEOBLIGATIONS,
	NEW_FIBERTECHNOLOGIESNETWORKSLLC,
	NEW_MSANUMBER,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_NONSTANDARDTERMS,
	NEW_SECTION467,
	NEW_TAXES,
	NEW_BILLINGCOMMENTS,
	NEW_AGREEMENTNOTES,
	NEW_CACTF,
	NEW_CONTRACTTERMINATIONMINNOTICEPERIOD,
	NEW_ERATE,
	NEW_ERATESPECIALTERMINATIONRIGHTSCOMMENTS,
	NEW_JDECONTRACTNUMBER,
	NEW_JDERENEWALTYPE,
	NEW_LEGACYSUNESYSENTITY,
	NEW_NONSTANDARDTERMINATIONRIGHTSCUSTOMER,
	NEW_NONSTANDARDTERMINATIONRIGHTSPROVIDER,
	NEW_PORTABILITY,
	NEW_PORTABILITYCOMMENTS,
	NEW_UNITOFMEASURE,
	NEW_PRICEADJUSTMENTCOMMENTS,
	NEW_FORCEMAJEUREOUTAGECREDITDETAILS,
	NEW_FORCEMAJEUREOUTAGECREDITS,
	NEW_LEGACYFIBERNETENTITY,
	NEW_SERVICEORDERDELAYRIGHTS,
	NEW_SUPERSEDESPRIORTERMS,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:createdbyyominame::varchar(800) as createdbyyominame
, value:CreatedByName::varchar(800) as CreatedByName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:New_AccountIdYomiName::varchar(640) as New_AccountIdYomiName
, value:New_AccountIdName::varchar(640) as New_AccountIdName
, value:modifiedonbehalfbyyominame::varchar(800) as modifiedonbehalfbyyominame
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:modifiedbyyominame::varchar(800) as modifiedbyyominame
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:createdonbehalfbyyominame::varchar(800) as createdonbehalfbyyominame
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:New_msaagreementId::varchar(36) as New_msaagreementId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:New_name::varchar(600) as New_name
, (case when value:New_ContractStatus = ''   or value:New_ContractStatus is NULL then 0 else value:New_ContractStatus end)::float as New_ContractStatus
, (case when value:New_ContractType = ''   or value:New_ContractType is NULL then 0 else value:New_ContractType end)::float as New_ContractType
, value:New_ContractNumber::varchar(400) as New_ContractNumber
, to_timestamp_tz(to_char((case when value:New_ExecutionDate = '' then null else value:New_ExecutionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_ExecutionDate
, to_timestamp_tz(to_char((case when value:New_EffectiveDate = '' then null else value:New_EffectiveDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_EffectiveDate
, to_timestamp_tz(to_char((case when value:New_CommencementDate = '' then null else value:New_CommencementDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CommencementDate
, value:New_InitialTerms::varchar(400) as New_InitialTerms
, value:New_RenewalTerm::varchar(400) as New_RenewalTerm
, value:New_RenewalOptions::varchar(4000) as New_RenewalOptions
, (case when value:New_LightowerParty1 = ''   or value:New_LightowerParty1 is NULL then 0 else value:New_LightowerParty1 end)::float as New_LightowerParty1
, (case when value:New_LightowerParty2 = ''   or value:New_LightowerParty2 is NULL then 0 else value:New_LightowerParty2 end)::float as New_LightowerParty2
, (case when value:New_LightowerParty3 = ''   or value:New_LightowerParty3 is NULL then 0 else value:New_LightowerParty3 end)::float as New_LightowerParty3
, (case when value:New_LightowerParty5 = ''   or value:New_LightowerParty5 is NULL then 0 else value:New_LightowerParty5 end)::float as New_LightowerParty5
, (case when value:New_LightowerParty4 = ''   or value:New_LightowerParty4 is NULL then 0 else value:New_LightowerParty4 end)::float as New_LightowerParty4
, (case when value:New_AssignmentRestrictions = ''   or value:New_AssignmentRestrictions is NULL then 0 else value:New_AssignmentRestrictions end)::float as New_AssignmentRestrictions
, value:New_Description::varchar(8000) as New_Description
, (case when value:New_CPIType = ''   or value:New_CPIType is NULL then 0 else value:New_CPIType end)::float as New_CPIType
, (case when value:New_CPIPrice = ''   or value:New_CPIPrice is NULL then 0 else value:New_CPIPrice end)::float as New_CPIPrice
, value:New_CPIfixed::varchar(400) as New_CPIfixed
, (case when value:New_CPIBased = ''   or value:New_CPIBased is NULL then 0 else value:New_CPIBased end)::float as New_CPIBased
, (case when value:New_AdjustmentFreq = ''   or value:New_AdjustmentFreq is NULL then 0 else value:New_AdjustmentFreq end)::float as New_AdjustmentFreq
, value:New_CPIOther::varchar(400) as New_CPIOther
, (case when value:New_ServiceAcceptanceWindow = ''   or value:New_ServiceAcceptanceWindow is NULL then 0 else value:New_ServiceAcceptanceWindow end)::float as New_ServiceAcceptanceWindow
, (case when value:New_CalendarDays = ''   or value:New_CalendarDays is NULL then 0 else value:New_CalendarDays end)::float as New_CalendarDays
, (case when value:New_ServiceAcceptanceBusinessDays = ''   or value:New_ServiceAcceptanceBusinessDays is NULL then 0 else value:New_ServiceAcceptanceBusinessDays end)::float as New_ServiceAcceptanceBusinessDays
, (case when value:New_CPNIType = ''   or value:New_CPNIType is NULL then 0 else value:New_CPNIType end)::float as New_CPNIType
, (case when value:New_MissedFOCPenilty = ''   or value:New_MissedFOCPenilty is NULL then 0 else value:New_MissedFOCPenilty end)::float as New_MissedFOCPenilty
, value:New_PenaltyDetails::varchar(3600) as New_PenaltyDetails
, (case when value:New_OutageCredits = ''   or value:New_OutageCredits is NULL then 0 else value:New_OutageCredits end)::float as New_OutageCredits
, value:New_CreditDetails::varchar(932) as New_CreditDetails
, (case when value:New_AutoRenewal = ''   or value:New_AutoRenewal is NULL then 0 else value:New_AutoRenewal end)::float as New_AutoRenewal
, (case when value:New_NotificationWindowDays = ''   or value:New_NotificationWindowDays is NULL then 0 else value:New_NotificationWindowDays end)::float as New_NotificationWindowDays
, (case when value:New_MinimumTerm = ''   or value:New_MinimumTerm is NULL then 0 else value:New_MinimumTerm end)::float as New_MinimumTerm
, value:New_AccountId::varchar(36) as New_AccountId
, to_timestamp_tz(to_char((case when value:New_ExpirationDate = '' then null else value:New_ExpirationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_ExpirationDate
, (case when value:New_InsuranceRequired = ''   or value:New_InsuranceRequired is NULL then 0 else value:New_InsuranceRequired end)::float as New_InsuranceRequired
, (case when value:New_LetterofCredit = ''   or value:New_LetterofCredit is NULL then 0 else value:New_LetterofCredit end)::float as New_LetterofCredit
, (case when value:New_BondRequired = ''   or value:New_BondRequired is NULL then 0 else value:New_BondRequired end)::float as New_BondRequired
, (case when value:New_CertificateofInsurance = ''   or value:New_CertificateofInsurance is NULL then 0 else value:New_CertificateofInsurance end)::float as New_CertificateofInsurance
, (case when value:New_AdditionalInsured = ''   or value:New_AdditionalInsured is NULL then 0 else value:New_AdditionalInsured end)::float as New_AdditionalInsured
, (case when value:New_LetterofCreditAmount = ''   or value:New_LetterofCreditAmount is NULL then 0 else value:New_LetterofCreditAmount end)::float as New_LetterofCreditAmount
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_letterofcreditamount_Base = ''   or value:new_letterofcreditamount_Base is NULL then 0 else value:new_letterofcreditamount_Base end)::float as new_letterofcreditamount_Base
, (case when value:New_InsuranceBondAmount = ''   or value:New_InsuranceBondAmount is NULL then 0 else value:New_InsuranceBondAmount end)::float as New_InsuranceBondAmount
, (case when value:new_insurancebondamount_Base = ''   or value:new_insurancebondamount_Base is NULL then 0 else value:new_insurancebondamount_Base end)::float as new_insurancebondamount_Base
, (case when value:New_days = ''   or value:New_days is NULL then 0 else value:New_days end)::float as New_days
, value:New_AssignmentRestrictionDetails::varchar(400) as New_AssignmentRestrictionDetails
, value:New_InsuranceBondDetails::varchar(400) as New_InsuranceBondDetails
, (case when value:New_BillingStartTrigger = ''   or value:New_BillingStartTrigger is NULL then 0 else value:New_BillingStartTrigger end)::float as New_BillingStartTrigger
, (case when value:New_ServiceExpirationDate = ''   or value:New_ServiceExpirationDate is NULL then 0 else value:New_ServiceExpirationDate end)::float as New_ServiceExpirationDate
, (case when value:New_billingfrequency = ''   or value:New_billingfrequency is NULL then 0 else value:New_billingfrequency end)::float as New_billingfrequency
, (case when value:New_LateFeeApplicable = ''   or value:New_LateFeeApplicable is NULL then 0 else value:New_LateFeeApplicable end)::float as New_LateFeeApplicable
, value:New_LateFeeComments::varchar(4000) as New_LateFeeComments
, value:New_LateFeePercentage::varchar(408) as New_LateFeePercentage
, value:New_MaximumCPIAllowed::varchar(400) as New_MaximumCPIAllowed
, (case when value:New_PaymentTerms = ''   or value:New_PaymentTerms is NULL then 0 else value:New_PaymentTerms end)::float as New_PaymentTerms
, (case when value:New_CPIServices = ''   or value:New_CPIServices is NULL then 0 else value:New_CPIServices end)::float as New_CPIServices
, value:New_CPITerms::varchar(4000) as New_CPITerms
, (case when value:New_MonthsbeforeCPIApplicable = ''   or value:New_MonthsbeforeCPIApplicable is NULL then 0 else value:New_MonthsbeforeCPIApplicable end)::float as New_MonthsbeforeCPIApplicable
, (case when value:New_LightowerParty6 = ''   or value:New_LightowerParty6 is NULL then 0 else value:New_LightowerParty6 end)::float as New_LightowerParty6
, (case when value:New_LightowerParty7 = ''   or value:New_LightowerParty7 is NULL then 0 else value:New_LightowerParty7 end)::float as New_LightowerParty7
, (case when value:New_lightowerparty8 = ''   or value:New_lightowerparty8 is NULL then 0 else value:New_lightowerparty8 end)::float as New_lightowerparty8
, (case when value:New_CCGCommunicationsLLC = ''   or value:New_CCGCommunicationsLLC is NULL then 0 else value:New_CCGCommunicationsLLC end)::float as New_CCGCommunicationsLLC
, (case when value:New_ConnecticutDataNetLLC = ''   or value:New_ConnecticutDataNetLLC is NULL then 0 else value:New_ConnecticutDataNetLLC end)::float as New_ConnecticutDataNetLLC
, (case when value:New_HudsonValleyDataNetLLC = ''   or value:New_HudsonValleyDataNetLLC is NULL then 0 else value:New_HudsonValleyDataNetLLC end)::float as New_HudsonValleyDataNetLLC
, (case when value:New_LightTowerFiberLLC = ''   or value:New_LightTowerFiberLLC is NULL then 0 else value:New_LightTowerFiberLLC end)::float as New_LightTowerFiberLLC
, (case when value:New_LightTowerFiberLongIslandLLC = ''   or value:New_LightTowerFiberLongIslandLLC is NULL then 0 else value:New_LightTowerFiberLongIslandLLC end)::float as New_LightTowerFiberLongIslandLLC
, (case when value:New_NewJerseyDataNetTelecomLLC = ''   or value:New_NewJerseyDataNetTelecomLLC is NULL then 0 else value:New_NewJerseyDataNetTelecomLLC end)::float as New_NewJerseyDataNetTelecomLLC
, (case when value:New_OpenAccessAcquisitionLLC = ''   or value:New_OpenAccessAcquisitionLLC is NULL then 0 else value:New_OpenAccessAcquisitionLLC end)::float as New_OpenAccessAcquisitionLLC
, (case when value:New_VeroxityTechnologyPartnersLLC = ''   or value:New_VeroxityTechnologyPartnersLLC is NULL then 0 else value:New_VeroxityTechnologyPartnersLLC end)::float as New_VeroxityTechnologyPartnersLLC
, value:New_EarlyTerminationLiability::varchar(8000) as New_EarlyTerminationLiability
, (case when value:New_ServiceRejectionWindow = ''   or value:New_ServiceRejectionWindow is NULL then 0 else value:New_ServiceRejectionWindow end)::float as New_ServiceRejectionWindow
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, (case when value:new_LexentInc = ''   or value:new_LexentInc is NULL then 0 else value:new_LexentInc end)::float as new_LexentInc
, (case when value:new_LightTowerMetroFiberLLC = ''   or value:new_LightTowerMetroFiberLLC is NULL then 0 else value:new_LightTowerMetroFiberLLC end)::float as new_LightTowerMetroFiberLLC
, (case when value:new_NeonConnectInc = ''   or value:new_NeonConnectInc is NULL then 0 else value:new_NeonConnectInc end)::float as new_NeonConnectInc
, (case when value:new_NeonOpticaInc = ''   or value:new_NeonOpticaInc is NULL then 0 else value:new_NeonOpticaInc end)::float as new_NeonOpticaInc
, (case when value:new_NeonVirginiaConnectLLC = ''   or value:new_NeonVirginiaConnectLLC is NULL then 0 else value:new_NeonVirginiaConnectLLC end)::float as new_NeonVirginiaConnectLLC
, (case when value:new_NortheastOpticNetworkofCTInc = ''   or value:new_NortheastOpticNetworkofCTInc is NULL then 0 else value:new_NortheastOpticNetworkofCTInc end)::float as new_NortheastOpticNetworkofCTInc
, (case when value:new_NortheastOpticNetworkofNYInc = ''   or value:new_NortheastOpticNetworkofNYInc is NULL then 0 else value:new_NortheastOpticNetworkofNYInc end)::float as new_NortheastOpticNetworkofNYInc
, (case when value:new_SideraNetworkLLC = ''   or value:new_SideraNetworkLLC is NULL then 0 else value:new_SideraNetworkLLC end)::float as new_SideraNetworkLLC
, (case when value:new_CrossConnectSolutionsInc = ''   or value:new_CrossConnectSolutionsInc is NULL then 0 else value:new_CrossConnectSolutionsInc end)::float as new_CrossConnectSolutionsInc
, (case when value:new_LIFEVoiceInc = ''   or value:new_LIFEVoiceInc is NULL then 0 else value:new_LIFEVoiceInc end)::float as new_LIFEVoiceInc
, (case when value:new_SideraNetworksofLongIslandInc = ''   or value:new_SideraNetworksofLongIslandInc is NULL then 0 else value:new_SideraNetworksofLongIslandInc end)::float as new_SideraNetworksofLongIslandInc
, (case when value:new_colocationservicesupplement = ''   or value:new_colocationservicesupplement is NULL then 0 else value:new_colocationservicesupplement end)::float as new_colocationservicesupplement
, (case when value:new_darkfiberservicesupplement = ''   or value:new_darkfiberservicesupplement is NULL then 0 else value:new_darkfiberservicesupplement end)::float as new_darkfiberservicesupplement
, (case when value:new_ethernetservicesupplement = ''   or value:new_ethernetservicesupplement is NULL then 0 else value:new_ethernetservicesupplement end)::float as new_ethernetservicesupplement
, (case when value:new_internetservicesupplement = ''   or value:new_internetservicesupplement is NULL then 0 else value:new_internetservicesupplement end)::float as new_internetservicesupplement
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, (case when value:new_supplements = ''   or value:new_supplements is NULL then 0 else value:new_supplements end)::float as new_supplements
, (case when value:new_transportservicesupplement = ''   or value:new_transportservicesupplement is NULL then 0 else value:new_transportservicesupplement end)::float as new_transportservicesupplement
, (case when value:new_wavelengthservicesupplement = ''   or value:new_wavelengthservicesupplement is NULL then 0 else value:new_wavelengthservicesupplement end)::float as new_wavelengthservicesupplement
, (case when value:new_neontranscominc = ''   or value:new_neontranscominc is NULL then 0 else value:new_neontranscominc end)::float as new_neontranscominc
, (case when value:new_ObligationsCoLocationService = ''   or value:new_ObligationsCoLocationService is NULL then 0 else value:new_ObligationsCoLocationService end)::float as new_ObligationsCoLocationService
, (case when value:new_ObligationsCrossConnectService = ''   or value:new_ObligationsCrossConnectService is NULL then 0 else value:new_ObligationsCrossConnectService end)::float as new_ObligationsCrossConnectService
, (case when value:new_ObligationsDarkFiberService = ''   or value:new_ObligationsDarkFiberService is NULL then 0 else value:new_ObligationsDarkFiberService end)::float as new_ObligationsDarkFiberService
, (case when value:new_ObligationsEthernetService = ''   or value:new_ObligationsEthernetService is NULL then 0 else value:new_ObligationsEthernetService end)::float as new_ObligationsEthernetService
, (case when value:new_ObligationsFiberChannelService = ''   or value:new_ObligationsFiberChannelService is NULL then 0 else value:new_ObligationsFiberChannelService end)::float as new_ObligationsFiberChannelService
, (case when value:new_ObligationsInternetService = ''   or value:new_ObligationsInternetService is NULL then 0 else value:new_ObligationsInternetService end)::float as new_ObligationsInternetService
, (case when value:new_ObligationsSONETService = ''   or value:new_ObligationsSONETService is NULL then 0 else value:new_ObligationsSONETService end)::float as new_ObligationsSONETService
, (case when value:new_ObligationsTransportService = ''   or value:new_ObligationsTransportService is NULL then 0 else value:new_ObligationsTransportService end)::float as new_ObligationsTransportService
, (case when value:new_ObligationsVideoTransportService = ''   or value:new_ObligationsVideoTransportService is NULL then 0 else value:new_ObligationsVideoTransportService end)::float as new_ObligationsVideoTransportService
, (case when value:new_ObligationsWavelengthService = ''   or value:new_ObligationsWavelengthService is NULL then 0 else value:new_ObligationsWavelengthService end)::float as new_ObligationsWavelengthService
, (case when value:new_CrossConnectSolutionsIncbit = ''   or value:new_CrossConnectSolutionsIncbit is NULL then 0 else value:new_CrossConnectSolutionsIncbit end)::float as new_CrossConnectSolutionsIncbit
, value:new_LegacyLegalEntity::varchar(2000) as new_LegacyLegalEntity
, (case when value:new_LightowerFiberNetworksIILLCbit = ''   or value:new_LightowerFiberNetworksIILLCbit is NULL then 0 else value:new_LightowerFiberNetworksIILLCbit end)::float as new_LightowerFiberNetworksIILLCbit
, (case when value:new_LightowerFiberNetworksILLCbit = ''   or value:new_LightowerFiberNetworksILLCbit is NULL then 0 else value:new_LightowerFiberNetworksILLCbit end)::float as new_LightowerFiberNetworksILLCbit
, (case when value:new_LightTowerMetroFiberLLCbit = ''   or value:new_LightTowerMetroFiberLLCbit is NULL then 0 else value:new_LightTowerMetroFiberLLCbit end)::float as new_LightTowerMetroFiberLLCbit
, (case when value:new_SideraNetworksUKLimitedbit = ''   or value:new_SideraNetworksUKLimitedbit is NULL then 0 else value:new_SideraNetworksUKLimitedbit end)::float as new_SideraNetworksUKLimitedbit
, (case when value:new_cpiarea = ''   or value:new_cpiarea is NULL then 0 else value:new_cpiarea end)::float as new_cpiarea
, (case when value:new_cpiindex = ''   or value:new_cpiindex is NULL then 0 else value:new_cpiindex end)::float as new_cpiindex
, (case when value:new_evergreencontract = ''   or value:new_evergreencontract is NULL then 0 else value:new_evergreencontract end)::float as new_evergreencontract
, (case when value:new_maximumcpiadjustment = ''   or value:new_maximumcpiadjustment is NULL then 0 else value:new_maximumcpiadjustment end)::float as new_maximumcpiadjustment
, (case when value:new_priceadjustment = ''   or value:new_priceadjustment is NULL then 0 else value:new_priceadjustment end)::float as new_priceadjustment
, (case when value:new_serviceautorenewal = ''   or value:new_serviceautorenewal is NULL then 0 else value:new_serviceautorenewal end)::float as new_serviceautorenewal
, (case when value:new_servicenotificationwindow = ''   or value:new_servicenotificationwindow is NULL then 0 else value:new_servicenotificationwindow end)::float as new_servicenotificationwindow
, (case when value:new_performanceobligations = ''   or value:new_performanceobligations is NULL then 0 else value:new_performanceobligations end)::float as new_performanceobligations
, (case when value:new_FiberTechnologiesNetworksLLC = ''   or value:new_FiberTechnologiesNetworksLLC is NULL then 0 else value:new_FiberTechnologiesNetworksLLC end)::float as new_FiberTechnologiesNetworksLLC
, value:new_msanumber::varchar(40) as new_msanumber
, (case when value:new_applicablegovernmentcontract = ''   or value:new_applicablegovernmentcontract is NULL then 0 else value:new_applicablegovernmentcontract end)::float as new_applicablegovernmentcontract
, value:new_NonStandardTerms::varchar(8000) as new_NonStandardTerms
, (case when value:new_Section467 = ''   or value:new_Section467 is NULL then 0 else value:new_Section467 end)::float as new_Section467
, (case when value:new_Taxes = ''   or value:new_Taxes is NULL then 0 else value:new_Taxes end)::float as new_Taxes
, value:new_billingcomments::varchar(8000) as new_billingcomments
, value:new_AgreementNotes::varchar(8000) as new_AgreementNotes
, (case when value:new_CACTF = ''   or value:new_CACTF is NULL then 0 else value:new_CACTF end)::float as new_CACTF
, (case when value:new_ContractTerminationMinNoticePeriod = ''   or value:new_ContractTerminationMinNoticePeriod is NULL then 0 else value:new_ContractTerminationMinNoticePeriod end)::float as new_ContractTerminationMinNoticePeriod
, (case when value:new_ERate = ''   or value:new_ERate is NULL then 0 else value:new_ERate end)::float as new_ERate
, value:new_ERateSpecialTerminationRightsComments::varchar(8000) as new_ERateSpecialTerminationRightsComments
, value:new_JDEContractNumber::varchar(80) as new_JDEContractNumber
, (case when value:new_JDERenewalType = ''   or value:new_JDERenewalType is NULL then 0 else value:new_JDERenewalType end)::float as new_JDERenewalType
, value:new_LegacySunesysEntity::varchar(600) as new_LegacySunesysEntity
, value:new_NonStandardTerminationRightsCustomer::varchar(8000) as new_NonStandardTerminationRightsCustomer
, value:new_NonStandardTerminationRightsProvider::varchar(8000) as new_NonStandardTerminationRightsProvider
, (case when value:new_Portability = ''   or value:new_Portability is NULL then 0 else value:new_Portability end)::float as new_Portability
, value:new_PortabilityComments::varchar(8000) as new_PortabilityComments
, (case when value:new_UnitofMeasure = ''   or value:new_UnitofMeasure is NULL then 0 else value:new_UnitofMeasure end)::float as new_UnitofMeasure
, value:new_PriceAdjustmentComments::varchar(8000) as new_PriceAdjustmentComments
, value:new_ForceMajeureOutageCreditDetails::varchar(8000) as new_ForceMajeureOutageCreditDetails
, (case when value:new_ForceMajeureOutageCredits = ''   or value:new_ForceMajeureOutageCredits is NULL then 0 else value:new_ForceMajeureOutageCredits end)::float as new_ForceMajeureOutageCredits
, value:new_LegacyFibernetEntity::varchar(600) as new_LegacyFibernetEntity
, value:new_ServiceOrderDelayRights::varchar(8000) as new_ServiceOrderDelayRights
, (case when value:new_supersedespriorterms = ''   or value:new_supersedespriorterms is NULL then 0 else value:new_supersedespriorterms end)::float as new_supersedespriorterms
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_MSAAGREEMENT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_OPPCONFIG_VW(
	NEW_NRCBILLING3IDNAME,
	NEW_RECORDTODUPLICATEIDNAME,
	NEW_NRCBILLING4IDNAME,
	NEW_ORDERIDNAME,
	NEW_OPPORTUNITYIDNAME,
	NEW_DDOSPRODUCTNAME,
	NEW_REPLACEDSERVICEIDNAME,
	NEW_DDOSIDNAME,
	NEW_NRCBILLING5IDNAME,
	NEW_LOCATIONAIDNAME,
	NEW_BUILDINGZIDNAME,
	NEW_BUILDINGAIDNAME,
	NEW_SERVICEIDNAME,
	NEW_NRCBILLING2IDNAME,
	TRANSACTIONCURRENCYIDNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_ACCOUNTIDNAME,
	NEW_NRCBILLING1IDNAME,
	NEW_BUSINESSUNITIDNAME,
	NEW_LIGHTOWERBASEPRODUCTIDNAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_SDWANIDNAME,
	NEW_PREORDERIDNAME,
	NEW_LOCATIONZIDNAME,
	NEW_PROMOTIONIDNAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_OPPCONFIGID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_OPPCONFIGNUMBER,
	NEW_ACCESSCRDS,
	NEW_ACNONUPSAMPS,
	NEW_ACNONUPSPHASE,
	NEW_ACNONUPSQTY,
	NEW_ACNONUPSVOLTAGE,
	NEW_ACUPSAMPS,
	NEW_ACUPSPHASE,
	NEW_ACUPSQTY,
	NEW_ACUPSVOLTAGE,
	NEW_ADDITIONALIFO,
	NEW_ADDITIONALINFO,
	NEW_AMORTIZEDNRC,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_AMORTIZEDNRC_BASE,
	NEW_BUILDINGKEYS,
	NEW_BURSTABLE,
	NEW_CABINETKEYS,
	NEW_CAGE,
	NEW_CIRCUITA,
	NEW_CIRCUITZ,
	NEW_CKTPROTECTOPTONE,
	NEW_CKTPROTECTOPTTWO,
	NEW_CLOUDPROVIDERID,
	NEW_CLOUDSERVICEPROVIDER,
	NEW_COMMENTS,
	NEW_CONNECTORA,
	NEW_CONNECTORTYPEA,
	NEW_CONNECTORTYPEZ,
	NEW_CONNECTORZ,
	NEW_COSBUSINESSCRITICALEVC,
	NEW_COSBUSINESSCRITICALEVC_BASE,
	NEW_COSBUSINESSCRITICALSPEED,
	NEW_COSBUSINESSPRIORITYEVC,
	NEW_COSBUSINESSPRIORITYEVC_BASE,
	NEW_COSBUSINESSPRIORITYSPEED,
	NEW_COSMISSIONCRITICALEVC,
	NEW_COSMISSIONCRITICALEVC_BASE,
	NEW_COSMISSIONCRITICALSPEED,
	NEW_COSSTANDARDETHERNETEVC,
	NEW_COSSTANDARDETHERNETEVC_BASE,
	NEW_COSSTANDARDETHERNETSPEED,
	NEW_CREATIONSOURCE,
	NEW_CROSSCONNECTCONNECTORTYPE,
	NEW_CROSSCONNECTFIBERTYPE,
	NEW_CROSSCONNECTORTYPE,
	NEW_CROSSCONNECTTYPE,
	NEW_DASHBOARDMRC,
	NEW_DASHBOARDMRC_BASE,
	NEW_DCAMPS,
	NEW_DCQTY,
	NEW_DCVOLTAGE,
	NEW_DEMARCA,
	NEW_DEMARCZ,
	NEW_ESTIMATEDMRC,
	NEW_ESTIMATEDMRC_BASE,
	NEW_ESTIMATEDNRC,
	NEW_ESTIMATEDNRC_BASE,
	NEW_EXTENDEDDEMARCA,
	NEW_EXTENDEDDEMARCZ,
	NEW_FACILITY,
	NEW_FULLCABINETQTY,
	NEW_FULLCABINETRAILSIZE,
	NEW_FULLRACKQTY,
	NEW_FULLRACKRAILSIZE,
	NEW_HALFCABINETQTY,
	NEW_HALFCABINETRAILSIZE,
	NEW_HALFRACKQTY,
	NEW_HALFRACKRAILSIZE,
	NEW_INCREMENTALMRC,
	NEW_INCREMENTALMRC_BASE,
	NEW_LIFETIMEMRC,
	NEW_LIFETIMEMRC_BASE,
	NEW_MAXBURSTCHARGE,
	NEW_MAXBURSTCHARGE_BASE,
	NEW_MAXBURSTSPEED,
	NEW_MAXSPEED,
	NEW_NEXTSTEPS,
	NEW_NUMBEROFFIBERS,
	NEW_NUMBEROFROUTEMILES,
	NEW_OFFNETNRC,
	NEW_OFFNETNRC_BASE,
	NEW_OFFNETOPERATINGCOSTMONTHLY,
	NEW_OFFNETOPERATINGCOSTMONTHLY_BASE,
	NEW_ONOFFNET,
	NEW_OPPCONFIGSTATUS,
	NEW_OPPCONFIGSUMMARY,
	NEW_ORIGINALMRC,
	NEW_ORIGINALMRC_BASE,
	NEW_ORIGINALNRC,
	NEW_ORIGINALNRC_BASE,
	NEW_ORIGINALSTARTDATE,
	NEW_ORIGINALTERM,
	NEW_ORIGINALTERMDATE,
	NEW_POEA,
	NEW_POEZ,
	NEW_POWERTYPE,
	NEW_PROMOTIONS,
	NEW_RISERA,
	NEW_RISERZ,
	NEW_SERVICECLASS,
	NEW_SERVICECOMMENTS,
	NEW_STANDARDPRICING,
	NEW_TERM,
	NEW_TIERONEOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_TOTALFIBERMILES,
	NEW_TOTALLIFETIMEREVENUE,
	NEW_TOTALLIFETIMEREVENUE_BASE,
	NEW_BUSINESSUNITID,
	NEW_LOCATIONAID,
	NEW_LOCATIONZID,
	NEW_RECORDTODUPLICATEID,
	NEW_REPLACEDSERVICEID,
	NEW_ACCOUNTID,
	NEW_OPPORTUNITYID,
	NEW_LOCATIONACOMMENTS,
	NEW_LOCATIONZCOMMENTS,
	NEW_ACTIVEPREORDER,
	NEW_REQUESTFORSERVICEDATE,
	NEW_SLALEVEL,
	NEW_STARTDATE,
	NEW_PREORDERID,
	NEW_SERVICEID,
	NEW_ACCESSCARDSQTY,
	NEW_AMPS,
	NEW_OUTLETTYPE,
	NEW_PHASE,
	NEW_RAILHOLETYPE,
	NEW_RAILSIZE,
	NEW_REDUNDANCY,
	NEW_VOLTS,
	NEW_RAILHOLESTYLE,
	NEW_ORDERID,
	NEW_BUILDINGAID,
	NEW_BUILDINGZID,
	NEW_CUSTOMERINSTALLLEADTIME,
	NEW_INTERCOMPANYEXCLUSION,
	NEW_INTERCOMPANYORDER,
	NEW_LITHANDOFFTYPEA,
	NEW_LITHANDOFFTYPEZ,
	NEW_MEDIATYPEA,
	NEW_MEDIATYPEZ,
	NEW_SONETHANDOFFTYPEA,
	NEW_SONETHANDOFFTYPEZ,
	NEW_CUSTOMERCIRCUITREFERENCE,
	NEW_CUSTOMERORDERNUMBER,
	NEW_DONOTUPDATEMRC,
	NEW_CLOUDEVCMRC,
	NEW_CLOUDEVCMRC_BASE,
	NEW_IPADDRESSMRC,
	NEW_IPADDRESSMRC_BASE,
	NEW_IPV4BLOCK,
	NEW_SERVICEMRC,
	NEW_SERVICEMRC_BASE,
	NEW_LIGHTOWERBASEPRODUCTID,
	NEW_PROMOTIONDETAILS,
	NEW_WIRELESSTOWERSERVICE,
	NEW_PROMOTIONID,
	NEW_NRCBILLINGAMOUNT1,
	NEW_NRCBILLINGAMOUNT1_BASE,
	NEW_NRCBILLINGAMOUNT2,
	NEW_NRCBILLINGAMOUNT2_BASE,
	NEW_NRCBILLINGAMOUNT3,
	NEW_NRCBILLINGAMOUNT3_BASE,
	NEW_NRCBILLINGAMOUNT4,
	NEW_NRCBILLINGAMOUNT4_BASE,
	NEW_NRCBILLINGAMOUNT5,
	NEW_NRCBILLINGAMOUNT5_BASE,
	NEW_NRCBILLINGINSTALLMENTS,
	NEW_NRCBILLINGPCT1,
	NEW_NRCBILLINGPCT2,
	NEW_NRCBILLINGPCT3,
	NEW_NRCBILLINGPCT4,
	NEW_NRCBILLINGPCT5,
	NEW_NRCCOMMENTS,
	NEW_NRCCUSTOMERNUMBER1,
	NEW_NRCCUSTOMERNUMBER2,
	NEW_NRCCUSTOMERNUMBER3,
	NEW_NRCCUSTOMERNUMBER4,
	NEW_NRCCUSTOMERNUMBER5,
	NEW_NRCINVOICETRIGGER1,
	NEW_NRCINVOICETRIGGER2,
	NEW_NRCINVOICETRIGGER3,
	NEW_NRCINVOICETRIGGER4,
	NEW_NRCINVOICETRIGGER5,
	NEW_CUSTOMERINTERNALNUMBER,
	NEW_CUSTOMERSITENAME,
	NEW_LIGHTOWERSITEID,
	NEW_SITEIDCUSTOMER,
	NEW_STANDARDPRICING2,
	NEW_CUSTOMERINTERNALORDERNUMBER,
	NEW_CUSTOMERINTERNALREFERENCE,
	NEW_BILLINGVALIDATION,
	NEW_ACTUALIPADDRESSMRC,
	NEW_ACTUALIPADDRESSMRC_BASE,
	NEW_IPESTIMATEDNUMBERADDRESSES,
	NEW_RINGNUMBER,
	NEW_NRCBILLING1ID,
	NEW_NRCBILLING2ID,
	NEW_NRCBILLING3ID,
	NEW_NRCBILLING4ID,
	NEW_NRCBILLING5ID,
	NEW_CUSTOMERPROJECTID,
	NEW_CUSTOMERSITENAMELOCATIONA,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL_BASE,
	NEW_HIGHFREQUENCYTRADING,
	NEW_TRANSMISSIONTYPEA,
	NEW_TRANSMISSIONTYPEZ,
	NEW_MANAGEDROUTERMRC,
	NEW_MANAGEDROUTERMRC_BASE,
	NEW_MANAGEDROUTERNRC,
	NEW_MANAGEDROUTERNRC_BASE,
	NEW_MANAGEDROUTERSERVICE,
	NEW_MRC,
	NEW_MRC_BASE,
	NEW_SERVICENRC,
	NEW_SERVICENRC_BASE,
	NEW_OWNYOURGROWTHA,
	NEW_OWNYOURGROWTHZ,
	NEW_LIGHTOWERCIRCUITID,
	NEW_INTERCOMPANYHUBPROJECTID,
	NEW_INTERCOMPANYNODEPROJECTID,
	NEW_SYSTEMID,
	NEW_DDOSMRC,
	NEW_DDOSMRC_BASE,
	NEW_DDOSNRC,
	NEW_DDOSNRC_BASE,
	NEW_DDOSPRODUCT,
	NEW_DDOSPROTECTION,
	NEW_ZLOCPROJECTID,
	NEW_FIBERNETDETAILS,
	NEW_LEGACYID,
	NEW_BUILDOPERATETRANSFER,
	NEW_ACTUAL100GCARDCOST,
	NEW_ACTUAL100GCARDCOST_BASE,
	NEW_ALLOCATED100GCARDCOST,
	NEW_ALLOCATED100GCARDCOST_BASE,
	NEW_DDOSDAILYRATE,
	NEW_DDOSDAILYRATE_BASE,
	NEW_DDOSORDERLANGUAGE,
	NEW_OFFNETRENEWALQUOTE,
	NEW_OFFNETRENEWALQUOTE_BASE,
	NEW_HAMRC,
	NEW_HAMRC_BASE,
	NEW_NGFWMRC,
	NEW_NGFWMRC_BASE,
	NEW_UTMMRC,
	NEW_UTMMRC_BASE,
	NEW_HIGHAVAILABILITY,
	NEW_NEXTGENFIREWALL,
	NEW_UNIVERSALTHREATMANAGEMENT,
	NEW_ROUTESPECIFICCCFPROTECTION,
	NEW_DDOSID,
	NEW_DDOSSERVICELEVEL,
	NEW_OPPORTUNITYTYPE,
	NEW_SDWANCONFIGURATION,
	NEW_SDWANID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_NRCBilling3IdName::varchar(40) as new_NRCBilling3IdName
, value:new_recordtoduplicateidName::varchar(80) as new_recordtoduplicateidName
, value:new_NRCBilling4IdName::varchar(40) as new_NRCBilling4IdName
, value:new_orderidName::varchar(128) as new_orderidName
, value:new_opportunityidName::varchar(1200) as new_opportunityidName
, value:new_DDoSProductName::varchar(400) as new_DDoSProductName
, value:new_replacedserviceidName::varchar(128) as new_replacedserviceidName
, value:new_ddosidName::varchar(80) as new_ddosidName
, value:new_NRCBilling5IdName::varchar(40) as new_NRCBilling5IdName
, value:new_locationaidName::varchar(800) as new_locationaidName
, value:new_buildingzidName::varchar(800) as new_buildingzidName
, value:new_buildingaidName::varchar(800) as new_buildingaidName
, value:new_serviceidName::varchar(128) as new_serviceidName
, value:new_NRCBilling2IdName::varchar(40) as new_NRCBilling2IdName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_accountidYomiName::varchar(640) as new_accountidYomiName
, value:new_accountidName::varchar(640) as new_accountidName
, value:new_NRCBilling1IdName::varchar(40) as new_NRCBilling1IdName
, value:new_businessunitidName::varchar(640) as new_businessunitidName
, value:new_lightowerbaseproductidName::varchar(400) as new_lightowerbaseproductidName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_SDWANIdName::varchar(80) as new_SDWANIdName
, value:new_preorderIdName::varchar(40) as new_preorderIdName
, value:new_locationzidName::varchar(800) as new_locationzidName
, value:new_promotionidName::varchar(400) as new_promotionidName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_oppconfigId::varchar(36) as new_oppconfigId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_oppconfignumber::varchar(80) as new_oppconfignumber
, (case when value:new_accesscrds = ''   or value:new_accesscrds is NULL then 0 else value:new_accesscrds end)::float as new_accesscrds
, (case when value:new_acnonupsamps = ''   or value:new_acnonupsamps is NULL then 0 else value:new_acnonupsamps end)::float as new_acnonupsamps
, (case when value:new_acnonupsphase = ''   or value:new_acnonupsphase is NULL then 0 else value:new_acnonupsphase end)::float as new_acnonupsphase
, (case when value:new_acnonupsqty = ''   or value:new_acnonupsqty is NULL then 0 else value:new_acnonupsqty end)::float as new_acnonupsqty
, (case when value:new_acnonupsvoltage = ''   or value:new_acnonupsvoltage is NULL then 0 else value:new_acnonupsvoltage end)::float as new_acnonupsvoltage
, (case when value:new_acupsamps = ''   or value:new_acupsamps is NULL then 0 else value:new_acupsamps end)::float as new_acupsamps
, (case when value:new_acupsphase = ''   or value:new_acupsphase is NULL then 0 else value:new_acupsphase end)::float as new_acupsphase
, (case when value:new_acupsqty = ''   or value:new_acupsqty is NULL then 0 else value:new_acupsqty end)::float as new_acupsqty
, (case when value:new_acupsvoltage = ''   or value:new_acupsvoltage is NULL then 0 else value:new_acupsvoltage end)::float as new_acupsvoltage
, value:new_additionalifo::varchar(8000) as new_additionalifo
, value:new_additionalinfo::varchar(8000) as new_additionalinfo
, (case when value:new_amortizednrc = ''   or value:new_amortizednrc is NULL then 0 else value:new_amortizednrc end)::float as new_amortizednrc
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_amortizednrc_Base = ''   or value:new_amortizednrc_Base is NULL then 0 else value:new_amortizednrc_Base end)::float as new_amortizednrc_Base
, (case when value:new_buildingkeys = ''   or value:new_buildingkeys is NULL then 0 else value:new_buildingkeys end)::float as new_buildingkeys
, (case when value:new_burstable = ''   or value:new_burstable is NULL then 0 else value:new_burstable end)::float as new_burstable
, (case when value:new_cabinetkeys = ''   or value:new_cabinetkeys is NULL then 0 else value:new_cabinetkeys end)::float as new_cabinetkeys
, (case when value:new_cage = ''   or value:new_cage is NULL then 0 else value:new_cage end)::float as new_cage
, (case when value:new_circuita = ''   or value:new_circuita is NULL then 0 else value:new_circuita end)::float as new_circuita
, (case when value:new_circuitz = ''   or value:new_circuitz is NULL then 0 else value:new_circuitz end)::float as new_circuitz
, (case when value:new_cktprotectoptone = ''   or value:new_cktprotectoptone is NULL then 0 else value:new_cktprotectoptone end)::float as new_cktprotectoptone
, (case when value:new_cktprotectopttwo = ''   or value:new_cktprotectopttwo is NULL then 0 else value:new_cktprotectopttwo end)::float as new_cktprotectopttwo
, value:new_cloudproviderid::varchar(200) as new_cloudproviderid
, (case when value:new_cloudserviceprovider = ''   or value:new_cloudserviceprovider is NULL then 0 else value:new_cloudserviceprovider end)::float as new_cloudserviceprovider
, value:new_comments::varchar(8000) as new_comments
, (case when value:new_connectora = ''   or value:new_connectora is NULL then 0 else value:new_connectora end)::float as new_connectora
, (case when value:new_connectortypea = ''   or value:new_connectortypea is NULL then 0 else value:new_connectortypea end)::float as new_connectortypea
, (case when value:new_connectortypez = ''   or value:new_connectortypez is NULL then 0 else value:new_connectortypez end)::float as new_connectortypez
, (case when value:new_connectorz = ''   or value:new_connectorz is NULL then 0 else value:new_connectorz end)::float as new_connectorz
, (case when value:new_cosbusinesscriticalevc = ''   or value:new_cosbusinesscriticalevc is NULL then 0 else value:new_cosbusinesscriticalevc end)::float as new_cosbusinesscriticalevc
, (case when value:new_cosbusinesscriticalevc_Base = ''   or value:new_cosbusinesscriticalevc_Base is NULL then 0 else value:new_cosbusinesscriticalevc_Base end)::float as new_cosbusinesscriticalevc_Base
, (case when value:new_cosbusinesscriticalspeed = ''   or value:new_cosbusinesscriticalspeed is NULL then 0 else value:new_cosbusinesscriticalspeed end)::float as new_cosbusinesscriticalspeed
, (case when value:new_cosbusinesspriorityevc = ''   or value:new_cosbusinesspriorityevc is NULL then 0 else value:new_cosbusinesspriorityevc end)::float as new_cosbusinesspriorityevc
, (case when value:new_cosbusinesspriorityevc_Base = ''   or value:new_cosbusinesspriorityevc_Base is NULL then 0 else value:new_cosbusinesspriorityevc_Base end)::float as new_cosbusinesspriorityevc_Base
, (case when value:new_cosbusinesspriorityspeed = ''   or value:new_cosbusinesspriorityspeed is NULL then 0 else value:new_cosbusinesspriorityspeed end)::float as new_cosbusinesspriorityspeed
, (case when value:new_cosmissioncriticalevc = ''   or value:new_cosmissioncriticalevc is NULL then 0 else value:new_cosmissioncriticalevc end)::float as new_cosmissioncriticalevc
, (case when value:new_cosmissioncriticalevc_Base = ''   or value:new_cosmissioncriticalevc_Base is NULL then 0 else value:new_cosmissioncriticalevc_Base end)::float as new_cosmissioncriticalevc_Base
, (case when value:new_cosmissioncriticalspeed = ''   or value:new_cosmissioncriticalspeed is NULL then 0 else value:new_cosmissioncriticalspeed end)::float as new_cosmissioncriticalspeed
, (case when value:new_cosstandardethernetevc = ''   or value:new_cosstandardethernetevc is NULL then 0 else value:new_cosstandardethernetevc end)::float as new_cosstandardethernetevc
, (case when value:new_cosstandardethernetevc_Base = ''   or value:new_cosstandardethernetevc_Base is NULL then 0 else value:new_cosstandardethernetevc_Base end)::float as new_cosstandardethernetevc_Base
, (case when value:new_cosstandardethernetspeed = ''   or value:new_cosstandardethernetspeed is NULL then 0 else value:new_cosstandardethernetspeed end)::float as new_cosstandardethernetspeed
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, (case when value:new_crossconnectconnectortype = ''   or value:new_crossconnectconnectortype is NULL then 0 else value:new_crossconnectconnectortype end)::float as new_crossconnectconnectortype
, (case when value:new_crossconnectfibertype = ''   or value:new_crossconnectfibertype is NULL then 0 else value:new_crossconnectfibertype end)::float as new_crossconnectfibertype
, (case when value:new_crossconnectortype = ''   or value:new_crossconnectortype is NULL then 0 else value:new_crossconnectortype end)::float as new_crossconnectortype
, (case when value:new_crossconnecttype = ''   or value:new_crossconnecttype is NULL then 0 else value:new_crossconnecttype end)::float as new_crossconnecttype
, (case when value:new_dashboardmrc = ''   or value:new_dashboardmrc is NULL then 0 else value:new_dashboardmrc end)::float as new_dashboardmrc
, (case when value:new_dashboardmrc_Base = ''   or value:new_dashboardmrc_Base is NULL then 0 else value:new_dashboardmrc_Base end)::float as new_dashboardmrc_Base
, (case when value:new_dcamps = ''   or value:new_dcamps is NULL then 0 else value:new_dcamps end)::float as new_dcamps
, (case when value:new_dcqty = ''   or value:new_dcqty is NULL then 0 else value:new_dcqty end)::float as new_dcqty
, (case when value:new_dcvoltage = ''   or value:new_dcvoltage is NULL then 0 else value:new_dcvoltage end)::float as new_dcvoltage
, value:new_demarca::varchar(440) as new_demarca
, value:new_demarcz::varchar(400) as new_demarcz
, (case when value:new_estimatedmrc = ''   or value:new_estimatedmrc is NULL then 0 else value:new_estimatedmrc end)::float as new_estimatedmrc
, (case when value:new_estimatedmrc_Base = ''   or value:new_estimatedmrc_Base is NULL then 0 else value:new_estimatedmrc_Base end)::float as new_estimatedmrc_Base
, (case when value:new_estimatednrc = ''   or value:new_estimatednrc is NULL then 0 else value:new_estimatednrc end)::float as new_estimatednrc
, (case when value:new_estimatednrc_Base = ''   or value:new_estimatednrc_Base is NULL then 0 else value:new_estimatednrc_Base end)::float as new_estimatednrc_Base
, value:new_extendeddemarca::varchar(8000) as new_extendeddemarca
, value:new_extendeddemarcz::varchar(8000) as new_extendeddemarcz
, value:new_facility::varchar(400) as new_facility
, (case when value:new_fullcabinetqty = ''   or value:new_fullcabinetqty is NULL then 0 else value:new_fullcabinetqty end)::float as new_fullcabinetqty
, (case when value:new_fullcabinetrailsize = ''   or value:new_fullcabinetrailsize is NULL then 0 else value:new_fullcabinetrailsize end)::float as new_fullcabinetrailsize
, (case when value:new_fullrackqty = ''   or value:new_fullrackqty is NULL then 0 else value:new_fullrackqty end)::float as new_fullrackqty
, (case when value:new_fullrackrailsize = ''   or value:new_fullrackrailsize is NULL then 0 else value:new_fullrackrailsize end)::float as new_fullrackrailsize
, (case when value:new_halfcabinetqty = ''   or value:new_halfcabinetqty is NULL then 0 else value:new_halfcabinetqty end)::float as new_halfcabinetqty
, (case when value:new_halfcabinetrailsize = ''   or value:new_halfcabinetrailsize is NULL then 0 else value:new_halfcabinetrailsize end)::float as new_halfcabinetrailsize
, (case when value:new_halfrackqty = ''   or value:new_halfrackqty is NULL then 0 else value:new_halfrackqty end)::float as new_halfrackqty
, (case when value:new_halfrackrailsize = ''   or value:new_halfrackrailsize is NULL then 0 else value:new_halfrackrailsize end)::float as new_halfrackrailsize
, (case when value:new_incrementalmrc = ''   or value:new_incrementalmrc is NULL then 0 else value:new_incrementalmrc end)::float as new_incrementalmrc
, (case when value:new_incrementalmrc_Base = ''   or value:new_incrementalmrc_Base is NULL then 0 else value:new_incrementalmrc_Base end)::float as new_incrementalmrc_Base
, (case when value:new_lifetimemrc = ''   or value:new_lifetimemrc is NULL then 0 else value:new_lifetimemrc end)::float as new_lifetimemrc
, (case when value:new_lifetimemrc_Base = ''   or value:new_lifetimemrc_Base is NULL then 0 else value:new_lifetimemrc_Base end)::float as new_lifetimemrc_Base
, (case when value:new_maxburstcharge = ''   or value:new_maxburstcharge is NULL then 0 else value:new_maxburstcharge end)::float as new_maxburstcharge
, (case when value:new_maxburstcharge_Base = ''   or value:new_maxburstcharge_Base is NULL then 0 else value:new_maxburstcharge_Base end)::float as new_maxburstcharge_Base
, (case when value:new_maxburstspeed = ''   or value:new_maxburstspeed is NULL then 0 else value:new_maxburstspeed end)::float as new_maxburstspeed
, (case when value:new_maxspeed = ''   or value:new_maxspeed is NULL then 0 else value:new_maxspeed end)::float as new_maxspeed
, value:new_nextsteps::varchar(400) as new_nextsteps
, (case when value:new_numberoffibers = ''   or value:new_numberoffibers is NULL then 0 else value:new_numberoffibers end)::float as new_numberoffibers
, (case when value:new_numberofroutemiles = ''   or value:new_numberofroutemiles is NULL then 0 else value:new_numberofroutemiles end)::float as new_numberofroutemiles
, (case when value:new_offnetnrc = ''   or value:new_offnetnrc is NULL then 0 else value:new_offnetnrc end)::float as new_offnetnrc
, (case when value:new_offnetnrc_Base = ''   or value:new_offnetnrc_Base is NULL then 0 else value:new_offnetnrc_Base end)::float as new_offnetnrc_Base
, (case when value:new_offnetoperatingcostmonthly = ''   or value:new_offnetoperatingcostmonthly is NULL then 0 else value:new_offnetoperatingcostmonthly end)::float as new_offnetoperatingcostmonthly
, (case when value:new_offnetoperatingcostmonthly_Base = ''   or value:new_offnetoperatingcostmonthly_Base is NULL then 0 else value:new_offnetoperatingcostmonthly_Base end)::float as new_offnetoperatingcostmonthly_Base
, (case when value:new_onoffnet = ''   or value:new_onoffnet is NULL then 0 else value:new_onoffnet end)::float as new_onoffnet
, (case when value:new_oppconfigstatus = ''   or value:new_oppconfigstatus is NULL then 0 else value:new_oppconfigstatus end)::float as new_oppconfigstatus
, value:new_oppconfigsummary::varchar(1200) as new_oppconfigsummary
, (case when value:new_originalmrc = ''   or value:new_originalmrc is NULL then 0 else value:new_originalmrc end)::float as new_originalmrc
, (case when value:new_originalmrc_Base = ''   or value:new_originalmrc_Base is NULL then 0 else value:new_originalmrc_Base end)::float as new_originalmrc_Base
, (case when value:new_originalnrc = ''   or value:new_originalnrc is NULL then 0 else value:new_originalnrc end)::float as new_originalnrc
, (case when value:new_originalnrc_Base = ''   or value:new_originalnrc_Base is NULL then 0 else value:new_originalnrc_Base end)::float as new_originalnrc_Base
, to_timestamp_tz(to_char((case when value:new_originalstartdate = '' then null else value:new_originalstartdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_originalstartdate
, (case when value:new_originalterm = ''   or value:new_originalterm is NULL then 0 else value:new_originalterm end)::float as new_originalterm
, to_timestamp_tz(to_char((case when value:new_originaltermdate = '' then null else value:new_originaltermdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_originaltermdate
, (case when value:new_poea = ''   or value:new_poea is NULL then 0 else value:new_poea end)::float as new_poea
, (case when value:new_poez = ''   or value:new_poez is NULL then 0 else value:new_poez end)::float as new_poez
, (case when value:new_powertype = ''   or value:new_powertype is NULL then 0 else value:new_powertype end)::float as new_powertype
, (case when value:new_promotions = ''   or value:new_promotions is NULL then 0 else value:new_promotions end)::float as new_promotions
, (case when value:new_risera = ''   or value:new_risera is NULL then 0 else value:new_risera end)::float as new_risera
, (case when value:new_riserz = ''   or value:new_riserz is NULL then 0 else value:new_riserz end)::float as new_riserz
, (case when value:new_serviceclass = ''   or value:new_serviceclass is NULL then 0 else value:new_serviceclass end)::float as new_serviceclass
, value:new_servicecomments::varchar(8000) as new_servicecomments
, (case when value:new_standardpricing = ''   or value:new_standardpricing is NULL then 0 else value:new_standardpricing end)::float as new_standardpricing
, (case when value:new_term = ''   or value:new_term is NULL then 0 else value:new_term end)::float as new_term
, (case when value:new_tieroneoptions = ''   or value:new_tieroneoptions is NULL then 0 else value:new_tieroneoptions end)::float as new_tieroneoptions
, (case when value:new_tierthreeoptions = ''   or value:new_tierthreeoptions is NULL then 0 else value:new_tierthreeoptions end)::float as new_tierthreeoptions
, (case when value:new_tiertwooptions = ''   or value:new_tiertwooptions is NULL then 0 else value:new_tiertwooptions end)::float as new_tiertwooptions
, (case when value:new_totalfibermiles = ''   or value:new_totalfibermiles is NULL then 0 else value:new_totalfibermiles end)::float as new_totalfibermiles
, (case when value:new_totallifetimerevenue = ''   or value:new_totallifetimerevenue is NULL then 0 else value:new_totallifetimerevenue end)::float as new_totallifetimerevenue
, (case when value:new_totallifetimerevenue_Base = ''   or value:new_totallifetimerevenue_Base is NULL then 0 else value:new_totallifetimerevenue_Base end)::float as new_totallifetimerevenue_Base
, value:new_businessunitid::varchar(36) as new_businessunitid
, value:new_locationaid::varchar(36) as new_locationaid
, value:new_locationzid::varchar(36) as new_locationzid
, value:new_recordtoduplicateid::varchar(36) as new_recordtoduplicateid
, value:new_replacedserviceid::varchar(36) as new_replacedserviceid
, value:new_accountid::varchar(36) as new_accountid
, value:new_opportunityid::varchar(36) as new_opportunityid
, value:new_locationacomments::varchar(800) as new_locationacomments
, value:new_locationzcomments::varchar(800) as new_locationzcomments
, (case when value:new_activepreorder = ''   or value:new_activepreorder is NULL then 0 else value:new_activepreorder end)::float as new_activepreorder
, to_timestamp_tz(to_char((case when value:new_requestforservicedate = '' then null else value:new_requestforservicedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_requestforservicedate
, (case when value:new_slalevel = ''   or value:new_slalevel is NULL then 0 else value:new_slalevel end)::float as new_slalevel
, to_timestamp_tz(to_char((case when value:new_startdate = '' then null else value:new_startdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_startdate
, value:new_preorderId::varchar(36) as new_preorderId
, value:new_serviceid::varchar(36) as new_serviceid
, (case when value:new_accesscardsqty = ''   or value:new_accesscardsqty is NULL then 0 else value:new_accesscardsqty end)::float as new_accesscardsqty
, (case when value:new_amps = ''   or value:new_amps is NULL then 0 else value:new_amps end)::float as new_amps
, (case when value:new_outlettype = ''   or value:new_outlettype is NULL then 0 else value:new_outlettype end)::float as new_outlettype
, (case when value:new_phase = ''   or value:new_phase is NULL then 0 else value:new_phase end)::float as new_phase
, (case when value:new_railholetype = ''   or value:new_railholetype is NULL then 0 else value:new_railholetype end)::float as new_railholetype
, (case when value:new_railsize = ''   or value:new_railsize is NULL then 0 else value:new_railsize end)::float as new_railsize
, (case when value:new_redundancy = ''   or value:new_redundancy is NULL then 0 else value:new_redundancy end)::float as new_redundancy
, (case when value:new_volts = ''   or value:new_volts is NULL then 0 else value:new_volts end)::float as new_volts
, (case when value:new_railholestyle = ''   or value:new_railholestyle is NULL then 0 else value:new_railholestyle end)::float as new_railholestyle
, value:new_orderid::varchar(36) as new_orderid
, value:new_buildingaid::varchar(36) as new_buildingaid
, value:new_buildingzid::varchar(36) as new_buildingzid
, (case when value:new_customerinstallleadtime = ''   or value:new_customerinstallleadtime is NULL then 0 else value:new_customerinstallleadtime end)::float as new_customerinstallleadtime
, (case when value:new_intercompanyexclusion = ''   or value:new_intercompanyexclusion is NULL then 0 else value:new_intercompanyexclusion end)::float as new_intercompanyexclusion
, (case when value:new_intercompanyorder = ''   or value:new_intercompanyorder is NULL then 0 else value:new_intercompanyorder end)::float as new_intercompanyorder
, (case when value:new_lithandofftypea = ''   or value:new_lithandofftypea is NULL then 0 else value:new_lithandofftypea end)::float as new_lithandofftypea
, (case when value:new_lithandofftypez = ''   or value:new_lithandofftypez is NULL then 0 else value:new_lithandofftypez end)::float as new_lithandofftypez
, (case when value:new_mediatypea = ''   or value:new_mediatypea is NULL then 0 else value:new_mediatypea end)::float as new_mediatypea
, (case when value:new_mediatypez = ''   or value:new_mediatypez is NULL then 0 else value:new_mediatypez end)::float as new_mediatypez
, (case when value:new_sonethandofftypea = ''   or value:new_sonethandofftypea is NULL then 0 else value:new_sonethandofftypea end)::float as new_sonethandofftypea
, (case when value:new_sonethandofftypez = ''   or value:new_sonethandofftypez is NULL then 0 else value:new_sonethandofftypez end)::float as new_sonethandofftypez
, value:new_customercircuitreference::varchar(200) as new_customercircuitreference
, value:new_customerordernumber::varchar(200) as new_customerordernumber
, (case when value:new_donotupdatemrc = ''   or value:new_donotupdatemrc is NULL then 0 else value:new_donotupdatemrc end)::float as new_donotupdatemrc
, (case when value:new_cloudevcmrc = ''   or value:new_cloudevcmrc is NULL then 0 else value:new_cloudevcmrc end)::float as new_cloudevcmrc
, (case when value:new_cloudevcmrc_Base = ''   or value:new_cloudevcmrc_Base is NULL then 0 else value:new_cloudevcmrc_Base end)::float as new_cloudevcmrc_Base
, (case when value:new_ipaddressmrc = ''   or value:new_ipaddressmrc is NULL then 0 else value:new_ipaddressmrc end)::float as new_ipaddressmrc
, (case when value:new_ipaddressmrc_Base = ''   or value:new_ipaddressmrc_Base is NULL then 0 else value:new_ipaddressmrc_Base end)::float as new_ipaddressmrc_Base
, (case when value:new_ipv4block = ''   or value:new_ipv4block is NULL then 0 else value:new_ipv4block end)::float as new_ipv4block
, (case when value:new_servicemrc = ''   or value:new_servicemrc is NULL then 0 else value:new_servicemrc end)::float as new_servicemrc
, (case when value:new_servicemrc_Base = ''   or value:new_servicemrc_Base is NULL then 0 else value:new_servicemrc_Base end)::float as new_servicemrc_Base
, value:new_lightowerbaseproductid::varchar(36) as new_lightowerbaseproductid
, value:new_PromotionDetails::varchar(800) as new_PromotionDetails
, (case when value:new_WirelessTowerService = ''   or value:new_WirelessTowerService is NULL then 0 else value:new_WirelessTowerService end)::float as new_WirelessTowerService
, value:new_promotionid::varchar(36) as new_promotionid
, (case when value:new_nrcbillingamount1 = ''   or value:new_nrcbillingamount1 is NULL then 0 else value:new_nrcbillingamount1 end)::float as new_nrcbillingamount1
, (case when value:new_nrcbillingamount1_Base = ''   or value:new_nrcbillingamount1_Base is NULL then 0 else value:new_nrcbillingamount1_Base end)::float as new_nrcbillingamount1_Base
, (case when value:new_nrcbillingamount2 = ''   or value:new_nrcbillingamount2 is NULL then 0 else value:new_nrcbillingamount2 end)::float as new_nrcbillingamount2
, (case when value:new_nrcbillingamount2_Base = ''   or value:new_nrcbillingamount2_Base is NULL then 0 else value:new_nrcbillingamount2_Base end)::float as new_nrcbillingamount2_Base
, (case when value:new_nrcbillingamount3 = ''   or value:new_nrcbillingamount3 is NULL then 0 else value:new_nrcbillingamount3 end)::float as new_nrcbillingamount3
, (case when value:new_nrcbillingamount3_Base = ''   or value:new_nrcbillingamount3_Base is NULL then 0 else value:new_nrcbillingamount3_Base end)::float as new_nrcbillingamount3_Base
, (case when value:new_nrcbillingamount4 = ''   or value:new_nrcbillingamount4 is NULL then 0 else value:new_nrcbillingamount4 end)::float as new_nrcbillingamount4
, (case when value:new_nrcbillingamount4_Base = ''   or value:new_nrcbillingamount4_Base is NULL then 0 else value:new_nrcbillingamount4_Base end)::float as new_nrcbillingamount4_Base
, (case when value:new_nrcbillingamount5 = ''   or value:new_nrcbillingamount5 is NULL then 0 else value:new_nrcbillingamount5 end)::float as new_nrcbillingamount5
, (case when value:new_nrcbillingamount5_Base = ''   or value:new_nrcbillingamount5_Base is NULL then 0 else value:new_nrcbillingamount5_Base end)::float as new_nrcbillingamount5_Base
, (case when value:new_nrcbillinginstallments = ''   or value:new_nrcbillinginstallments is NULL then 0 else value:new_nrcbillinginstallments end)::float as new_nrcbillinginstallments
, (case when value:new_nrcbillingpct1 = ''   or value:new_nrcbillingpct1 is NULL then 0 else value:new_nrcbillingpct1 end)::float as new_nrcbillingpct1
, (case when value:new_nrcbillingpct2 = ''   or value:new_nrcbillingpct2 is NULL then 0 else value:new_nrcbillingpct2 end)::float as new_nrcbillingpct2
, (case when value:new_nrcbillingpct3 = ''   or value:new_nrcbillingpct3 is NULL then 0 else value:new_nrcbillingpct3 end)::float as new_nrcbillingpct3
, (case when value:new_nrcbillingpct4 = ''   or value:new_nrcbillingpct4 is NULL then 0 else value:new_nrcbillingpct4 end)::float as new_nrcbillingpct4
, (case when value:new_nrcbillingpct5 = ''   or value:new_nrcbillingpct5 is NULL then 0 else value:new_nrcbillingpct5 end)::float as new_nrcbillingpct5
, value:new_nrccomments::varchar(8000) as new_nrccomments
, value:new_nrccustomernumber1::varchar(80) as new_nrccustomernumber1
, value:new_nrccustomernumber2::varchar(80) as new_nrccustomernumber2
, value:new_nrccustomernumber3::varchar(80) as new_nrccustomernumber3
, value:new_nrccustomernumber4::varchar(80) as new_nrccustomernumber4
, value:new_nrccustomernumber5::varchar(80) as new_nrccustomernumber5
, (case when value:new_nrcinvoicetrigger1 = ''   or value:new_nrcinvoicetrigger1 is NULL then 0 else value:new_nrcinvoicetrigger1 end)::float as new_nrcinvoicetrigger1
, (case when value:new_nrcinvoicetrigger2 = ''   or value:new_nrcinvoicetrigger2 is NULL then 0 else value:new_nrcinvoicetrigger2 end)::float as new_nrcinvoicetrigger2
, (case when value:new_nrcinvoicetrigger3 = ''   or value:new_nrcinvoicetrigger3 is NULL then 0 else value:new_nrcinvoicetrigger3 end)::float as new_nrcinvoicetrigger3
, (case when value:new_nrcinvoicetrigger4 = ''   or value:new_nrcinvoicetrigger4 is NULL then 0 else value:new_nrcinvoicetrigger4 end)::float as new_nrcinvoicetrigger4
, (case when value:new_nrcinvoicetrigger5 = ''   or value:new_nrcinvoicetrigger5 is NULL then 0 else value:new_nrcinvoicetrigger5 end)::float as new_nrcinvoicetrigger5
, value:new_CustomerInternalNumber::varchar(200) as new_CustomerInternalNumber
, value:new_CustomerSiteName::varchar(200) as new_CustomerSiteName
, value:new_LightowerSiteID::varchar(400) as new_LightowerSiteID
, value:new_SiteIDCustomer::varchar(400) as new_SiteIDCustomer
, (case when value:new_standardpricing2 = ''   or value:new_standardpricing2 is NULL then 0 else value:new_standardpricing2 end)::float as new_standardpricing2
, value:new_customerinternalordernumber::varchar(200) as new_customerinternalordernumber
, value:new_customerinternalreference::varchar(200) as new_customerinternalreference
, (case when value:new_billingvalidation = ''   or value:new_billingvalidation is NULL then 0 else value:new_billingvalidation end)::float as new_billingvalidation
, (case when value:new_ActualIPAddressMRC = ''   or value:new_ActualIPAddressMRC is NULL then 0 else value:new_ActualIPAddressMRC end)::float as new_ActualIPAddressMRC
, (case when value:new_actualipaddressmrc_Base = ''   or value:new_actualipaddressmrc_Base is NULL then 0 else value:new_actualipaddressmrc_Base end)::float as new_actualipaddressmrc_Base
, (case when value:new_IPEstimatedNumberAddresses = ''   or value:new_IPEstimatedNumberAddresses is NULL then 0 else value:new_IPEstimatedNumberAddresses end)::float as new_IPEstimatedNumberAddresses
, value:new_ringnumber::varchar(400) as new_ringnumber
, value:new_NRCBilling1Id::varchar(36) as new_NRCBilling1Id
, value:new_NRCBilling2Id::varchar(36) as new_NRCBilling2Id
, value:new_NRCBilling3Id::varchar(36) as new_NRCBilling3Id
, value:new_NRCBilling4Id::varchar(36) as new_NRCBilling4Id
, value:new_NRCBilling5Id::varchar(36) as new_NRCBilling5Id
, value:new_CustomerProjectID::varchar(200) as new_CustomerProjectID
, value:new_CustomerSiteNameLocationA::varchar(212) as new_CustomerSiteNameLocationA
, (case when value:new_offnetoperatingcostmonthlyactual = ''   or value:new_offnetoperatingcostmonthlyactual is NULL then 0 else value:new_offnetoperatingcostmonthlyactual end)::float as new_offnetoperatingcostmonthlyactual
, (case when value:new_offnetoperatingcostmonthlyactual_Base = ''   or value:new_offnetoperatingcostmonthlyactual_Base is NULL then 0 else value:new_offnetoperatingcostmonthlyactual_Base end)::float as new_offnetoperatingcostmonthlyactual_Base
, (case when value:new_highfrequencytrading = ''   or value:new_highfrequencytrading is NULL then 0 else value:new_highfrequencytrading end)::float as new_highfrequencytrading
, (case when value:new_TransmissionTypeA = ''   or value:new_TransmissionTypeA is NULL then 0 else value:new_TransmissionTypeA end)::float as new_TransmissionTypeA
, (case when value:new_TransmissionTypeZ = ''   or value:new_TransmissionTypeZ is NULL then 0 else value:new_TransmissionTypeZ end)::float as new_TransmissionTypeZ
, (case when value:new_managedroutermrc = ''   or value:new_managedroutermrc is NULL then 0 else value:new_managedroutermrc end)::float as new_managedroutermrc
, (case when value:new_managedroutermrc_Base = ''   or value:new_managedroutermrc_Base is NULL then 0 else value:new_managedroutermrc_Base end)::float as new_managedroutermrc_Base
, (case when value:new_managedrouternrc = ''   or value:new_managedrouternrc is NULL then 0 else value:new_managedrouternrc end)::float as new_managedrouternrc
, (case when value:new_managedrouternrc_Base = ''   or value:new_managedrouternrc_Base is NULL then 0 else value:new_managedrouternrc_Base end)::float as new_managedrouternrc_Base
, (case when value:new_ManagedRouterService = ''   or value:new_ManagedRouterService is NULL then 0 else value:new_ManagedRouterService end)::float as new_ManagedRouterService
, (case when value:new_MRC = ''   or value:new_MRC is NULL then 0 else value:new_MRC end)::float as new_MRC
, (case when value:new_mrc_Base = ''   or value:new_mrc_Base is NULL then 0 else value:new_mrc_Base end)::float as new_mrc_Base
, (case when value:new_servicenrc = ''   or value:new_servicenrc is NULL then 0 else value:new_servicenrc end)::float as new_servicenrc
, (case when value:new_servicenrc_Base = ''   or value:new_servicenrc_Base is NULL then 0 else value:new_servicenrc_Base end)::float as new_servicenrc_Base
, (case when value:new_ownyourgrowtha = ''   or value:new_ownyourgrowtha is NULL then 0 else value:new_ownyourgrowtha end)::float as new_ownyourgrowtha
, (case when value:new_ownyourgrowthz = ''   or value:new_ownyourgrowthz is NULL then 0 else value:new_ownyourgrowthz end)::float as new_ownyourgrowthz
, value:new_lightowercircuitid::varchar(400) as new_lightowercircuitid
, value:new_IntercompanyHubProjectID::varchar(100) as new_IntercompanyHubProjectID
, value:new_IntercompanyNodeProjectID::varchar(100) as new_IntercompanyNodeProjectID
, value:new_SystemID::varchar(100) as new_SystemID
, (case when value:new_DDoSMRC = ''   or value:new_DDoSMRC is NULL then 0 else value:new_DDoSMRC end)::float as new_DDoSMRC
, (case when value:new_ddosmrc_Base = ''   or value:new_ddosmrc_Base is NULL then 0 else value:new_ddosmrc_Base end)::float as new_ddosmrc_Base
, (case when value:new_DDoSNRC = ''   or value:new_DDoSNRC is NULL then 0 else value:new_DDoSNRC end)::float as new_DDoSNRC
, (case when value:new_ddosnrc_Base = ''   or value:new_ddosnrc_Base is NULL then 0 else value:new_ddosnrc_Base end)::float as new_ddosnrc_Base
, value:new_DDoSProduct::varchar(36) as new_DDoSProduct
, (case when value:new_DDoSProtection = ''   or value:new_DDoSProtection is NULL then 0 else value:new_DDoSProtection end)::float as new_DDoSProtection
, value:new_ZLocProjectID::varchar(100) as new_ZLocProjectID
, value:new_FibernetDetails::varchar(8000) as new_FibernetDetails
, value:new_LegacyID::varchar(400) as new_LegacyID
, (case when value:new_BuildOperateTransfer = ''   or value:new_BuildOperateTransfer is NULL then 0 else value:new_BuildOperateTransfer end)::float as new_BuildOperateTransfer
, (case when value:new_Actual100GCardCost = ''   or value:new_Actual100GCardCost is NULL then 0 else value:new_Actual100GCardCost end)::float as new_Actual100GCardCost
, (case when value:new_actual100gcardcost_Base = ''   or value:new_actual100gcardcost_Base is NULL then 0 else value:new_actual100gcardcost_Base end)::float as new_actual100gcardcost_Base
, (case when value:new_Allocated100GCardCost = ''   or value:new_Allocated100GCardCost is NULL then 0 else value:new_Allocated100GCardCost end)::float as new_Allocated100GCardCost
, (case when value:new_allocated100gcardcost_Base = ''   or value:new_allocated100gcardcost_Base is NULL then 0 else value:new_allocated100gcardcost_Base end)::float as new_allocated100gcardcost_Base
, (case when value:new_ddosdailyrate = ''   or value:new_ddosdailyrate is NULL then 0 else value:new_ddosdailyrate end)::float as new_ddosdailyrate
, (case when value:new_ddosdailyrate_Base = ''   or value:new_ddosdailyrate_Base is NULL then 0 else value:new_ddosdailyrate_Base end)::float as new_ddosdailyrate_Base
, value:new_ddosorderlanguage::varchar(8000) as new_ddosorderlanguage
, (case when value:new_OffNetRenewalQuote = ''   or value:new_OffNetRenewalQuote is NULL then 0 else value:new_OffNetRenewalQuote end)::float as new_OffNetRenewalQuote
, (case when value:new_offnetrenewalquote_Base = ''   or value:new_offnetrenewalquote_Base is NULL then 0 else value:new_offnetrenewalquote_Base end)::float as new_offnetrenewalquote_Base
, (case when value:new_HAMRC = ''   or value:new_HAMRC is NULL then 0 else value:new_HAMRC end)::float as new_HAMRC
, (case when value:new_hamrc_Base = ''   or value:new_hamrc_Base is NULL then 0 else value:new_hamrc_Base end)::float as new_hamrc_Base
, (case when value:new_NGFWMRC = ''   or value:new_NGFWMRC is NULL then 0 else value:new_NGFWMRC end)::float as new_NGFWMRC
, (case when value:new_ngfwmrc_Base = ''   or value:new_ngfwmrc_Base is NULL then 0 else value:new_ngfwmrc_Base end)::float as new_ngfwmrc_Base
, (case when value:new_UTMMRC = ''   or value:new_UTMMRC is NULL then 0 else value:new_UTMMRC end)::float as new_UTMMRC
, (case when value:new_utmmrc_Base = ''   or value:new_utmmrc_Base is NULL then 0 else value:new_utmmrc_Base end)::float as new_utmmrc_Base
, (case when value:new_HighAvailability = ''   or value:new_HighAvailability is NULL then 0 else value:new_HighAvailability end)::float as new_HighAvailability
, (case when value:new_NextGenFirewall = ''   or value:new_NextGenFirewall is NULL then 0 else value:new_NextGenFirewall end)::float as new_NextGenFirewall
, (case when value:new_UniversalThreatManagement = ''   or value:new_UniversalThreatManagement is NULL then 0 else value:new_UniversalThreatManagement end)::float as new_UniversalThreatManagement
, (case when value:new_RouteSpecificCCFProtection = ''   or value:new_RouteSpecificCCFProtection is NULL then 0 else value:new_RouteSpecificCCFProtection end)::float as new_RouteSpecificCCFProtection
, value:new_ddosid::varchar(36) as new_ddosid
, (case when value:new_ddosservicelevel = ''   or value:new_ddosservicelevel is NULL then 0 else value:new_ddosservicelevel end)::float as new_ddosservicelevel
, (case when value:new_opportunitytype = ''   or value:new_opportunitytype is NULL then 0 else value:new_opportunitytype end)::float as new_opportunitytype
, (case when value:new_SDWANConfiguration = ''   or value:new_SDWANConfiguration is NULL then 0 else value:new_SDWANConfiguration end)::float as new_SDWANConfiguration
, value:new_SDWANId::varchar(36) as new_SDWANId
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_OPPCONFIG
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_PERMIT_VW(
	NEW_CLONEPERMITIDNAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	NEW_MARKETSUBMARKETNAME,
	NEW_MUNICIPALITYNAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_FCENAME,
	NEW_FCEYOMINAME,
	NEW_SERVICENUMBERNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	NEW_INTERNALWORKORDERNAME,
	NEW_SITEADDRESSNAME,
	NEW_PMYOMINAME,
	NEW_PMNAME,
	NEW_CUSTOMERNAMENAME,
	NEW_CUSTOMERNAMEYOMINAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_ORDERNUMBERNAME,
	NEW_PROVISIONINGNUMBERNAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_STATEIDNAME,
	NEW_ASSIGNEDTOYOMINAME,
	NEW_ASSIGNEDTONAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_PERMITID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_PERMITNUMBER,
	NEW_ADDITIONALPAYMENT1,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_ADDITIONALPAYMENT1_BASE,
	NEW_ADDITIONALPAYMENT2,
	NEW_ADDITIONALPAYMENT2_BASE,
	NEW_ADDITIONALPAYMENT3,
	NEW_ADDITIONALPAYMENT3_BASE,
	NEW_ADDITIONALPAYMENT4,
	NEW_ADDITIONALPAYMENT4_BASE,
	NEW_AERIALORUGPOWER,
	NEW_AMOUNTOFMRSURVEY,
	NEW_AMOUNTOFMRSURVEY_BASE,
	NEW_APPFEEREQLOGICNUMBER,
	NEW_APPLICATIONFEE1,
	NEW_APPLICATIONFEE1_BASE,
	NEW_APPLICATIONFEE2,
	NEW_APPLICATIONFEE2_BASE,
	NEW_APPLICATIONFEE3,
	NEW_APPLICATIONFEE3_BASE,
	NEW_APPLICATIONFEE4,
	NEW_APPLICATIONFEE4_BASE,
	NEW_APPLICATIONFEE5,
	NEW_APPLICATIONFEE5_BASE,
	NEW_APPLICATIONFEE6,
	NEW_APPLICATIONFEE6_BASE,
	NEW_APPLICATIONFEE7,
	NEW_APPLICATIONFEE7_BASE,
	NEW_APPLICATIONFEECHECK1,
	NEW_APPLICATIONFEECHECK2,
	NEW_APPLICATIONFEECHECK3,
	NEW_APPLICATIONFEECHECK4,
	NEW_APPLICATIONFEECHECK5,
	NEW_APPLICATIONFEECHECK6,
	NEW_APPLICATIONFEECHECK7,
	NEW_APPLICATIONNUMBER,
	NEW_APPLICATIONOPTIONS,
	NEW_APPLICATIONSTATUS,
	NEW_APPROVEDBYDATE,
	NEW_BONDRECOVERED,
	NEW_BONDRECOVERED_BASE,
	NEW_CANCELLATIONSURRENDEROFPOLES,
	NEW_COMMENTS,
	NEW_CONTRACTORASSIGNED,
	NEW_CONTRACTORASSIGNED2,
	NEW_CONTRACTORASSIGNED3,
	NEW_CONTRACTORASSIGNED4,
	NEW_CONTRACTORASSIGNED5,
	NEW_CONTRACTORASSIGNED6,
	NEW_CONTRACTORASSIGNED7,
	NEW_COUNTY,
	NEW_DATECHECKSENTFORMR,
	NEW_DATEENGMEETINGREQUESTED,
	NEW_DATEENGMTGCHECKSENT,
	NEW_DATEINSPECTORPAID,
	NEW_DATEINSPECTORPAID2,
	NEW_DATEINSPECTORPAID3,
	NEW_DATEINSPECTORPAID4,
	NEW_DATEINSPECTORPAID5,
	NEW_DATEINSPECTORPAID6,
	NEW_DATEINSPECTORPAID7,
	NEW_DATEJRSURVEYNOTESRECEIVED,
	NEW_DATEMHBREAKOUTCHECKSENT,
	NEW_DATEMRCOMPLETED,
	NEW_DATEOFCANCELLATIONSURRENDER,
	NEW_DATEOFCANCELLATIONSURRENDERAERIAL,
	NEW_DATEOFFINALMRINVOICE,
	NEW_DATEOFINSPECTORWORK,
	NEW_DATEOFINSPECTORWORK2,
	NEW_DATEOFINSPECTORWORK3,
	NEW_DATEOFINSPECTORWORK4,
	NEW_DATEOFINSPECTORWORK5,
	NEW_DATEOFINSPECTORWORK6,
	NEW_DATEOFINSPECTORWORK7,
	NEW_DATEOFMRRESPONSE,
	NEW_DATEOFPOSTSURVEYINVOICE,
	NEW_DATEOFPVRESPONSE,
	NEW_DATEOFRECORDSRESPONSE,
	NEW_DATEOFREFUND,
	NEW_DATEOFREFUND1,
	NEW_DATEOFREFUND2,
	NEW_DATEOFREFUND3,
	NEW_DATEOFREFUND4,
	NEW_DATEOFREFUND5,
	NEW_DATEOFREFUND6,
	NEW_DATEOFREFUND7,
	NEW_DATEPAIDFINALMR,
	NEW_DATEPAIDPOSTSURVEY,
	NEW_DATEPLATMAPCHECKSENT,
	NEW_DATEPLATMAPREQUESTED,
	NEW_DATEPVCHECKSENT,
	NEW_DATERECORDSCHECKSENT,
	NEW_DATERESULTSENDWALLSSUBMITTED,
	NEW_DATERTNDREQUESTTOLICENSE,
	NEW_DATESTRUCTURALANALYSISPAID,
	NEW_DATESTRUCTURALANALYSISRECEIVED,
	NEW_DATESURVEYCOMPLETED,
	NEW_DATEUTILITYAPPROVALRECEIVED,
	NEW_ENGINEERMTGUTILITY,
	NEW_ENGMEETINGCOST,
	NEW_ENGMEETINGCOST_BASE,
	NEW_ENGMTGCHECK,
	NEW_FIELDSURVEYAMOUNT,
	NEW_FIELDSURVEYAMOUNT_BASE,
	NEW_FIELDSURVEYCHECK,
	NEW_FIELDSURVEYREQLOGICNUMBER,
	NEW_FIELDSURVEYRESPONSE,
	NEW_FIELDSURVEYUTILITYNUMBER,
	NEW_FINALMRAMOUNT,
	NEW_FINALMRAPPROVEDBYDATE,
	NEW_FINALMRCHECKPO,
	NEW_FINALMRINVOICE,
	NEW_FINALMRREQLOGICNUMBER,
	NEW_FINALSURVEYAMOUNT,
	NEW_FINALSURVEYAMOUNT_BASE,
	NEW_FINALSURVEYCHECKPO,
	NEW_FINALSURVEYDATEPAID,
	NEW_FINALSURVEYINVOICE,
	NEW_FINALSURVEYINVOICENUMBER,
	NEW_FINALSURVEYREQLOGICNUMBER,
	NEW_FOOTAGECANCELEDSURRENDERED,
	NEW_FOOTAGEVERIFIED,
	NEW_FORMULAFORTOTALCOSTS,
	NEW_FORMULAFORTOTALCOSTS_BASE,
	NEW_GLOBALAPPLICATIONSTATUS,
	NEW_INSPECTIONTYPE,
	NEW_INSPECTIONTYPE2,
	NEW_INSPECTIONTYPE3,
	NEW_INSPECTIONTYPE4,
	NEW_INSPECTIONTYPE5,
	NEW_INSPECTIONTYPE6,
	NEW_INSPECTIONTYPE7,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH2,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH3,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH4,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH5,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH6,
	NEW_INSPECTORAPPLICATIONASSOCIATEDWITH7,
	NEW_INSPECTORCHECKPO,
	NEW_INSPECTORCHECKPO2,
	NEW_INSPECTORCHECKPO3,
	NEW_INSPECTORCHECKPO4,
	NEW_INSPECTORCHECKPO5,
	NEW_INSPECTORCHECKPO6,
	NEW_INSPECTORCHECKPO7,
	NEW_INSPECTORDATEOFINVOICE,
	NEW_INSPECTORDATEOFINVOICE2,
	NEW_INSPECTORDATEOFINVOICE3,
	NEW_INSPECTORDATEOFINVOICE4,
	NEW_INSPECTORDATEOFINVOICE5,
	NEW_INSPECTORDATEOFINVOICE6,
	NEW_INSPECTORDATEOFINVOICE7,
	NEW_INSPECTORHOURSOFWORK,
	NEW_INSPECTORHOURSOFWORK2,
	NEW_INSPECTORHOURSOFWORK3,
	NEW_INSPECTORHOURSOFWORK4,
	NEW_INSPECTORHOURSOFWORK5,
	NEW_INSPECTORHOURSOFWORK6,
	NEW_INSPECTORHOURSOFWORK7,
	NEW_INSPECTORINVOICE,
	NEW_INSPECTORINVOICE2,
	NEW_INSPECTORINVOICE3,
	NEW_INSPECTORINVOICE4,
	NEW_INSPECTORINVOICE5,
	NEW_INSPECTORINVOICE6,
	NEW_INSPECTORINVOICE7,
	NEW_INSPECTORINVOICEAMOUNT,
	NEW_INSPECTORINVOICEAMOUNT_BASE,
	NEW_INSPECTORINVOICEAMOUNT2,
	NEW_INSPECTORINVOICEAMOUNT2_BASE,
	NEW_INSPECTORINVOICEAMOUNT3,
	NEW_INSPECTORINVOICEAMOUNT3_BASE,
	NEW_INSPECTORINVOICEAMOUNT4,
	NEW_INSPECTORINVOICEAMOUNT4_BASE,
	NEW_INSPECTORINVOICEAMOUNT5,
	NEW_INSPECTORINVOICEAMOUNT5_BASE,
	NEW_INSPECTORINVOICEAMOUNT6,
	NEW_INSPECTORINVOICEAMOUNT6_BASE,
	NEW_INSPECTORINVOICEAMOUNT7,
	NEW_INSPECTORINVOICEAMOUNT7_BASE,
	NEW_INSPECTORLICENSE,
	NEW_INSPECTORLICENSE2,
	NEW_INSPECTORLICENSE3,
	NEW_INSPECTORLICENSE4,
	NEW_INSPECTORLICENSE5,
	NEW_INSPECTORLICENSE6,
	NEW_INSPECTORLICENSE7,
	NEW_INSPECTORMHS,
	NEW_INSPECTORMHS2,
	NEW_INSPECTORMHS3,
	NEW_INSPECTORMHS4,
	NEW_INSPECTORMHS5,
	NEW_INSPECTORMHS6,
	NEW_INSPECTORMHS7,
	NEW_INSPECTORREQUESTLOCATION,
	NEW_INSPECTORREQUESTLOCATION2,
	NEW_INSPECTORREQUESTLOCATION3,
	NEW_INSPECTORREQUESTLOCATION4,
	NEW_INSPECTORREQUESTLOCATION5,
	NEW_INSPECTORREQUESTLOCATION6,
	NEW_INSPECTORREQUESTLOCATION7,
	NEW_INSPECTORUTILITY,
	NEW_INSPECTORUTILITY2,
	NEW_INSPECTORUTILITY3,
	NEW_INSPECTORUTILITY4,
	NEW_INSPECTORUTILITY5,
	NEW_INSPECTORUTILITY6,
	NEW_INSPECTORUTILITY7,
	NEW_INSPECTORUTILITYJOB,
	NEW_INSPECTORUTILITYJOB2,
	NEW_INSPECTORUTILITYJOB3,
	NEW_INSPECTORUTILITYJOB4,
	NEW_INSPECTORUTILITYJOB5,
	NEW_INSPECTORUTILITYJOB6,
	NEW_INSPECTORUTILITYJOB7,
	NEW_INSPECTORUTILITYWO,
	NEW_INSPECTORUTILITYWO2,
	NEW_INSPECTORUTILITYWO3,
	NEW_INSPECTORUTILITYWO4,
	NEW_INSPECTORUTILITYWO5,
	NEW_INSPECTORUTILITYWO6,
	NEW_INSPECTORUTILITYWO7,
	NEW_INSPECTORWORKBEINGDONE,
	NEW_INSPECTORWORKBEINGDONE2,
	NEW_INSPECTORWORKBEINGDONE3,
	NEW_INSPECTORWORKBEINGDONE4,
	NEW_INSPECTORWORKBEINGDONE5,
	NEW_INSPECTORWORKBEINGDONE6,
	NEW_INSPECTORWORKBEINGDONE7,
	NEW_JURISDICTIONCONTACTNUMBER,
	NEW_LICENSEASSOCIATEDWITH,
	NEW_LICENSEDDATE,
	NEW_LICENSEDFOOTAGE,
	NEW_LICENSEDNUMBEROFPOLES,
	NEW_LICENSENUMBER,
	NEW_LICENSEOPTIONS,
	NEW_MACRONUMBER,
	NEW_MANHOLELOCATION,
	NEW_MANHOLENUMBER,
	NEW_MANHOLEUTILITY,
	NEW_MANHOLEUTILITYNAME,
	NEW_MHBREAKOUTCHECK,
	NEW_MRCHECK,
	NEW_MRESTIMATETOCOMPLETION,
	NEW_MRREQLOGICNUMBER,
	NEW_MRUTILITYWO,
	NEW_NEEDSUPDATE,
	NEW_NODE,
	NEW_NODECHECK,
	NEW_NODEFIELDINSPECTIONAMTPAID,
	NEW_NODEFIELDINSPECTIONAMTPAID_BASE,
	NEW_NODEFIELDINSPECTIONDATE,
	NEW_NODELATITUDEOFPOLE,
	NEW_NODELONGITUDEOFPOLE,
	NEW_NODENEARESTADDRESSTOPOLE,
	NEW_NODEPOLEID,
	NEW_NODEPOWERMAKEREADYCHECK,
	NEW_NODEPOWERMAKEREADYPAID,
	NEW_NODEUTILITYTRACKINGNUMBER,
	NEW_NUMBEROFINSPECTORREQUESTS,
	NEW_NUMBEROFPOLES1,
	NEW_NUMBEROFPOLES2,
	NEW_NUMBEROFPOLES3,
	NEW_NUMBEROFPOLES4,
	NEW_NUMBEROFPOLES5,
	NEW_NUMBEROFPOLES6,
	NEW_NUMBEROFPOLES7,
	NEW_NUMBEROFREFUNDS,
	NEW_NUMBEROFUTILITIES,
	NEW_OFBOS,
	NEW_PERMITADDITIONALCOST1,
	NEW_PERMITADDITIONALCOST1_BASE,
	NEW_PERMITADDITIONALCOST2,
	NEW_PERMITADDITIONALCOST2_BASE,
	NEW_PERMITAPPLICATIONNUMBER,
	NEW_PERMITAPPLIED,
	NEW_PERMITBOND,
	NEW_PERMITBONDAMOUNT,
	NEW_PERMITBONDAMOUNT_BASE,
	NEW_PERMITBONDDATE,
	NEW_PERMITBONDEXPDATE,
	NEW_PERMITCONSTRUCTIONTYPE,
	NEW_PERMITCOST,
	NEW_PERMITCOST_BASE,
	NEW_PERMITCOSTEXPLANATION,
	NEW_PERMITDEPOSITAMOUNT,
	NEW_PERMITDEPOSITAMOUNT_BASE,
	NEW_PERMITDEPOSITCHECK,
	NEW_PERMITDEPOSITDATE,
	NEW_PERMITDEPOSITRECOVERYAMT,
	NEW_PERMITDEPOSITRECOVERYAMT_BASE,
	NEW_PERMITDEPOSITRECOVERYDATE,
	NEW_PERMITDRAWINGRECD,
	NEW_PERMITEXPIRATIONDATE,
	NEW_PERMITFOOTAGE,
	NEW_PERMITINSPECTIONREQDATE,
	NEW_PERMITJURISDICTION,
	NEW_PERMITJURISDICTIONALCONTACT,
	NEW_PERMITJURISDICTIONALOFFICE,
	NEW_PERMITNAMELTNUMBER,
	NEW_PERMITNO,
	NEW_PERMITPROJECTNAME,
	NEW_PERMITPROJECTNUMBER,
	NEW_PERMITRECDDATE,
	NEW_PERMITRECOVERYCHECK,
	NEW_PERMITSTREET,
	NEW_PERMITTOTALCOST,
	NEW_PERMITTOTALCOST_BASE,
	NEW_PLATMAPCHECK,
	NEW_PLATMAPCOST,
	NEW_PLATMAPCOST_BASE,
	NEW_PLATMAPREQLOGICNUMBER,
	NEW_PLATMAPUTILITY,
	NEW_POLESETANDEQUIPMENTPLACEMENT,
	NEW_POSTSURVEYAMOUNT,
	NEW_POSTSURVEYAMOUNT_BASE,
	NEW_POSTSURVEYAPPROVEDBYDATE,
	NEW_POSTSURVEYCHECKPO,
	NEW_POSTSURVEYINVOICE,
	NEW_POWERACCOUNTNUMBER,
	NEW_POWERAPPLICATIONFEE,
	NEW_POWERAPPLICATIONFEE_BASE,
	NEW_POWERLATITUDEOFPOLE,
	NEW_POWERLONGITUDEOFPOLE,
	NEW_POWERMAKEREADYPAID,
	NEW_POWERMAKEREADYREC,
	NEW_POWERNEARESTADDRESSTOPOLE,
	NEW_POWERORDERNUMBER,
	NEW_POWERPOLEID,
	NEW_POWERTYPE,
	NEW_POWERWORKORDERNUMBER,
	NEW_POWERWR,
	NEW_PVCHECK,
	NEW_PVCOST,
	NEW_PVCOST_BASE,
	NEW_PVUTILITY,
	NEW_RECORDSCHECK,
	NEW_RECORDSCOST,
	NEW_RECORDSCOST_BASE,
	NEW_RECORDSUTILITY,
	NEW_REFUNDAMOUNT,
	NEW_REFUNDAMOUNT_BASE,
	NEW_REFUNDAMOUNT1,
	NEW_REFUNDAMOUNT1_BASE,
	NEW_REFUNDAMOUNT2,
	NEW_REFUNDAMOUNT2_BASE,
	NEW_REFUNDAMOUNT3,
	NEW_REFUNDAMOUNT3_BASE,
	NEW_REFUNDAMOUNT4,
	NEW_REFUNDAMOUNT4_BASE,
	NEW_REFUNDAMOUNT5,
	NEW_REFUNDAMOUNT5_BASE,
	NEW_REFUNDAMOUNT6,
	NEW_REFUNDAMOUNT6_BASE,
	NEW_REFUNDAMOUNT7,
	NEW_REFUNDAMOUNT7_BASE,
	NEW_REFUNDCHECK,
	NEW_REFUNDCHECK1,
	NEW_REFUNDCHECK2,
	NEW_REFUNDCHECK3,
	NEW_REFUNDCHECK4,
	NEW_REFUNDCHECK5,
	NEW_REFUNDCHECK6,
	NEW_REFUNDCHECK7,
	NEW_REFUNDSFROMUTILITY,
	NEW_REFUNDSFROMUTILITYNAME1,
	NEW_REFUNDSFROMUTILITYNAME2,
	NEW_REFUNDSFROMUTILITYNAME3,
	NEW_REFUNDSFROMUTILITYNAME4,
	NEW_REFUNDSFROMUTILITYNAME5,
	NEW_REFUNDSFROMUTILITYNAME6,
	NEW_REFUNDSFROMUTILITYNAME7,
	NEW_REQLOGICPOSTSURVEYNUMBER,
	NEW_ROUTEDESCRIPTION,
	NEW_SEGMENTLANUMBER,
	NEW_SITENAME,
	NEW_STRUCTURALANALYSISAMOUNT,
	NEW_STRUCTURALANALYSISAMOUNT_BASE,
	NEW_STRUCTURALANALYSISCHECK,
	NEW_STRUCTURALANALYSISREQLOGICNUMBER,
	NEW_SUBMITTEDDATE,
	NEW_SURVEYCHECKSENT,
	NEW_TOTALNUMBEROFPOLES,
	NEW_UNDERGROUNDAPPLICATIONSTATUS,
	NEW_UTILITYAPPLICATIONNUMBER1,
	NEW_UTILITYAPPLICATIONNUMBER2,
	NEW_UTILITYAPPLICATIONNUMBER3,
	NEW_UTILITYAPPLICATIONNUMBER4,
	NEW_UTILITYAPPLICATIONNUMBER5,
	NEW_UTILITYAPPLICATIONNUMBER6,
	NEW_UTILITYAPPLICATIONNUMBER7,
	NEW_UTILITYNAME1,
	NEW_UTILITYNAME2,
	NEW_UTILITYNAME3,
	NEW_UTILITYNAME4,
	NEW_UTILITYNAME5,
	NEW_UTILITYNAME6,
	NEW_UTILITYNAME7,
	NEW_UTILITYPOWERMRPAID,
	NEW_UTILITYPOWERMRTRACKING,
	NEW_UTILITYWOMAP1,
	NEW_UTILITYWOMAP2,
	NEW_UTILITYWOMAP3,
	NEW_UTILITYWOMAP4,
	NEW_UTILITYWOMAP5,
	NEW_UTILITYWOMAP6,
	NEW_UTILITYWOMAP7,
	NEW_CUSTOMERNAME,
	NEW_SITEADDRESS,
	NEW_ORDERNUMBER,
	NEW_SERVICENUMBER,
	NEW_MUNICIPALITY,
	NEW_MARKETSUBMARKET,
	NEW_PROVISIONINGNUMBER,
	NEW_FCE,
	NEW_ASSIGNEDTO,
	NEW_PM,
	NEW_FOOTAGEAPPLIEDFOR,
	NEW_PAYMENTREASON1,
	NEW_PAYMENTREASON2,
	NEW_PAYMENTREASON3,
	NEW_PAYMENTREASON4,
	NEW_ADDITIONALPAYMENTCHECKNUMBER,
	NEW_ADDITIONALPAYMENTREQLOGICNUMBER,
	NEW_AMOUNTPAIDFOROVERLASH,
	NEW_CHECKFOROVERLASH,
	NEW_COUNTYTEXT,
	NEW_DEPOSITREQLOGICNUMBER,
	NEW_MAKEREADYSTATUS,
	NEW_NUMBEROFPOLESOVERLASHED,
	NEW_PERMITCHECKNUMBER,
	NEW_PERMITREQLOGICNUMBER,
	NEW_REQLOGICNUMBERFOROVERLASH,
	NEW_ADDITIONALPAYMENTCHECKNUMBER2,
	NEW_ADDITIONALPAYMENTCHECKNUMBER3,
	NEW_ADDITIONALPAYMENTCHECKNUMBER4,
	NEW_ADDITIONALPAYMENTREQLOGICNUMBER2,
	NEW_ADDITIONALPAYMENTREQLOGICNUMBER3,
	NEW_ADDITIONALPAYMENTREQLOGICNUMBER4,
	NEW_CLONEPERMITID,
	NEW_NUMBEROFADDITIONALPAYMENTS,
	NEW_OVERLASHUTILITYWORKORDER,
	NEW_REFUNDINVOICE1,
	NEW_REFUNDINVOICE2,
	NEW_REFUNDINVOICE3,
	NEW_REFUNDINVOICE4,
	NEW_REFUNDINVOICE5,
	NEW_REFUNDINVOICE6,
	NEW_REFUNDINVOICE7,
	NEW_INTERNALWORKORDER,
	NEW_PERMITSTATE,
	NEW_POLEOWNERTYPE,
	NEW_MEETINGENGINEERINVOICENUMBER,
	NEW_MEETINGENGINEERREQLOGICNUMBER,
	NEW_MRINVOICENUMBER,
	NEW_PVINVOICENUMBER,
	NEW_PVREQLOGICNUMBER,
	NEW_RECORDSEARCHINVOICENUMBER,
	NEW_RECORDSEARCHREQLOGICNUMBER,
	NEW_FIELDSURVEYINVOICENUMBER,
	NEW_MANHOLEAMOUNT,
	NEW_MANHOLEAMOUNT_BASE,
	NEW_MANHOLEINVOICENUMBER,
	NEW_OVERLASHINVOICENUMBER,
	NEW_ADDITIONALPAYMENTINVOICENUMBER,
	NEW_ADDITIONALPAYMENTINVOICENUMBER2,
	NEW_ADDITIONALPAYMENTINVOICENUMBER3,
	NEW_ADDITIONALPAYMENTINVOICENUMBER4,
	NEW_AMOUNTOFMAKEREADYESTIMATE,
	NEW_AMOUNTOFMAKEREADYESTIMATE_BASE,
	NEW_DATEINVOICEPAID,
	NEW_DATEINVOICEPAID2,
	NEW_DATEINVOICEPAID3,
	NEW_DATEINVOICEPAID4,
	NEW_DATEINVOICERECEIVED,
	NEW_DATEINVOICERECEIVED2,
	NEW_DATEINVOICERECEIVED3,
	NEW_DATEINVOICERECEIVED4,
	NEW_DATEMAKEREADY,
	NEW_DATEMAKEREADYESTIMATEAPPROVED,
	NEW_INTERNALPROJECTNUMBER,
	NEW_LEGACYORDERNUMBER,
	NEW_MAKEREADYESTIMATERECEIVED,
	NEW_ACCEPTANCEDATE,
	NEW_APPLICATIONDEEMEDCOMPLETELETTER,
	NEW_APPLICATIONHASNONPOWERMAKEREADY,
	NEW_APPLICATIONHASPOWERMAKEREADY,
	NEW_APPLICATIONREVIEWECD,
	NEW_APPLICATIONSIZE,
	NEW_ATTACHER1,
	NEW_ATTACHERACCEPTANCEDATE1,
	NEW_ATTACHERREVIEWACCEPTEDDATE1,
	NEW_ATTACHERREVIEWDENIEDDATE1,
	NEW_CLOSEOUTLETTERSENT,
	NEW_COMPLETED,
	NEW_COMPLETIONNOTICESENT,
	NEW_COMPLEXATTACHER,
	NEW_COMPLEXDATEANDTIMEOFSURVEY,
	NEW_COMPLEXDATEJOINTSURVEYLETTERSENT,
	NEW_COMPLEXDEEMEDCOMPLETEECD,
	NEW_COMPLEXDEEMEDCOMPLETELETTERSENT,
	NEW_COMPLEXDESCRIPTIONOFDAMAGE,
	NEW_COMPLEXENGINEERINGVENDOR,
	NEW_COMPLEXJOINTSURVEYCOMPLETED,
	NEW_COMPLEXLOCATIONOFSURVEY,
	NEW_COMPLEXREASONFORREJECTION,
	NEW_COMPLEXREJECTIONDATE,
	NEW_COMPLEXRESUBMITTEDACCEPTANCE,
	NEW_COMPLEXRESUBMITTEDDATE,
	NEW_COMPLEXUTILITYTHATWASDAMAGED,
	NEW_CROWNCASTLEESTIMATEDEPOSIT,
	NEW_CROWNCASTLEESTIMATEDEPOSIT_BASE,
	NEW_DATEANDTIMEOFSURVEY,
	NEW_DATEAPPLICATIONRESUBMITTED,
	NEW_DATEAPPLICATIONRESUBMITTEDACCEPTED,
	NEW_DATECOMPLEXDAMAGELETTERSENT,
	NEW_DATECOMPLEXDAMAGEOCCURRED,
	NEW_DATEDAMAGELETTERSENT1,
	NEW_DATEDAMAGEOCCURRED1,
	NEW_DATEJOINTSURVEYLETTERSENT,
	NEW_DEEMEDCOMPLETEECD,
	NEW_DEEMEDCOMPLETELETTERSENT,
	NEW_ENGINEERINGVENDOR,
	NEW_ESTIMATEAMOUNT,
	NEW_ESTIMATEAMOUNT_BASE,
	NEW_ESTIMATEDISPUTED,
	NEW_ESTIMATEECD,
	NEW_ESTIMATELETTERSENT,
	NEW_ESTIMATEPAYMENTLETTERSENT,
	NEW_ESTIMATERECEIVED,
	NEW_ESTIMATERESOLVED,
	NEW_INSPECTIONBYUTILITY,
	NEW_ISAPPLICATIONCONSIDERED,
	NEW_ISAPPLICATIONCONSIDEREDPOWER,
	NEW_JOINTSURVEYCOMPLETED,
	NEW_LETTERSENT,
	NEW_LOCATIONOFSURVEY,
	NEW_MAKEREADYECDNONPOWER,
	NEW_MAKEREADYECDPOWER,
	NEW_MRCOMPLETEDNONPOWER,
	NEW_MRCOMPLETEDPOWER,
	NEW_MRLICENSEDNONPOWER,
	NEW_MRLICENSEDPOWER,
	NEW_MRSELFHELPCLOSEOUTNOTICESENT,
	NEW_MRSELFHELPCOMPLETED,
	NEW_MRSELFHELPCOMPLETIONNOTICESENT,
	NEW_MRSELFHELPLETTERSENT,
	NEW_NOOFATTACHESLETTERSENTTO,
	NEW_OTMRAPPLICATION,
	NEW_OTMRCOMPLETIONDATE,
	NEW_OTMRCOMPLETIONLETTERSENT,
	NEW_OTMRINSPECTIONECD,
	NEW_OTMRLETTERSENT,
	NEW_OTMRSTARTDATEANDTIME,
	NEW_OTMRSUBMITTEDAPP,
	NEW_OTMRTYPE,
	NEW_OVERLASHCLOSEOUTLETTERSENT,
	NEW_PREEXISTINGVIOLATIONLETTERSENT,
	NEW_PREEXISTINGVIOLATIONSDESCRIPTION,
	NEW_REASONFORDISPUTE,
	NEW_REASONFORREJECTION1,
	NEW_REJECTIONDATE1,
	NEW_RESUBMITTEDACCEPTANCEDATE,
	NEW_RESUBMITTEDDATE1,
	NEW_REVIEWDENIALREASON1,
	NEW_SELFHELPCONTRACTOR,
	NEW_SELFHELPLETTERSENT,
	NEW_SELFHELPSURVEYDATEANDTIME,
	NEW_SIMPLEOTMRAPPSUBMITTED,
	NEW_SURVEYDATE,
	NEW_SURVEYENGRESULTSSENT,
	NEW_SURVEYREVIEWCOMPLETE,
	NEW_TOSTART,
	NEW_UTILITYACCEPTEDINITIALSURVEY,
	NEW_UTILITYCHECK,
	NEW_UTILITYINVOICENUMBER,
	NEW_UTILITYNAME,
	NEW_UTILITYPAYMENTSENT,
	NEW_UTILITYSURVEYDATEANDTIME,
	NEW_UTILITYSURVEYECD,
	NEW_UTILITYSURVEYLOCATION,
	NEW_UTILITYTHATWASDAMAGED1,
	NEW_DESCRIPTIONOFDAMAGE1,
	NEW_15DAYREVIEWECD,
	NEW_PROPOSEDSURVEYACCEPTED,
	NEW_PROPOSEDSURVEYDEEMEDCOMPLETELETTERSENT,
	NEW_PROPOSEDSURVEYDENIED,
	NEW_PROPOSEDSURVEYDENIEDREASON,
	NEW_PROPOSEDSURVEYRESUBMITTED,
	NEW_PROPOSEDSURVEYRESUBMITTEDACCEPTED,
	NEW_SELFHELPCOMPLETIONNOTICESENT,
	NEW_SELFHELPCONSTRUCTIONCONTRACTOR,
	NEW_SELFHELPCONSTRUCTIONFINISHEDDATE,
	NEW_SELFHELPCONSTRUCTIONSTARTDATE,
	NEW_UTILITYESTIMATEECD,
	NEW_UTILITYSURVEYRECEIVED,
	NEW_CHECKNUMBER,
	NEW_DATEOVERLASHCHECKSENT,
	NEW_DOCUMENTLINK,
	NEW_INSPECTIONDATEINVOICEPAID,
	NEW_INSPECTIONDATEINVOICERECEIVED,
	NEW_INSPECTIONINVOICENUMBER,
	NEW_INSPECTIONRECEIVEDDATE,
	NEW_INSPECTIONWO,
	NEW_INVOICEAMOUNT,
	NEW_INVOICEAMOUNT_BASE,
	NEW_NOOFDAYSFORMRESTIMATE,
	NEW_NOOFDAYSSINCEAPPLICATIONSUBMITTED,
	NEW_NOOFDAYSSINCEMRPAYMENT,
	NEW_NOOFDAYSSINCEPERMITSUBMITTED,
	NEW_NOOFDAYSTOLICENSE,
	NEW_NOOFDAYSTOLICENSEFROMMRPAYMENT,
	NEW_NOOFDAYSTORECEIVEPERMIT,
	NEW_POWERMAKEREADYMRAMOUNT,
	NEW_POWERMAKEREADYMRAMOUNT_BASE,
	NEW_POWERMAKEREADYMRCHECKNUMBER,
	NEW_POWERMAKEREADYMRINVOICENUMBER,
	NEW_POWERMAKEREADYMRINVOICEPAIDDATE,
	NEW_POWERMAKEREADYMRINVOICERECEIVEDDATE,
	NEW_REVISIONNUMBER,
	NEW_EXTENSIONNUMBER,
	NEW_NEWEXPIRATIONDATE1,
	NEW_NEWEXPIRATIONDATE2,
	NEW_NEWEXPIRATIONDATE3,
	NEW_NEWEXPIRATIONDATE4,
	NEW_NEWEXPIRATIONDATE5,
	NEW_NEWEXPIRATIONDATE6,
	NEW_NEWEXPIRATIONDATE7,
	NEW_NEWEXPIRATIONDATE8,
	NEW_NEWPERMIT1,
	NEW_NEWPERMIT2,
	NEW_NEWPERMIT3,
	NEW_NEWPERMIT4,
	NEW_NEWPERMIT5,
	NEW_NEWPERMIT6,
	NEW_NEWPERMIT7,
	NEW_NEWPERMIT8,
	NEW_NOOFREVISIONNUMBER,
	NEW_REASONFOREXTENSION1,
	NEW_REASONFOREXTENSION2,
	NEW_REASONFOREXTENSION3,
	NEW_REASONFOREXTENSION4,
	NEW_REASONFOREXTENSION5,
	NEW_REASONFOREXTENSION6,
	NEW_REASONFOREXTENSION7,
	NEW_REASONFOREXTENSION8,
	NEW_REASONFORREVISION1,
	NEW_REASONFORREVISION2,
	NEW_REASONFORREVISION3,
	NEW_REASONFORREVISION4,
	NEW_REASONFORREVISION5,
	NEW_REASONFORREVISION6,
	NEW_REASONFORREVISION7,
	NEW_REASONFORREVISION8,
	NEW_REVISIONSUBMITDATE1,
	NEW_REVISIONSUBMITDATE2,
	NEW_REVISIONSUBMITDATE3,
	NEW_REVISIONSUBMITDATE4,
	NEW_REVISIONSUBMITDATE5,
	NEW_REVISIONSUBMITDATE6,
	NEW_REVISIONSUBMITDATE7,
	NEW_REVISIONSUBMITDATE8,
	NEW_STATEID,
	NEW_DISTRICT,
	NEW_FORECASTEDDATE,
	NEW_LICENSEWORKEXPIRATIONDATE,
	NEW_REGION,
	NEW_NOOFDAYSSINCEAPPLICATIONSUBMITTED1,
	NEW_NOOFDAYSSINCEMRPAYMENT1,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_ClonePermitIdName::varchar(48) as new_ClonePermitIdName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:new_MarketSubMarketName::varchar(1600) as new_MarketSubMarketName
, value:new_MunicipalityName::varchar(400) as new_MunicipalityName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_FCEName::varchar(800) as new_FCEName
, value:new_FCEYomiName::varchar(800) as new_FCEYomiName
, value:new_ServiceNumberName::varchar(128) as new_ServiceNumberName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:new_InternalWorkOrderName::varchar(80) as new_InternalWorkOrderName
, value:new_SiteAddressName::varchar(800) as new_SiteAddressName
, value:new_PMYomiName::varchar(800) as new_PMYomiName
, value:new_PMName::varchar(800) as new_PMName
, value:new_CustomerNameName::varchar(640) as new_CustomerNameName
, value:new_CustomerNameYomiName::varchar(640) as new_CustomerNameYomiName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_OrderNumberName::varchar(128) as new_OrderNumberName
, value:new_ProvisioningNumberName::varchar(400) as new_ProvisioningNumberName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_stateIdName::varchar(20) as new_stateIdName
, value:new_AssignedToYomiName::varchar(800) as new_AssignedToYomiName
, value:new_AssignedToName::varchar(800) as new_AssignedToName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_permitId::varchar(36) as new_permitId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_permitnumber::varchar(48) as new_permitnumber
, (case when value:new_AdditionalPayment1 = ''   or value:new_AdditionalPayment1 is NULL then 0 else value:new_AdditionalPayment1 end)::float as new_AdditionalPayment1
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_additionalpayment1_Base = ''   or value:new_additionalpayment1_Base is NULL then 0 else value:new_additionalpayment1_Base end)::float as new_additionalpayment1_Base
, (case when value:new_AdditionalPayment2 = ''   or value:new_AdditionalPayment2 is NULL then 0 else value:new_AdditionalPayment2 end)::float as new_AdditionalPayment2
, (case when value:new_additionalpayment2_Base = ''   or value:new_additionalpayment2_Base is NULL then 0 else value:new_additionalpayment2_Base end)::float as new_additionalpayment2_Base
, (case when value:new_AdditionalPayment3 = ''   or value:new_AdditionalPayment3 is NULL then 0 else value:new_AdditionalPayment3 end)::float as new_AdditionalPayment3
, (case when value:new_additionalpayment3_Base = ''   or value:new_additionalpayment3_Base is NULL then 0 else value:new_additionalpayment3_Base end)::float as new_additionalpayment3_Base
, (case when value:new_AdditionalPayment4 = ''   or value:new_AdditionalPayment4 is NULL then 0 else value:new_AdditionalPayment4 end)::float as new_AdditionalPayment4
, (case when value:new_additionalpayment4_Base = ''   or value:new_additionalpayment4_Base is NULL then 0 else value:new_additionalpayment4_Base end)::float as new_additionalpayment4_Base
, value:new_AerialorUGPower::varchar(400) as new_AerialorUGPower
, (case when value:new_AmountofMRSurvey = ''   or value:new_AmountofMRSurvey is NULL then 0 else value:new_AmountofMRSurvey end)::float as new_AmountofMRSurvey
, (case when value:new_amountofmrsurvey_Base = ''   or value:new_amountofmrsurvey_Base is NULL then 0 else value:new_amountofmrsurvey_Base end)::float as new_amountofmrsurvey_Base
, value:new_AppFeeReqLogicNumber::varchar(400) as new_AppFeeReqLogicNumber
, (case when value:new_ApplicationFee1 = ''   or value:new_ApplicationFee1 is NULL then 0 else value:new_ApplicationFee1 end)::float as new_ApplicationFee1
, (case when value:new_applicationfee1_Base = ''   or value:new_applicationfee1_Base is NULL then 0 else value:new_applicationfee1_Base end)::float as new_applicationfee1_Base
, (case when value:new_ApplicationFee2 = ''   or value:new_ApplicationFee2 is NULL then 0 else value:new_ApplicationFee2 end)::float as new_ApplicationFee2
, (case when value:new_applicationfee2_Base = ''   or value:new_applicationfee2_Base is NULL then 0 else value:new_applicationfee2_Base end)::float as new_applicationfee2_Base
, (case when value:new_ApplicationFee3 = ''   or value:new_ApplicationFee3 is NULL then 0 else value:new_ApplicationFee3 end)::float as new_ApplicationFee3
, (case when value:new_applicationfee3_Base = ''   or value:new_applicationfee3_Base is NULL then 0 else value:new_applicationfee3_Base end)::float as new_applicationfee3_Base
, (case when value:new_ApplicationFee4 = ''   or value:new_ApplicationFee4 is NULL then 0 else value:new_ApplicationFee4 end)::float as new_ApplicationFee4
, (case when value:new_applicationfee4_Base = ''   or value:new_applicationfee4_Base is NULL then 0 else value:new_applicationfee4_Base end)::float as new_applicationfee4_Base
, (case when value:new_ApplicationFee5 = ''   or value:new_ApplicationFee5 is NULL then 0 else value:new_ApplicationFee5 end)::float as new_ApplicationFee5
, (case when value:new_applicationfee5_Base = ''   or value:new_applicationfee5_Base is NULL then 0 else value:new_applicationfee5_Base end)::float as new_applicationfee5_Base
, (case when value:new_ApplicationFee6 = ''   or value:new_ApplicationFee6 is NULL then 0 else value:new_ApplicationFee6 end)::float as new_ApplicationFee6
, (case when value:new_applicationfee6_Base = ''   or value:new_applicationfee6_Base is NULL then 0 else value:new_applicationfee6_Base end)::float as new_applicationfee6_Base
, (case when value:new_ApplicationFee7 = ''   or value:new_ApplicationFee7 is NULL then 0 else value:new_ApplicationFee7 end)::float as new_ApplicationFee7
, (case when value:new_applicationfee7_Base = ''   or value:new_applicationfee7_Base is NULL then 0 else value:new_applicationfee7_Base end)::float as new_applicationfee7_Base
, value:new_ApplicationFeeCheck1::varchar(400) as new_ApplicationFeeCheck1
, value:new_ApplicationFeeCheck2::varchar(400) as new_ApplicationFeeCheck2
, value:new_ApplicationFeeCheck3::varchar(400) as new_ApplicationFeeCheck3
, value:new_ApplicationFeeCheck4::varchar(400) as new_ApplicationFeeCheck4
, value:new_ApplicationFeeCheck5::varchar(400) as new_ApplicationFeeCheck5
, value:new_ApplicationFeeCheck6::varchar(400) as new_ApplicationFeeCheck6
, value:new_ApplicationFeeCheck7::varchar(400) as new_ApplicationFeeCheck7
, value:new_ApplicationNumber::varchar(400) as new_ApplicationNumber
, (case when value:new_ApplicationOptions = ''   or value:new_ApplicationOptions is NULL then 0 else value:new_ApplicationOptions end)::float as new_ApplicationOptions
, (case when value:new_ApplicationStatus = ''   or value:new_ApplicationStatus is NULL then 0 else value:new_ApplicationStatus end)::float as new_ApplicationStatus
, to_timestamp_tz(to_char((case when value:new_ApprovedByDate = '' then null else value:new_ApprovedByDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ApprovedByDate
, (case when value:new_BondRecovered = ''   or value:new_BondRecovered is NULL then 0 else value:new_BondRecovered end)::float as new_BondRecovered
, (case when value:new_bondrecovered_Base = ''   or value:new_bondrecovered_Base is NULL then 0 else value:new_bondrecovered_Base end)::float as new_bondrecovered_Base
, (case when value:new_CancellationSurrenderofPoles = ''   or value:new_CancellationSurrenderofPoles is NULL then 0 else value:new_CancellationSurrenderofPoles end)::float as new_CancellationSurrenderofPoles
, value:new_Comments::varchar(8000) as new_Comments
, value:new_ContractorAssigned::varchar(400) as new_ContractorAssigned
, value:new_ContractorAssigned2::varchar(400) as new_ContractorAssigned2
, value:new_ContractorAssigned3::varchar(400) as new_ContractorAssigned3
, value:new_ContractorAssigned4::varchar(400) as new_ContractorAssigned4
, value:new_ContractorAssigned5::varchar(400) as new_ContractorAssigned5
, value:new_ContractorAssigned6::varchar(400) as new_ContractorAssigned6
, value:new_ContractorAssigned7::varchar(400) as new_ContractorAssigned7
, (case when value:new_County = ''   or value:new_County is NULL then 0 else value:new_County end)::float as new_County
, to_timestamp_tz(to_char((case when value:new_DateCheckSentforMR = '' then null else value:new_DateCheckSentforMR end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateCheckSentforMR
, to_timestamp_tz(to_char((case when value:new_DateEngMeetingRequested = '' then null else value:new_DateEngMeetingRequested end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateEngMeetingRequested
, to_timestamp_tz(to_char((case when value:new_DateEngMtgCheckSent = '' then null else value:new_DateEngMtgCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateEngMtgCheckSent
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid = '' then null else value:new_DateInspectorPaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid2 = '' then null else value:new_DateInspectorPaid2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid2
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid3 = '' then null else value:new_DateInspectorPaid3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid3
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid4 = '' then null else value:new_DateInspectorPaid4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid4
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid5 = '' then null else value:new_DateInspectorPaid5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid5
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid6 = '' then null else value:new_DateInspectorPaid6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid6
, to_timestamp_tz(to_char((case when value:new_DateInspectorPaid7 = '' then null else value:new_DateInspectorPaid7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInspectorPaid7
, to_timestamp_tz(to_char((case when value:new_DateJRSurveyNotesReceived = '' then null else value:new_DateJRSurveyNotesReceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateJRSurveyNotesReceived
, to_timestamp_tz(to_char((case when value:new_DateMHBreakOutCheckSent = '' then null else value:new_DateMHBreakOutCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateMHBreakOutCheckSent
, to_timestamp_tz(to_char((case when value:new_DateMRCompleted = '' then null else value:new_DateMRCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateMRCompleted
, to_timestamp_tz(to_char((case when value:new_DateofCancellationSurrender = '' then null else value:new_DateofCancellationSurrender end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofCancellationSurrender
, to_timestamp_tz(to_char((case when value:new_DateofCancellationSurrenderAerial = '' then null else value:new_DateofCancellationSurrenderAerial end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofCancellationSurrenderAerial
, to_timestamp_tz(to_char((case when value:new_DateofFinalMRInvoice = '' then null else value:new_DateofFinalMRInvoice end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofFinalMRInvoice
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork = '' then null else value:new_DateofInspectorWork end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork2 = '' then null else value:new_DateofInspectorWork2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork2
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork3 = '' then null else value:new_DateofInspectorWork3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork3
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork4 = '' then null else value:new_DateofInspectorWork4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork4
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork5 = '' then null else value:new_DateofInspectorWork5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork5
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork6 = '' then null else value:new_DateofInspectorWork6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork6
, to_timestamp_tz(to_char((case when value:new_DateofInspectorWork7 = '' then null else value:new_DateofInspectorWork7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofInspectorWork7
, to_timestamp_tz(to_char((case when value:new_DateOfMRResponse = '' then null else value:new_DateOfMRResponse end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfMRResponse
, to_timestamp_tz(to_char((case when value:new_DateofPostSurveyInvoice = '' then null else value:new_DateofPostSurveyInvoice end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofPostSurveyInvoice
, to_timestamp_tz(to_char((case when value:new_DateofPVResponse = '' then null else value:new_DateofPVResponse end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofPVResponse
, to_timestamp_tz(to_char((case when value:new_DateofRecordsResponse = '' then null else value:new_DateofRecordsResponse end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofRecordsResponse
, to_timestamp_tz(to_char((case when value:new_DateofRefund = '' then null else value:new_DateofRefund end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateofRefund
, to_timestamp_tz(to_char((case when value:new_DateOfRefund1 = '' then null else value:new_DateOfRefund1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund1
, to_timestamp_tz(to_char((case when value:new_DateOfRefund2 = '' then null else value:new_DateOfRefund2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund2
, to_timestamp_tz(to_char((case when value:new_DateOfRefund3 = '' then null else value:new_DateOfRefund3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund3
, to_timestamp_tz(to_char((case when value:new_DateOfRefund4 = '' then null else value:new_DateOfRefund4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund4
, to_timestamp_tz(to_char((case when value:new_DateOfRefund5 = '' then null else value:new_DateOfRefund5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund5
, to_timestamp_tz(to_char((case when value:new_DateOfRefund6 = '' then null else value:new_DateOfRefund6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund6
, to_timestamp_tz(to_char((case when value:new_DateOfRefund7 = '' then null else value:new_DateOfRefund7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateOfRefund7
, to_timestamp_tz(to_char((case when value:new_DatePaidFinalMR = '' then null else value:new_DatePaidFinalMR end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DatePaidFinalMR
, to_timestamp_tz(to_char((case when value:new_DatePaidPostSurvey = '' then null else value:new_DatePaidPostSurvey end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DatePaidPostSurvey
, to_timestamp_tz(to_char((case when value:new_DatePlatMapCheckSent = '' then null else value:new_DatePlatMapCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DatePlatMapCheckSent
, to_timestamp_tz(to_char((case when value:new_DatePlatMapRequested = '' then null else value:new_DatePlatMapRequested end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DatePlatMapRequested
, to_timestamp_tz(to_char((case when value:new_DatePVCheckSent = '' then null else value:new_DatePVCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DatePVCheckSent
, to_timestamp_tz(to_char((case when value:new_DateRecordsCheckSent = '' then null else value:new_DateRecordsCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateRecordsCheckSent
, to_timestamp_tz(to_char((case when value:new_DateResultsEndwallsSubmitted = '' then null else value:new_DateResultsEndwallsSubmitted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateResultsEndwallsSubmitted
, to_timestamp_tz(to_char((case when value:new_DateRtndRequesttoLicense = '' then null else value:new_DateRtndRequesttoLicense end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateRtndRequesttoLicense
, to_timestamp_tz(to_char((case when value:new_DateStructuralAnalysisPaid = '' then null else value:new_DateStructuralAnalysisPaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateStructuralAnalysisPaid
, to_timestamp_tz(to_char((case when value:new_DateStructuralAnalysisReceived = '' then null else value:new_DateStructuralAnalysisReceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateStructuralAnalysisReceived
, to_timestamp_tz(to_char((case when value:new_DateSurveyCompleted = '' then null else value:new_DateSurveyCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateSurveyCompleted
, to_timestamp_tz(to_char((case when value:new_DateUtilityApprovalReceived = '' then null else value:new_DateUtilityApprovalReceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateUtilityApprovalReceived
, value:new_EngineerMtgUtility::varchar(400) as new_EngineerMtgUtility
, (case when value:new_EngMeetingCost = ''   or value:new_EngMeetingCost is NULL then 0 else value:new_EngMeetingCost end)::float as new_EngMeetingCost
, (case when value:new_engmeetingcost_Base = ''   or value:new_engmeetingcost_Base is NULL then 0 else value:new_engmeetingcost_Base end)::float as new_engmeetingcost_Base
, value:new_EngMtgCheck::varchar(400) as new_EngMtgCheck
, (case when value:new_FieldSurveyAmount = ''   or value:new_FieldSurveyAmount is NULL then 0 else value:new_FieldSurveyAmount end)::float as new_FieldSurveyAmount
, (case when value:new_fieldsurveyamount_Base = ''   or value:new_fieldsurveyamount_Base is NULL then 0 else value:new_fieldsurveyamount_Base end)::float as new_fieldsurveyamount_Base
, value:new_FieldSurveyCheck::varchar(400) as new_FieldSurveyCheck
, value:new_FieldSurveyReQlogicNumber::varchar(400) as new_FieldSurveyReQlogicNumber
, to_timestamp_tz(to_char((case when value:new_FieldSurveyResponse = '' then null else value:new_FieldSurveyResponse end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FieldSurveyResponse
, value:new_FieldSurveyUtilityNumber::varchar(400) as new_FieldSurveyUtilityNumber
, value:new_FinalMRAmount::varchar(400) as new_FinalMRAmount
, to_timestamp_tz(to_char((case when value:new_FinalMRApprovedByDate = '' then null else value:new_FinalMRApprovedByDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinalMRApprovedByDate
, value:new_FinalMRCheckPO::varchar(400) as new_FinalMRCheckPO
, value:new_FinalMRInvoice::varchar(400) as new_FinalMRInvoice
, value:new_FinalMRReQlogicNumber::varchar(400) as new_FinalMRReQlogicNumber
, (case when value:new_FinalSurveyAmount = ''   or value:new_FinalSurveyAmount is NULL then 0 else value:new_FinalSurveyAmount end)::float as new_FinalSurveyAmount
, (case when value:new_finalsurveyamount_Base = ''   or value:new_finalsurveyamount_Base is NULL then 0 else value:new_finalsurveyamount_Base end)::float as new_finalsurveyamount_Base
, value:new_FinalSurveyCheckPO::varchar(400) as new_FinalSurveyCheckPO
, to_timestamp_tz(to_char((case when value:new_FinalSurveyDatePaid = '' then null else value:new_FinalSurveyDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinalSurveyDatePaid
, to_timestamp_tz(to_char((case when value:new_FinalSurveyInvoice = '' then null else value:new_FinalSurveyInvoice end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FinalSurveyInvoice
, value:new_FinalSurveyInvoiceNumber::varchar(400) as new_FinalSurveyInvoiceNumber
, value:new_FinalSurveyReQlogicNumber::varchar(400) as new_FinalSurveyReQlogicNumber
, value:new_FootageCanceledSurrendered::varchar(400) as new_FootageCanceledSurrendered
, value:new_FootageVerified::varchar(400) as new_FootageVerified
, (case when value:new_FormulaforTotalCosts = ''   or value:new_FormulaforTotalCosts is NULL then 0 else value:new_FormulaforTotalCosts end)::float as new_FormulaforTotalCosts
, (case when value:new_formulafortotalcosts_Base = ''   or value:new_formulafortotalcosts_Base is NULL then 0 else value:new_formulafortotalcosts_Base end)::float as new_formulafortotalcosts_Base
, (case when value:new_GlobalApplicationStatus = ''   or value:new_GlobalApplicationStatus is NULL then 0 else value:new_GlobalApplicationStatus end)::float as new_GlobalApplicationStatus
, (case when value:new_InspectionType = ''   or value:new_InspectionType is NULL then 0 else value:new_InspectionType end)::float as new_InspectionType
, (case when value:new_InspectionType2 = ''   or value:new_InspectionType2 is NULL then 0 else value:new_InspectionType2 end)::float as new_InspectionType2
, (case when value:new_InspectionType3 = ''   or value:new_InspectionType3 is NULL then 0 else value:new_InspectionType3 end)::float as new_InspectionType3
, (case when value:new_InspectionType4 = ''   or value:new_InspectionType4 is NULL then 0 else value:new_InspectionType4 end)::float as new_InspectionType4
, (case when value:new_InspectionType5 = ''   or value:new_InspectionType5 is NULL then 0 else value:new_InspectionType5 end)::float as new_InspectionType5
, (case when value:new_InspectionType6 = ''   or value:new_InspectionType6 is NULL then 0 else value:new_InspectionType6 end)::float as new_InspectionType6
, (case when value:new_InspectionType7 = ''   or value:new_InspectionType7 is NULL then 0 else value:new_InspectionType7 end)::float as new_InspectionType7
, value:new_InspectorApplicationAssociatedwith::varchar(400) as new_InspectorApplicationAssociatedwith
, value:new_InspectorApplicationAssociatedWith2::varchar(400) as new_InspectorApplicationAssociatedWith2
, value:new_InspectorApplicationAssociatedWith3::varchar(400) as new_InspectorApplicationAssociatedWith3
, value:new_InspectorApplicationAssociatedWith4::varchar(400) as new_InspectorApplicationAssociatedWith4
, value:new_InspectorApplicationAssociatedWith5::varchar(400) as new_InspectorApplicationAssociatedWith5
, value:new_InspectorApplicationAssociatedWith6::varchar(400) as new_InspectorApplicationAssociatedWith6
, value:new_InspectorApplicationAssociatedWith7::varchar(400) as new_InspectorApplicationAssociatedWith7
, value:new_InspectorCheckPO::varchar(400) as new_InspectorCheckPO
, value:new_InspectorCheckPO2::varchar(400) as new_InspectorCheckPO2
, value:new_InspectorCheckPO3::varchar(400) as new_InspectorCheckPO3
, value:new_InspectorCheckPO4::varchar(400) as new_InspectorCheckPO4
, value:new_InspectorCheckPO5::varchar(400) as new_InspectorCheckPO5
, value:new_InspectorCheckPO6::varchar(400) as new_InspectorCheckPO6
, value:new_InspectorCheckPO7::varchar(400) as new_InspectorCheckPO7
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice = '' then null else value:new_InspectorDateofInvoice end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice2 = '' then null else value:new_InspectorDateofInvoice2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice2
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice3 = '' then null else value:new_InspectorDateofInvoice3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice3
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice4 = '' then null else value:new_InspectorDateofInvoice4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice4
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice5 = '' then null else value:new_InspectorDateofInvoice5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice5
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice6 = '' then null else value:new_InspectorDateofInvoice6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice6
, to_timestamp_tz(to_char((case when value:new_InspectorDateofInvoice7 = '' then null else value:new_InspectorDateofInvoice7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InspectorDateofInvoice7
, value:new_InspectorHoursOfWork::varchar(400) as new_InspectorHoursOfWork
, value:new_InspectorHoursOfWork2::varchar(400) as new_InspectorHoursOfWork2
, value:new_InspectorHoursOfWork3::varchar(400) as new_InspectorHoursOfWork3
, value:new_InspectorHoursOfWork4::varchar(400) as new_InspectorHoursOfWork4
, value:new_InspectorHoursOfWork5::varchar(400) as new_InspectorHoursOfWork5
, value:new_InspectorHoursOfWork6::varchar(400) as new_InspectorHoursOfWork6
, value:new_InspectorHoursOfWork7::varchar(400) as new_InspectorHoursOfWork7
, value:new_InspectorInvoice::varchar(400) as new_InspectorInvoice
, value:new_InspectorInvoice2::varchar(400) as new_InspectorInvoice2
, value:new_InspectorInvoice3::varchar(400) as new_InspectorInvoice3
, value:new_InspectorInvoice4::varchar(400) as new_InspectorInvoice4
, value:new_InspectorInvoice5::varchar(400) as new_InspectorInvoice5
, value:new_InspectorInvoice6::varchar(400) as new_InspectorInvoice6
, value:new_InspectorInvoice7::varchar(400) as new_InspectorInvoice7
, (case when value:new_InspectorInvoiceAmount = ''   or value:new_InspectorInvoiceAmount is NULL then 0 else value:new_InspectorInvoiceAmount end)::float as new_InspectorInvoiceAmount
, (case when value:new_inspectorinvoiceamount_Base = ''   or value:new_inspectorinvoiceamount_Base is NULL then 0 else value:new_inspectorinvoiceamount_Base end)::float as new_inspectorinvoiceamount_Base
, (case when value:new_InspectorInvoiceAmount2 = ''   or value:new_InspectorInvoiceAmount2 is NULL then 0 else value:new_InspectorInvoiceAmount2 end)::float as new_InspectorInvoiceAmount2
, (case when value:new_inspectorinvoiceamount2_Base = ''   or value:new_inspectorinvoiceamount2_Base is NULL then 0 else value:new_inspectorinvoiceamount2_Base end)::float as new_inspectorinvoiceamount2_Base
, (case when value:new_InspectorInvoiceAmount3 = ''   or value:new_InspectorInvoiceAmount3 is NULL then 0 else value:new_InspectorInvoiceAmount3 end)::float as new_InspectorInvoiceAmount3
, (case when value:new_inspectorinvoiceamount3_Base = ''   or value:new_inspectorinvoiceamount3_Base is NULL then 0 else value:new_inspectorinvoiceamount3_Base end)::float as new_inspectorinvoiceamount3_Base
, (case when value:new_InspectorInvoiceAmount4 = ''   or value:new_InspectorInvoiceAmount4 is NULL then 0 else value:new_InspectorInvoiceAmount4 end)::float as new_InspectorInvoiceAmount4
, (case when value:new_inspectorinvoiceamount4_Base = ''   or value:new_inspectorinvoiceamount4_Base is NULL then 0 else value:new_inspectorinvoiceamount4_Base end)::float as new_inspectorinvoiceamount4_Base
, (case when value:new_InspectorInvoiceAmount5 = ''   or value:new_InspectorInvoiceAmount5 is NULL then 0 else value:new_InspectorInvoiceAmount5 end)::float as new_InspectorInvoiceAmount5
, (case when value:new_inspectorinvoiceamount5_Base = ''   or value:new_inspectorinvoiceamount5_Base is NULL then 0 else value:new_inspectorinvoiceamount5_Base end)::float as new_inspectorinvoiceamount5_Base
, (case when value:new_InspectorInvoiceAmount6 = ''   or value:new_InspectorInvoiceAmount6 is NULL then 0 else value:new_InspectorInvoiceAmount6 end)::float as new_InspectorInvoiceAmount6
, (case when value:new_inspectorinvoiceamount6_Base = ''   or value:new_inspectorinvoiceamount6_Base is NULL then 0 else value:new_inspectorinvoiceamount6_Base end)::float as new_inspectorinvoiceamount6_Base
, (case when value:new_InspectorInvoiceAmount7 = ''   or value:new_InspectorInvoiceAmount7 is NULL then 0 else value:new_InspectorInvoiceAmount7 end)::float as new_InspectorInvoiceAmount7
, (case when value:new_inspectorinvoiceamount7_Base = ''   or value:new_inspectorinvoiceamount7_Base is NULL then 0 else value:new_inspectorinvoiceamount7_Base end)::float as new_inspectorinvoiceamount7_Base
, value:new_InspectorLicense::varchar(400) as new_InspectorLicense
, value:new_InspectorLicense2::varchar(400) as new_InspectorLicense2
, value:new_InspectorLicense3::varchar(400) as new_InspectorLicense3
, value:new_InspectorLicense4::varchar(400) as new_InspectorLicense4
, value:new_InspectorLicense5::varchar(400) as new_InspectorLicense5
, value:new_InspectorLicense6::varchar(400) as new_InspectorLicense6
, value:new_InspectorLicense7::varchar(400) as new_InspectorLicense7
, value:new_InspectorMHs::varchar(400) as new_InspectorMHs
, value:new_InspectorMHs2::varchar(400) as new_InspectorMHs2
, value:new_InspectorMHs3::varchar(400) as new_InspectorMHs3
, value:new_InspectorMHs4::varchar(400) as new_InspectorMHs4
, value:new_InspectorMHs5::varchar(400) as new_InspectorMHs5
, value:new_InspectorMHs6::varchar(400) as new_InspectorMHs6
, value:new_InspectorMHs7::varchar(400) as new_InspectorMHs7
, value:new_InspectorRequestLocation::varchar(400) as new_InspectorRequestLocation
, value:new_InspectorRequestLocation2::varchar(400) as new_InspectorRequestLocation2
, value:new_InspectorRequestLocation3::varchar(400) as new_InspectorRequestLocation3
, value:new_InspectorRequestLocation4::varchar(400) as new_InspectorRequestLocation4
, value:new_InspectorRequestLocation5::varchar(400) as new_InspectorRequestLocation5
, value:new_InspectorRequestLocation6::varchar(400) as new_InspectorRequestLocation6
, value:new_InspectorRequestLocation7::varchar(400) as new_InspectorRequestLocation7
, value:new_InspectorUtility::varchar(400) as new_InspectorUtility
, value:new_InspectorUtility2::varchar(400) as new_InspectorUtility2
, value:new_InspectorUtility3::varchar(400) as new_InspectorUtility3
, value:new_InspectorUtility4::varchar(400) as new_InspectorUtility4
, value:new_InspectorUtility5::varchar(400) as new_InspectorUtility5
, value:new_InspectorUtility6::varchar(400) as new_InspectorUtility6
, value:new_InspectorUtility7::varchar(400) as new_InspectorUtility7
, value:new_InspectorUtilityJob::varchar(400) as new_InspectorUtilityJob
, value:new_InspectorUtilityJob2::varchar(400) as new_InspectorUtilityJob2
, value:new_InspectorUtilityJob3::varchar(400) as new_InspectorUtilityJob3
, value:new_InspectorUtilityJob4::varchar(400) as new_InspectorUtilityJob4
, value:new_InspectorUtilityJob5::varchar(400) as new_InspectorUtilityJob5
, value:new_InspectorUtilityJob6::varchar(400) as new_InspectorUtilityJob6
, value:new_InspectorUtilityJob7::varchar(400) as new_InspectorUtilityJob7
, value:new_InspectorUtilityWO::varchar(400) as new_InspectorUtilityWO
, value:new_InspectorUtilityWO2::varchar(400) as new_InspectorUtilityWO2
, value:new_InspectorUtilityWO3::varchar(400) as new_InspectorUtilityWO3
, value:new_InspectorUtilityWO4::varchar(400) as new_InspectorUtilityWO4
, value:new_InspectorUtilityWO5::varchar(400) as new_InspectorUtilityWO5
, value:new_InspectorUtilityWO6::varchar(400) as new_InspectorUtilityWO6
, value:new_InspectorUtilityWO7::varchar(400) as new_InspectorUtilityWO7
, value:new_InspectorWorkBeingDone::varchar(400) as new_InspectorWorkBeingDone
, value:new_InspectorWorkBeingDone2::varchar(400) as new_InspectorWorkBeingDone2
, value:new_InspectorWorkBeingDone3::varchar(400) as new_InspectorWorkBeingDone3
, value:new_InspectorWorkBeingDone4::varchar(400) as new_InspectorWorkBeingDone4
, value:new_InspectorWorkBeingDone5::varchar(400) as new_InspectorWorkBeingDone5
, value:new_InspectorWorkBeingDone6::varchar(400) as new_InspectorWorkBeingDone6
, value:new_InspectorWorkBeingDone7::varchar(400) as new_InspectorWorkBeingDone7
, value:new_JurisdictionContactNumber::varchar(400) as new_JurisdictionContactNumber
, value:new_LicenseAssociatedWith::varchar(400) as new_LicenseAssociatedWith
, to_timestamp_tz(to_char((case when value:new_LicensedDate = '' then null else value:new_LicensedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LicensedDate
, value:new_LicensedFootage::varchar(400) as new_LicensedFootage
, (case when value:new_LicensedNumberOfPoles = ''   or value:new_LicensedNumberOfPoles is NULL then 0 else value:new_LicensedNumberOfPoles end)::float as new_LicensedNumberOfPoles
, value:new_LicenseNumber::varchar(400) as new_LicenseNumber
, (case when value:new_LicenseOptions = ''   or value:new_LicenseOptions is NULL then 0 else value:new_LicenseOptions end)::float as new_LicenseOptions
, value:new_MacroNumber::varchar(400) as new_MacroNumber
, value:new_ManholeLocation::varchar(400) as new_ManholeLocation
, value:new_ManholeNumber::varchar(400) as new_ManholeNumber
, value:new_ManholeUtility::varchar(400) as new_ManholeUtility
, value:new_ManholeUtilityName::varchar(400) as new_ManholeUtilityName
, value:new_MHBreakOutCheck::varchar(400) as new_MHBreakOutCheck
, value:new_MRCheck::varchar(400) as new_MRCheck
, to_timestamp_tz(to_char((case when value:new_MREstimateToCompletion = '' then null else value:new_MREstimateToCompletion end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MREstimateToCompletion
, value:new_MRReQlogicNumber::varchar(400) as new_MRReQlogicNumber
, value:new_MRUtilityWO::varchar(400) as new_MRUtilityWO
, (case when value:new_needsupdate = ''   or value:new_needsupdate is NULL then 0 else value:new_needsupdate end)::float as new_needsupdate
, value:new_Node::varchar(400) as new_Node
, value:new_NodeCheck::varchar(400) as new_NodeCheck
, (case when value:new_NodeFieldInspectionAmtPaid = ''   or value:new_NodeFieldInspectionAmtPaid is NULL then 0 else value:new_NodeFieldInspectionAmtPaid end)::float as new_NodeFieldInspectionAmtPaid
, (case when value:new_nodefieldinspectionamtpaid_Base = ''   or value:new_nodefieldinspectionamtpaid_Base is NULL then 0 else value:new_nodefieldinspectionamtpaid_Base end)::float as new_nodefieldinspectionamtpaid_Base
, to_timestamp_tz(to_char((case when value:new_NodeFieldInspectionDate = '' then null else value:new_NodeFieldInspectionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NodeFieldInspectionDate
, value:new_NodeLatitudeofPole::varchar(400) as new_NodeLatitudeofPole
, value:new_NodeLongitudeofPole::varchar(400) as new_NodeLongitudeofPole
, value:new_NodeNearestAddresstoPole::varchar(400) as new_NodeNearestAddresstoPole
, value:new_NodePoleID::varchar(400) as new_NodePoleID
, value:new_NodePowerMakeReadyCheck::varchar(400) as new_NodePowerMakeReadyCheck
, to_timestamp_tz(to_char((case when value:new_NodePowerMakeReadyPaid = '' then null else value:new_NodePowerMakeReadyPaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NodePowerMakeReadyPaid
, value:new_NodeUtilityTrackingNumber::varchar(400) as new_NodeUtilityTrackingNumber
, (case when value:new_NumberofInspectorRequests = ''   or value:new_NumberofInspectorRequests is NULL then 0 else value:new_NumberofInspectorRequests end)::float as new_NumberofInspectorRequests
, (case when value:new_NumberOfPoles1 = ''   or value:new_NumberOfPoles1 is NULL then 0 else value:new_NumberOfPoles1 end)::float as new_NumberOfPoles1
, (case when value:new_NumberOfPoles2 = ''   or value:new_NumberOfPoles2 is NULL then 0 else value:new_NumberOfPoles2 end)::float as new_NumberOfPoles2
, (case when value:new_NumberOfPoles3 = ''   or value:new_NumberOfPoles3 is NULL then 0 else value:new_NumberOfPoles3 end)::float as new_NumberOfPoles3
, (case when value:new_NumberOfPoles4 = ''   or value:new_NumberOfPoles4 is NULL then 0 else value:new_NumberOfPoles4 end)::float as new_NumberOfPoles4
, (case when value:new_NumberOfPoles5 = ''   or value:new_NumberOfPoles5 is NULL then 0 else value:new_NumberOfPoles5 end)::float as new_NumberOfPoles5
, (case when value:new_NumberOfPoles6 = ''   or value:new_NumberOfPoles6 is NULL then 0 else value:new_NumberOfPoles6 end)::float as new_NumberOfPoles6
, (case when value:new_NumberOfPoles7 = ''   or value:new_NumberOfPoles7 is NULL then 0 else value:new_NumberOfPoles7 end)::float as new_NumberOfPoles7
, (case when value:new_NumberOfRefunds = ''   or value:new_NumberOfRefunds is NULL then 0 else value:new_NumberOfRefunds end)::float as new_NumberOfRefunds
, (case when value:new_NumberOfUtilities = ''   or value:new_NumberOfUtilities is NULL then 0 else value:new_NumberOfUtilities end)::float as new_NumberOfUtilities
, value:new_ofBOs::varchar(400) as new_ofBOs
, (case when value:new_PermitAdditionalCost1 = ''   or value:new_PermitAdditionalCost1 is NULL then 0 else value:new_PermitAdditionalCost1 end)::float as new_PermitAdditionalCost1
, (case when value:new_permitadditionalcost1_Base = ''   or value:new_permitadditionalcost1_Base is NULL then 0 else value:new_permitadditionalcost1_Base end)::float as new_permitadditionalcost1_Base
, (case when value:new_PermitAdditionalCost2 = ''   or value:new_PermitAdditionalCost2 is NULL then 0 else value:new_PermitAdditionalCost2 end)::float as new_PermitAdditionalCost2
, (case when value:new_permitadditionalcost2_Base = ''   or value:new_permitadditionalcost2_Base is NULL then 0 else value:new_permitadditionalcost2_Base end)::float as new_permitadditionalcost2_Base
, value:new_PermitApplicationNumber::varchar(400) as new_PermitApplicationNumber
, to_timestamp_tz(to_char((case when value:new_PermitApplied = '' then null else value:new_PermitApplied end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitApplied
, value:new_PermitBond::varchar(400) as new_PermitBond
, (case when value:new_PermitBondAmount = ''   or value:new_PermitBondAmount is NULL then 0 else value:new_PermitBondAmount end)::float as new_PermitBondAmount
, (case when value:new_permitbondamount_Base = ''   or value:new_permitbondamount_Base is NULL then 0 else value:new_permitbondamount_Base end)::float as new_permitbondamount_Base
, to_timestamp_tz(to_char((case when value:new_PermitBondDate = '' then null else value:new_PermitBondDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitBondDate
, to_timestamp_tz(to_char((case when value:new_PermitBondExpDate = '' then null else value:new_PermitBondExpDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitBondExpDate
, (case when value:new_PermitConstructionType = ''   or value:new_PermitConstructionType is NULL then 0 else value:new_PermitConstructionType end)::float as new_PermitConstructionType
, (case when value:new_PermitCost = ''   or value:new_PermitCost is NULL then 0 else value:new_PermitCost end)::float as new_PermitCost
, (case when value:new_permitcost_Base = ''   or value:new_permitcost_Base is NULL then 0 else value:new_permitcost_Base end)::float as new_permitcost_Base
, value:new_PermitCostExplanation::varchar(400) as new_PermitCostExplanation
, (case when value:new_PermitDepositAmount = ''   or value:new_PermitDepositAmount is NULL then 0 else value:new_PermitDepositAmount end)::float as new_PermitDepositAmount
, (case when value:new_permitdepositamount_Base = ''   or value:new_permitdepositamount_Base is NULL then 0 else value:new_permitdepositamount_Base end)::float as new_permitdepositamount_Base
, value:new_PermitDepositCheck::varchar(400) as new_PermitDepositCheck
, to_timestamp_tz(to_char((case when value:new_PermitDepositDate = '' then null else value:new_PermitDepositDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitDepositDate
, (case when value:new_PermitDepositRecoveryAmt = ''   or value:new_PermitDepositRecoveryAmt is NULL then 0 else value:new_PermitDepositRecoveryAmt end)::float as new_PermitDepositRecoveryAmt
, (case when value:new_permitdepositrecoveryamt_Base = ''   or value:new_permitdepositrecoveryamt_Base is NULL then 0 else value:new_permitdepositrecoveryamt_Base end)::float as new_permitdepositrecoveryamt_Base
, to_timestamp_tz(to_char((case when value:new_PermitDepositRecoveryDate = '' then null else value:new_PermitDepositRecoveryDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitDepositRecoveryDate
, to_timestamp_tz(to_char((case when value:new_PermitDrawingRecd = '' then null else value:new_PermitDrawingRecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitDrawingRecd
, to_timestamp_tz(to_char((case when value:new_PermitExpirationDate = '' then null else value:new_PermitExpirationDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitExpirationDate
, value:new_PermitFootage::varchar(400) as new_PermitFootage
, to_timestamp_tz(to_char((case when value:new_PermitInspectionReqDate = '' then null else value:new_PermitInspectionReqDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitInspectionReqDate
, value:new_PermitJurisdiction::varchar(400) as new_PermitJurisdiction
, value:new_PermitJurisdictionalContact::varchar(400) as new_PermitJurisdictionalContact
, value:new_PermitJurisdictionalOffice::varchar(400) as new_PermitJurisdictionalOffice
, value:new_PermitNameLTNumber::varchar(400) as new_PermitNameLTNumber
, value:new_PermitNo::varchar(400) as new_PermitNo
, value:new_PermitProjectName::varchar(400) as new_PermitProjectName
, value:new_PermitProjectNumber::varchar(400) as new_PermitProjectNumber
, to_timestamp_tz(to_char((case when value:new_PermitRecdDate = '' then null else value:new_PermitRecdDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PermitRecdDate
, value:new_PermitRecoveryCheck::varchar(400) as new_PermitRecoveryCheck
, value:new_PermitStreet::varchar(400) as new_PermitStreet
, (case when value:new_PermitTotalCost = ''   or value:new_PermitTotalCost is NULL then 0 else value:new_PermitTotalCost end)::float as new_PermitTotalCost
, (case when value:new_permittotalcost_Base = ''   or value:new_permittotalcost_Base is NULL then 0 else value:new_permittotalcost_Base end)::float as new_permittotalcost_Base
, value:new_PlatMapCheck::varchar(400) as new_PlatMapCheck
, (case when value:new_PlatMapCost = ''   or value:new_PlatMapCost is NULL then 0 else value:new_PlatMapCost end)::float as new_PlatMapCost
, (case when value:new_platmapcost_Base = ''   or value:new_platmapcost_Base is NULL then 0 else value:new_platmapcost_Base end)::float as new_platmapcost_Base
, value:new_PlatMapReQlogicNumber::varchar(400) as new_PlatMapReQlogicNumber
, value:new_PlatMapUtility::varchar(400) as new_PlatMapUtility
, (case when value:new_PoleSetandEquipmentPlacement = ''   or value:new_PoleSetandEquipmentPlacement is NULL then 0 else value:new_PoleSetandEquipmentPlacement end)::float as new_PoleSetandEquipmentPlacement
, (case when value:new_PostSurveyAmount = ''   or value:new_PostSurveyAmount is NULL then 0 else value:new_PostSurveyAmount end)::float as new_PostSurveyAmount
, (case when value:new_postsurveyamount_Base = ''   or value:new_postsurveyamount_Base is NULL then 0 else value:new_postsurveyamount_Base end)::float as new_postsurveyamount_Base
, to_timestamp_tz(to_char((case when value:new_PostSurveyApprovedByDate = '' then null else value:new_PostSurveyApprovedByDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PostSurveyApprovedByDate
, value:new_PostSurveyCheckPO::varchar(400) as new_PostSurveyCheckPO
, value:new_PostSurveyInvoice::varchar(400) as new_PostSurveyInvoice
, value:new_PowerAccountNumber::varchar(400) as new_PowerAccountNumber
, (case when value:new_PowerApplicationFee = ''   or value:new_PowerApplicationFee is NULL then 0 else value:new_PowerApplicationFee end)::float as new_PowerApplicationFee
, (case when value:new_powerapplicationfee_Base = ''   or value:new_powerapplicationfee_Base is NULL then 0 else value:new_powerapplicationfee_Base end)::float as new_powerapplicationfee_Base
, value:new_PowerLatitudeofPole::varchar(400) as new_PowerLatitudeofPole
, value:new_PowerLongitudeofPole::varchar(400) as new_PowerLongitudeofPole
, value:new_PowerMakeReadyPaid::varchar(400) as new_PowerMakeReadyPaid
, to_timestamp_tz(to_char((case when value:new_PowerMakeReadyRec = '' then null else value:new_PowerMakeReadyRec end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PowerMakeReadyRec
, value:new_PowerNearestAddresstoPole::varchar(400) as new_PowerNearestAddresstoPole
, value:new_PowerOrderNumber::varchar(400) as new_PowerOrderNumber
, value:new_PowerPoleID::varchar(400) as new_PowerPoleID
, (case when value:new_PowerType = ''   or value:new_PowerType is NULL then 0 else value:new_PowerType end)::float as new_PowerType
, value:new_PowerWorkOrderNumber::varchar(400) as new_PowerWorkOrderNumber
, value:new_PowerWR::varchar(400) as new_PowerWR
, value:new_PVCheck::varchar(400) as new_PVCheck
, (case when value:new_PVCost = ''   or value:new_PVCost is NULL then 0 else value:new_PVCost end)::float as new_PVCost
, (case when value:new_pvcost_Base = ''   or value:new_pvcost_Base is NULL then 0 else value:new_pvcost_Base end)::float as new_pvcost_Base
, value:new_PVUtility::varchar(400) as new_PVUtility
, value:new_RecordsCheck::varchar(400) as new_RecordsCheck
, (case when value:new_RecordsCost = ''   or value:new_RecordsCost is NULL then 0 else value:new_RecordsCost end)::float as new_RecordsCost
, (case when value:new_recordscost_Base = ''   or value:new_recordscost_Base is NULL then 0 else value:new_recordscost_Base end)::float as new_recordscost_Base
, value:new_RecordsUtility::varchar(400) as new_RecordsUtility
, (case when value:new_RefundAmount = ''   or value:new_RefundAmount is NULL then 0 else value:new_RefundAmount end)::float as new_RefundAmount
, (case when value:new_refundamount_Base = ''   or value:new_refundamount_Base is NULL then 0 else value:new_refundamount_Base end)::float as new_refundamount_Base
, (case when value:new_RefundAmount1 = ''   or value:new_RefundAmount1 is NULL then 0 else value:new_RefundAmount1 end)::float as new_RefundAmount1
, (case when value:new_refundamount1_Base = ''   or value:new_refundamount1_Base is NULL then 0 else value:new_refundamount1_Base end)::float as new_refundamount1_Base
, (case when value:new_RefundAmount2 = ''   or value:new_RefundAmount2 is NULL then 0 else value:new_RefundAmount2 end)::float as new_RefundAmount2
, (case when value:new_refundamount2_Base = ''   or value:new_refundamount2_Base is NULL then 0 else value:new_refundamount2_Base end)::float as new_refundamount2_Base
, (case when value:new_RefundAmount3 = ''   or value:new_RefundAmount3 is NULL then 0 else value:new_RefundAmount3 end)::float as new_RefundAmount3
, (case when value:new_refundamount3_Base = ''   or value:new_refundamount3_Base is NULL then 0 else value:new_refundamount3_Base end)::float as new_refundamount3_Base
, (case when value:new_RefundAmount4 = ''   or value:new_RefundAmount4 is NULL then 0 else value:new_RefundAmount4 end)::float as new_RefundAmount4
, (case when value:new_refundamount4_Base = ''   or value:new_refundamount4_Base is NULL then 0 else value:new_refundamount4_Base end)::float as new_refundamount4_Base
, (case when value:new_RefundAmount5 = ''   or value:new_RefundAmount5 is NULL then 0 else value:new_RefundAmount5 end)::float as new_RefundAmount5
, (case when value:new_refundamount5_Base = ''   or value:new_refundamount5_Base is NULL then 0 else value:new_refundamount5_Base end)::float as new_refundamount5_Base
, (case when value:new_RefundAmount6 = ''   or value:new_RefundAmount6 is NULL then 0 else value:new_RefundAmount6 end)::float as new_RefundAmount6
, (case when value:new_refundamount6_Base = ''   or value:new_refundamount6_Base is NULL then 0 else value:new_refundamount6_Base end)::float as new_refundamount6_Base
, (case when value:new_RefundAmount7 = ''   or value:new_RefundAmount7 is NULL then 0 else value:new_RefundAmount7 end)::float as new_RefundAmount7
, (case when value:new_refundamount7_Base = ''   or value:new_refundamount7_Base is NULL then 0 else value:new_refundamount7_Base end)::float as new_refundamount7_Base
, value:new_RefundCheck::varchar(400) as new_RefundCheck
, value:new_RefundCheck1::varchar(400) as new_RefundCheck1
, value:new_RefundCheck2::varchar(400) as new_RefundCheck2
, value:new_RefundCheck3::varchar(400) as new_RefundCheck3
, value:new_RefundCheck4::varchar(400) as new_RefundCheck4
, value:new_RefundCheck5::varchar(400) as new_RefundCheck5
, value:new_RefundCheck6::varchar(400) as new_RefundCheck6
, value:new_RefundCheck7::varchar(400) as new_RefundCheck7
, value:new_RefundsFromUtility::varchar(400) as new_RefundsFromUtility
, value:new_RefundsFromUtilityName1::varchar(400) as new_RefundsFromUtilityName1
, value:new_RefundsFromUtilityName2::varchar(400) as new_RefundsFromUtilityName2
, value:new_RefundsFromUtilityName3::varchar(400) as new_RefundsFromUtilityName3
, value:new_RefundsFromUtilityName4::varchar(400) as new_RefundsFromUtilityName4
, value:new_RefundsFromUtilityName5::varchar(400) as new_RefundsFromUtilityName5
, value:new_RefundsFromUtilityName6::varchar(400) as new_RefundsFromUtilityName6
, value:new_RefundsFromUtilityName7::varchar(400) as new_RefundsFromUtilityName7
, value:new_ReQlogicPostSurveyNumber::varchar(400) as new_ReQlogicPostSurveyNumber
, value:new_RouteDescription::varchar(1000) as new_RouteDescription
, value:new_SegmentLANumber::varchar(400) as new_SegmentLANumber
, value:new_SiteName::varchar(400) as new_SiteName
, (case when value:new_StructuralAnalysisAmount = ''   or value:new_StructuralAnalysisAmount is NULL then 0 else value:new_StructuralAnalysisAmount end)::float as new_StructuralAnalysisAmount
, (case when value:new_structuralanalysisamount_Base = ''   or value:new_structuralanalysisamount_Base is NULL then 0 else value:new_structuralanalysisamount_Base end)::float as new_structuralanalysisamount_Base
, value:new_StructuralAnalysisCheck::varchar(400) as new_StructuralAnalysisCheck
, value:new_StructuralAnalysisReQlogicNumber::varchar(400) as new_StructuralAnalysisReQlogicNumber
, to_timestamp_tz(to_char((case when value:new_SubmittedDate = '' then null else value:new_SubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SubmittedDate
, to_timestamp_tz(to_char((case when value:new_SurveyCheckSent = '' then null else value:new_SurveyCheckSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SurveyCheckSent
, value:new_TotalNumberofPoles::varchar(400) as new_TotalNumberofPoles
, (case when value:new_UndergroundApplicationStatus = ''   or value:new_UndergroundApplicationStatus is NULL then 0 else value:new_UndergroundApplicationStatus end)::float as new_UndergroundApplicationStatus
, value:new_UtilityApplicationNumber1::varchar(400) as new_UtilityApplicationNumber1
, value:new_UtilityApplicationNumber2::varchar(400) as new_UtilityApplicationNumber2
, value:new_UtilityApplicationNumber3::varchar(400) as new_UtilityApplicationNumber3
, value:new_UtilityApplicationNumber4::varchar(400) as new_UtilityApplicationNumber4
, value:new_UtilityApplicationNumber5::varchar(400) as new_UtilityApplicationNumber5
, value:new_UtilityApplicationNumber6::varchar(400) as new_UtilityApplicationNumber6
, value:new_UtilityApplicationNumber7::varchar(400) as new_UtilityApplicationNumber7
, value:new_UtilityName1::varchar(400) as new_UtilityName1
, value:new_UtilityName2::varchar(400) as new_UtilityName2
, value:new_UtilityName3::varchar(400) as new_UtilityName3
, value:new_UtilityName4::varchar(400) as new_UtilityName4
, value:new_UtilityName5::varchar(400) as new_UtilityName5
, value:new_UtilityName6::varchar(400) as new_UtilityName6
, value:new_UtilityName7::varchar(400) as new_UtilityName7
, to_timestamp_tz(to_char((case when value:new_UtilityPowerMRPaid = '' then null else value:new_UtilityPowerMRPaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_UtilityPowerMRPaid
, value:new_UtilityPowerMRTracking::varchar(400) as new_UtilityPowerMRTracking
, value:new_UtilityWOMap1::varchar(400) as new_UtilityWOMap1
, value:new_UtilityWOMap2::varchar(400) as new_UtilityWOMap2
, value:new_UtilityWOMap3::varchar(400) as new_UtilityWOMap3
, value:new_UtilityWOMap4::varchar(400) as new_UtilityWOMap4
, value:new_UtilityWOMap5::varchar(400) as new_UtilityWOMap5
, value:new_UtilityWOMap6::varchar(400) as new_UtilityWOMap6
, value:new_UtilityWOMap7::varchar(400) as new_UtilityWOMap7
, value:new_CustomerName::varchar(36) as new_CustomerName
, value:new_SiteAddress::varchar(36) as new_SiteAddress
, value:new_OrderNumber::varchar(36) as new_OrderNumber
, value:new_ServiceNumber::varchar(36) as new_ServiceNumber
, value:new_Municipality::varchar(36) as new_Municipality
, value:new_MarketSubMarket::varchar(36) as new_MarketSubMarket
, value:new_ProvisioningNumber::varchar(36) as new_ProvisioningNumber
, value:new_FCE::varchar(36) as new_FCE
, value:new_AssignedTo::varchar(36) as new_AssignedTo
, value:new_PM::varchar(36) as new_PM
, value:new_FootageAppliedFor::varchar(400) as new_FootageAppliedFor
, value:new_PaymentReason1::varchar(400) as new_PaymentReason1
, value:new_PaymentReason2::varchar(400) as new_PaymentReason2
, value:new_PaymentReason3::varchar(400) as new_PaymentReason3
, value:new_PaymentReason4::varchar(400) as new_PaymentReason4
, value:new_AdditionalPaymentCheckNumber::varchar(400) as new_AdditionalPaymentCheckNumber
, value:new_AdditionalPaymentReQlogicNumber::varchar(400) as new_AdditionalPaymentReQlogicNumber
, value:new_AmountPaidforOverlash::varchar(400) as new_AmountPaidforOverlash
, value:new_CheckforOverlash::varchar(400) as new_CheckforOverlash
, value:new_CountyText::varchar(400) as new_CountyText
, value:new_DepositReQlogicNumber::varchar(400) as new_DepositReQlogicNumber
, (case when value:new_MakeReadyStatus = ''   or value:new_MakeReadyStatus is NULL then 0 else value:new_MakeReadyStatus end)::float as new_MakeReadyStatus
, value:new_NumberofPolesOverlashed::varchar(400) as new_NumberofPolesOverlashed
, value:new_PermitCheckNumber::varchar(400) as new_PermitCheckNumber
, value:new_PermitReQlogicNumber::varchar(400) as new_PermitReQlogicNumber
, value:new_ReQlogicNumberforOverlash::varchar(400) as new_ReQlogicNumberforOverlash
, value:new_AdditionalPaymentCheckNumber2::varchar(400) as new_AdditionalPaymentCheckNumber2
, value:new_AdditionalPaymentCheckNumber3::varchar(400) as new_AdditionalPaymentCheckNumber3
, value:new_AdditionalPaymentCheckNumber4::varchar(400) as new_AdditionalPaymentCheckNumber4
, value:new_AdditionalPaymentReQlogicNumber2::varchar(400) as new_AdditionalPaymentReQlogicNumber2
, value:new_AdditionalPaymentReQlogicNumber3::varchar(400) as new_AdditionalPaymentReQlogicNumber3
, value:new_AdditionalPaymentReQlogicNumber4::varchar(400) as new_AdditionalPaymentReQlogicNumber4
, value:new_ClonePermitId::varchar(36) as new_ClonePermitId
, (case when value:new_NumberofAdditionalPayments = ''   or value:new_NumberofAdditionalPayments is NULL then 0 else value:new_NumberofAdditionalPayments end)::float as new_NumberofAdditionalPayments
, value:new_OverlashUtilityWorkOrder::varchar(400) as new_OverlashUtilityWorkOrder
, value:new_RefundInvoice1::varchar(400) as new_RefundInvoice1
, value:new_RefundInvoice2::varchar(400) as new_RefundInvoice2
, value:new_RefundInvoice3::varchar(400) as new_RefundInvoice3
, value:new_RefundInvoice4::varchar(400) as new_RefundInvoice4
, value:new_RefundInvoice5::varchar(400) as new_RefundInvoice5
, value:new_RefundInvoice6::varchar(400) as new_RefundInvoice6
, value:new_RefundInvoice7::varchar(400) as new_RefundInvoice7
, value:new_InternalWorkOrder::varchar(36) as new_InternalWorkOrder
, value:new_PermitState::varchar(400) as new_PermitState
, (case when value:new_PoleOwnerType = ''   or value:new_PoleOwnerType is NULL then 0 else value:new_PoleOwnerType end)::float as new_PoleOwnerType
, value:new_MeetingEngineerInvoiceNumber::varchar(400) as new_MeetingEngineerInvoiceNumber
, value:new_MeetingEngineerReqlogicNumber::varchar(400) as new_MeetingEngineerReqlogicNumber
, value:new_MRInvoiceNumber::varchar(400) as new_MRInvoiceNumber
, value:new_pvinvoicenumber::varchar(400) as new_pvinvoicenumber
, value:new_PVReqlogicNumber::varchar(400) as new_PVReqlogicNumber
, value:new_RecordSearchInvoiceNumber::varchar(400) as new_RecordSearchInvoiceNumber
, value:new_RecordSearchReqlogicNumber::varchar(400) as new_RecordSearchReqlogicNumber
, value:new_FieldSurveyInvoiceNumber::varchar(400) as new_FieldSurveyInvoiceNumber
, (case when value:new_ManholeAmount = ''   or value:new_ManholeAmount is NULL then 0 else value:new_ManholeAmount end)::float as new_ManholeAmount
, (case when value:new_manholeamount_Base = ''   or value:new_manholeamount_Base is NULL then 0 else value:new_manholeamount_Base end)::float as new_manholeamount_Base
, value:new_ManholeInvoiceNumber::varchar(400) as new_ManholeInvoiceNumber
, value:new_OverlashInvoiceNumber::varchar(400) as new_OverlashInvoiceNumber
, value:new_AdditionalPaymentInvoiceNumber::varchar(100) as new_AdditionalPaymentInvoiceNumber
, value:new_AdditionalPaymentInvoiceNumber2::varchar(100) as new_AdditionalPaymentInvoiceNumber2
, value:new_AdditionalPaymentInvoiceNumber3::varchar(100) as new_AdditionalPaymentInvoiceNumber3
, value:new_AdditionalPaymentInvoiceNumber4::varchar(100) as new_AdditionalPaymentInvoiceNumber4
, (case when value:new_AmountOfMakeReadyEstimate = ''   or value:new_AmountOfMakeReadyEstimate is NULL then 0 else value:new_AmountOfMakeReadyEstimate end)::float as new_AmountOfMakeReadyEstimate
, (case when value:new_amountofmakereadyestimate_Base = ''   or value:new_amountofmakereadyestimate_Base is NULL then 0 else value:new_amountofmakereadyestimate_Base end)::float as new_amountofmakereadyestimate_Base
, to_timestamp_tz(to_char((case when value:new_DateInvoicePaid = '' then null else value:new_DateInvoicePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoicePaid
, to_timestamp_tz(to_char((case when value:new_DateInvoicePaid2 = '' then null else value:new_DateInvoicePaid2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoicePaid2
, to_timestamp_tz(to_char((case when value:new_DateInvoicePaid3 = '' then null else value:new_DateInvoicePaid3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoicePaid3
, to_timestamp_tz(to_char((case when value:new_DateInvoicePaid4 = '' then null else value:new_DateInvoicePaid4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoicePaid4
, to_timestamp_tz(to_char((case when value:new_DateInvoiceReceived = '' then null else value:new_DateInvoiceReceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoiceReceived
, to_timestamp_tz(to_char((case when value:new_DateInvoiceReceived2 = '' then null else value:new_DateInvoiceReceived2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoiceReceived2
, to_timestamp_tz(to_char((case when value:new_DateInvoiceReceived3 = '' then null else value:new_DateInvoiceReceived3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoiceReceived3
, to_timestamp_tz(to_char((case when value:new_DateInvoiceReceived4 = '' then null else value:new_DateInvoiceReceived4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateInvoiceReceived4
, to_timestamp_tz(to_char((case when value:new_DateMakeReady = '' then null else value:new_DateMakeReady end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateMakeReady
, to_timestamp_tz(to_char((case when value:new_DateMakeReadyEstimateApproved = '' then null else value:new_DateMakeReadyEstimateApproved end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_DateMakeReadyEstimateApproved
, value:new_InternalProjectNumber::varchar(100) as new_InternalProjectNumber
, value:new_LegacyOrderNumber::varchar(100) as new_LegacyOrderNumber
, to_timestamp_tz(to_char((case when value:new_MakeReadyEstimateReceived = '' then null else value:new_MakeReadyEstimateReceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_MakeReadyEstimateReceived
, to_timestamp_tz(to_char((case when value:new_acceptancedate = '' then null else value:new_acceptancedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_acceptancedate
, to_timestamp_tz(to_char((case when value:new_applicationdeemedcompleteletter = '' then null else value:new_applicationdeemedcompleteletter end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_applicationdeemedcompleteletter
, (case when value:new_applicationhasnonpowermakeready = ''   or value:new_applicationhasnonpowermakeready is NULL then 0 else value:new_applicationhasnonpowermakeready end)::float as new_applicationhasnonpowermakeready
, (case when value:new_applicationhaspowermakeready = ''   or value:new_applicationhaspowermakeready is NULL then 0 else value:new_applicationhaspowermakeready end)::float as new_applicationhaspowermakeready
, to_timestamp_tz(to_char((case when value:new_applicationreviewecd = '' then null else value:new_applicationreviewecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_applicationreviewecd
, (case when value:new_applicationsize = ''   or value:new_applicationsize is NULL then 0 else value:new_applicationsize end)::float as new_applicationsize
, value:new_attacher1::varchar(400) as new_attacher1
, to_timestamp_tz(to_char((case when value:new_attacheracceptancedate1 = '' then null else value:new_attacheracceptancedate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_attacheracceptancedate1
, to_timestamp_tz(to_char((case when value:new_attacherreviewaccepteddate1 = '' then null else value:new_attacherreviewaccepteddate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_attacherreviewaccepteddate1
, to_timestamp_tz(to_char((case when value:new_attacherreviewdenieddate1 = '' then null else value:new_attacherreviewdenieddate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_attacherreviewdenieddate1
, to_timestamp_tz(to_char((case when value:new_closeoutlettersent = '' then null else value:new_closeoutlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_closeoutlettersent
, to_timestamp_tz(to_char((case when value:new_completed = '' then null else value:new_completed end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_completed
, to_timestamp_tz(to_char((case when value:new_completionnoticesent = '' then null else value:new_completionnoticesent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_completionnoticesent
, value:new_complexattacher::varchar(400) as new_complexattacher
, to_timestamp_tz(to_char((case when value:new_complexdateandtimeofsurvey = '' then null else value:new_complexdateandtimeofsurvey end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexdateandtimeofsurvey
, to_timestamp_tz(to_char((case when value:new_complexdatejointsurveylettersent = '' then null else value:new_complexdatejointsurveylettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexdatejointsurveylettersent
, to_timestamp_tz(to_char((case when value:new_complexdeemedcompleteecd = '' then null else value:new_complexdeemedcompleteecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexdeemedcompleteecd
, to_timestamp_tz(to_char((case when value:new_complexdeemedcompletelettersent = '' then null else value:new_complexdeemedcompletelettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexdeemedcompletelettersent
, value:new_complexdescriptionofdamage::varchar(400) as new_complexdescriptionofdamage
, value:new_complexengineeringvendor::varchar(400) as new_complexengineeringvendor
, (case when value:new_complexjointsurveycompleted = ''   or value:new_complexjointsurveycompleted is NULL then 0 else value:new_complexjointsurveycompleted end)::float as new_complexjointsurveycompleted
, value:new_complexlocationofsurvey::varchar(400) as new_complexlocationofsurvey
, value:new_complexreasonforrejection::varchar(400) as new_complexreasonforrejection
, to_timestamp_tz(to_char((case when value:new_complexrejectiondate = '' then null else value:new_complexrejectiondate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexrejectiondate
, to_timestamp_tz(to_char((case when value:new_complexresubmittedacceptance = '' then null else value:new_complexresubmittedacceptance end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexresubmittedacceptance
, to_timestamp_tz(to_char((case when value:new_complexresubmitteddate = '' then null else value:new_complexresubmitteddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_complexresubmitteddate
, value:new_complexutilitythatwasdamaged::varchar(400) as new_complexutilitythatwasdamaged
, (case when value:new_crowncastleestimatedeposit = ''   or value:new_crowncastleestimatedeposit is NULL then 0 else value:new_crowncastleestimatedeposit end)::float as new_crowncastleestimatedeposit
, (case when value:new_crowncastleestimatedeposit_Base = ''   or value:new_crowncastleestimatedeposit_Base is NULL then 0 else value:new_crowncastleestimatedeposit_Base end)::float as new_crowncastleestimatedeposit_Base
, to_timestamp_tz(to_char((case when value:new_dateandtimeofsurvey = '' then null else value:new_dateandtimeofsurvey end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_dateandtimeofsurvey
, to_timestamp_tz(to_char((case when value:new_dateapplicationresubmitted = '' then null else value:new_dateapplicationresubmitted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_dateapplicationresubmitted
, to_timestamp_tz(to_char((case when value:new_dateapplicationresubmittedaccepted = '' then null else value:new_dateapplicationresubmittedaccepted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_dateapplicationresubmittedaccepted
, to_timestamp_tz(to_char((case when value:new_datecomplexdamagelettersent = '' then null else value:new_datecomplexdamagelettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datecomplexdamagelettersent
, to_timestamp_tz(to_char((case when value:new_datecomplexdamageoccurred = '' then null else value:new_datecomplexdamageoccurred end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datecomplexdamageoccurred
, to_timestamp_tz(to_char((case when value:new_datedamagelettersent1 = '' then null else value:new_datedamagelettersent1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datedamagelettersent1
, to_timestamp_tz(to_char((case when value:new_datedamageoccurred1 = '' then null else value:new_datedamageoccurred1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datedamageoccurred1
, to_timestamp_tz(to_char((case when value:new_datejointsurveylettersent = '' then null else value:new_datejointsurveylettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_datejointsurveylettersent
, to_timestamp_tz(to_char((case when value:new_deemedcompleteecd = '' then null else value:new_deemedcompleteecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_deemedcompleteecd
, to_timestamp_tz(to_char((case when value:new_deemedcompletelettersent = '' then null else value:new_deemedcompletelettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_deemedcompletelettersent
, value:new_engineeringvendor::varchar(400) as new_engineeringvendor
, (case when value:new_estimateamount = ''   or value:new_estimateamount is NULL then 0 else value:new_estimateamount end)::float as new_estimateamount
, (case when value:new_estimateamount_Base = ''   or value:new_estimateamount_Base is NULL then 0 else value:new_estimateamount_Base end)::float as new_estimateamount_Base
, (case when value:new_estimatedisputed = ''   or value:new_estimatedisputed is NULL then 0 else value:new_estimatedisputed end)::float as new_estimatedisputed
, to_timestamp_tz(to_char((case when value:new_estimateecd = '' then null else value:new_estimateecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_estimateecd
, to_timestamp_tz(to_char((case when value:new_estimatelettersent = '' then null else value:new_estimatelettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_estimatelettersent
, to_timestamp_tz(to_char((case when value:new_estimatepaymentlettersent = '' then null else value:new_estimatepaymentlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_estimatepaymentlettersent
, to_timestamp_tz(to_char((case when value:new_estimatereceived = '' then null else value:new_estimatereceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_estimatereceived
, to_timestamp_tz(to_char((case when value:new_estimateresolved = '' then null else value:new_estimateresolved end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_estimateresolved
, to_timestamp_tz(to_char((case when value:new_inspectionbyutility = '' then null else value:new_inspectionbyutility end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_inspectionbyutility
, (case when value:new_isapplicationconsidered = ''   or value:new_isapplicationconsidered is NULL then 0 else value:new_isapplicationconsidered end)::float as new_isapplicationconsidered
, (case when value:new_isapplicationconsideredpower = ''   or value:new_isapplicationconsideredpower is NULL then 0 else value:new_isapplicationconsideredpower end)::float as new_isapplicationconsideredpower
, (case when value:new_jointsurveycompleted = ''   or value:new_jointsurveycompleted is NULL then 0 else value:new_jointsurveycompleted end)::float as new_jointsurveycompleted
, to_timestamp_tz(to_char((case when value:new_lettersent = '' then null else value:new_lettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_lettersent
, value:new_locationofsurvey::varchar(400) as new_locationofsurvey
, to_timestamp_tz(to_char((case when value:new_makereadyecdnonpower = '' then null else value:new_makereadyecdnonpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_makereadyecdnonpower
, to_timestamp_tz(to_char((case when value:new_makereadyecdpower = '' then null else value:new_makereadyecdpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_makereadyecdpower
, to_timestamp_tz(to_char((case when value:new_mrcompletednonpower = '' then null else value:new_mrcompletednonpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrcompletednonpower
, to_timestamp_tz(to_char((case when value:new_mrcompletedpower = '' then null else value:new_mrcompletedpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrcompletedpower
, to_timestamp_tz(to_char((case when value:new_mrlicensednonpower = '' then null else value:new_mrlicensednonpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrlicensednonpower
, to_timestamp_tz(to_char((case when value:new_mrlicensedpower = '' then null else value:new_mrlicensedpower end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrlicensedpower
, to_timestamp_tz(to_char((case when value:new_mrselfhelpcloseoutnoticesent = '' then null else value:new_mrselfhelpcloseoutnoticesent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrselfhelpcloseoutnoticesent
, to_timestamp_tz(to_char((case when value:new_mrselfhelpcompleted = '' then null else value:new_mrselfhelpcompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrselfhelpcompleted
, to_timestamp_tz(to_char((case when value:new_mrselfhelpcompletionnoticesent = '' then null else value:new_mrselfhelpcompletionnoticesent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrselfhelpcompletionnoticesent
, to_timestamp_tz(to_char((case when value:new_mrselfhelplettersent = '' then null else value:new_mrselfhelplettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_mrselfhelplettersent
, (case when value:new_noofattacheslettersentto = ''   or value:new_noofattacheslettersentto is NULL then 0 else value:new_noofattacheslettersentto end)::float as new_noofattacheslettersentto
, (case when value:new_otmrapplication = ''   or value:new_otmrapplication is NULL then 0 else value:new_otmrapplication end)::float as new_otmrapplication
, to_timestamp_tz(to_char((case when value:new_otmrcompletiondate = '' then null else value:new_otmrcompletiondate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrcompletiondate
, to_timestamp_tz(to_char((case when value:new_otmrcompletionlettersent = '' then null else value:new_otmrcompletionlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrcompletionlettersent
, to_timestamp_tz(to_char((case when value:new_otmrinspectionecd = '' then null else value:new_otmrinspectionecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrinspectionecd
, to_timestamp_tz(to_char((case when value:new_otmrlettersent = '' then null else value:new_otmrlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrlettersent
, to_timestamp_tz(to_char((case when value:new_otmrstartdateandtime = '' then null else value:new_otmrstartdateandtime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrstartdateandtime
, to_timestamp_tz(to_char((case when value:new_otmrsubmittedapp = '' then null else value:new_otmrsubmittedapp end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_otmrsubmittedapp
, (case when value:new_otmrtype = ''   or value:new_otmrtype is NULL then 0 else value:new_otmrtype end)::float as new_otmrtype
, to_timestamp_tz(to_char((case when value:new_overlashcloseoutlettersent = '' then null else value:new_overlashcloseoutlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_overlashcloseoutlettersent
, to_timestamp_tz(to_char((case when value:new_preexistingviolationlettersent = '' then null else value:new_preexistingviolationlettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_preexistingviolationlettersent
, value:new_preexistingviolationsdescription::varchar(400) as new_preexistingviolationsdescription
, value:new_reasonfordispute::varchar(400) as new_reasonfordispute
, value:new_reasonforrejection1::varchar(400) as new_reasonforrejection1
, to_timestamp_tz(to_char((case when value:new_rejectiondate1 = '' then null else value:new_rejectiondate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_rejectiondate1
, to_timestamp_tz(to_char((case when value:new_resubmittedacceptancedate = '' then null else value:new_resubmittedacceptancedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_resubmittedacceptancedate
, to_timestamp_tz(to_char((case when value:new_resubmitteddate1 = '' then null else value:new_resubmitteddate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_resubmitteddate1
, value:new_reviewdenialreason1::varchar(400) as new_reviewdenialreason1
, value:new_selfhelpcontractor::varchar(400) as new_selfhelpcontractor
, to_timestamp_tz(to_char((case when value:new_selfhelplettersent = '' then null else value:new_selfhelplettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_selfhelplettersent
, to_timestamp_tz(to_char((case when value:new_selfhelpsurveydateandtime = '' then null else value:new_selfhelpsurveydateandtime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_selfhelpsurveydateandtime
, to_timestamp_tz(to_char((case when value:new_simpleotmrappsubmitted = '' then null else value:new_simpleotmrappsubmitted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_simpleotmrappsubmitted
, to_timestamp_tz(to_char((case when value:new_surveydate = '' then null else value:new_surveydate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_surveydate
, to_timestamp_tz(to_char((case when value:new_surveyengresultssent = '' then null else value:new_surveyengresultssent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_surveyengresultssent
, to_timestamp_tz(to_char((case when value:new_surveyreviewcomplete = '' then null else value:new_surveyreviewcomplete end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_surveyreviewcomplete
, to_timestamp_tz(to_char((case when value:new_tostart = '' then null else value:new_tostart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_tostart
, (case when value:new_utilityacceptedinitialsurvey = ''   or value:new_utilityacceptedinitialsurvey is NULL then 0 else value:new_utilityacceptedinitialsurvey end)::float as new_utilityacceptedinitialsurvey
, value:new_utilitycheck::varchar(400) as new_utilitycheck
, value:new_utilityinvoicenumber::varchar(400) as new_utilityinvoicenumber
, value:new_utilityname::varchar(400) as new_utilityname
, to_timestamp_tz(to_char((case when value:new_utilitypaymentsent = '' then null else value:new_utilitypaymentsent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_utilitypaymentsent
, to_timestamp_tz(to_char((case when value:new_utilitysurveydateandtime = '' then null else value:new_utilitysurveydateandtime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_utilitysurveydateandtime
, to_timestamp_tz(to_char((case when value:new_utilitysurveyecd = '' then null else value:new_utilitysurveyecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_utilitysurveyecd
, value:new_utilitysurveylocation::varchar(400) as new_utilitysurveylocation
, value:new_utilitythatwasdamaged1::varchar(400) as new_utilitythatwasdamaged1
, value:new_descriptionofdamage1::varchar(8000) as new_descriptionofdamage1
, to_timestamp_tz(to_char((case when value:new_15dayreviewecd = '' then null else value:new_15dayreviewecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_15dayreviewecd
, to_timestamp_tz(to_char((case when value:new_proposedsurveyaccepted = '' then null else value:new_proposedsurveyaccepted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_proposedsurveyaccepted
, to_timestamp_tz(to_char((case when value:new_proposedsurveydeemedcompletelettersent = '' then null else value:new_proposedsurveydeemedcompletelettersent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_proposedsurveydeemedcompletelettersent
, to_timestamp_tz(to_char((case when value:new_proposedsurveydenied = '' then null else value:new_proposedsurveydenied end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_proposedsurveydenied
, value:new_proposedsurveydeniedreason::varchar(8000) as new_proposedsurveydeniedreason
, to_timestamp_tz(to_char((case when value:new_proposedsurveyresubmitted = '' then null else value:new_proposedsurveyresubmitted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_proposedsurveyresubmitted
, to_timestamp_tz(to_char((case when value:new_proposedsurveyresubmittedaccepted = '' then null else value:new_proposedsurveyresubmittedaccepted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_proposedsurveyresubmittedaccepted
, to_timestamp_tz(to_char((case when value:new_selfhelpcompletionnoticesent = '' then null else value:new_selfhelpcompletionnoticesent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_selfhelpcompletionnoticesent
, value:new_selfhelpconstructioncontractor::varchar(400) as new_selfhelpconstructioncontractor
, to_timestamp_tz(to_char((case when value:new_selfhelpconstructionfinisheddate = '' then null else value:new_selfhelpconstructionfinisheddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_selfhelpconstructionfinisheddate
, to_timestamp_tz(to_char((case when value:new_selfhelpconstructionstartdate = '' then null else value:new_selfhelpconstructionstartdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_selfhelpconstructionstartdate
, to_timestamp_tz(to_char((case when value:new_utilityestimateecd = '' then null else value:new_utilityestimateecd end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_utilityestimateecd
, to_timestamp_tz(to_char((case when value:new_utilitysurveyreceived = '' then null else value:new_utilitysurveyreceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_utilitysurveyreceived
, value:new_checknumber::varchar(400) as new_checknumber
, to_timestamp_tz(to_char((case when value:new_dateoverlashchecksent = '' then null else value:new_dateoverlashchecksent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_dateoverlashchecksent
, value:new_documentlink::varchar(8000) as new_documentlink
, to_timestamp_tz(to_char((case when value:new_inspectiondateinvoicepaid = '' then null else value:new_inspectiondateinvoicepaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_inspectiondateinvoicepaid
, to_timestamp_tz(to_char((case when value:new_inspectiondateinvoicereceived = '' then null else value:new_inspectiondateinvoicereceived end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_inspectiondateinvoicereceived
, value:new_inspectioninvoicenumber::varchar(400) as new_inspectioninvoicenumber
, to_timestamp_tz(to_char((case when value:new_inspectionreceiveddate = '' then null else value:new_inspectionreceiveddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_inspectionreceiveddate
, value:new_inspectionwo::varchar(400) as new_inspectionwo
, (case when value:new_invoiceamount = ''   or value:new_invoiceamount is NULL then 0 else value:new_invoiceamount end)::float as new_invoiceamount
, (case when value:new_invoiceamount_Base = ''   or value:new_invoiceamount_Base is NULL then 0 else value:new_invoiceamount_Base end)::float as new_invoiceamount_Base
, (case when value:new_noofdaysformrestimate = ''   or value:new_noofdaysformrestimate is NULL then 0 else value:new_noofdaysformrestimate end)::float as new_noofdaysformrestimate
, (case when value:new_noofdayssinceapplicationsubmitted = ''   or value:new_noofdayssinceapplicationsubmitted is NULL then 0 else value:new_noofdayssinceapplicationsubmitted end)::float as new_noofdayssinceapplicationsubmitted
, (case when value:new_noofdayssincemrpayment = ''   or value:new_noofdayssincemrpayment is NULL then 0 else value:new_noofdayssincemrpayment end)::float as new_noofdayssincemrpayment
, (case when value:new_noofdayssincepermitsubmitted = ''   or value:new_noofdayssincepermitsubmitted is NULL then 0 else value:new_noofdayssincepermitsubmitted end)::float as new_noofdayssincepermitsubmitted
, (case when value:new_noofdaystolicense = ''   or value:new_noofdaystolicense is NULL then 0 else value:new_noofdaystolicense end)::float as new_noofdaystolicense
, (case when value:new_noofdaystolicensefrommrpayment = ''   or value:new_noofdaystolicensefrommrpayment is NULL then 0 else value:new_noofdaystolicensefrommrpayment end)::float as new_noofdaystolicensefrommrpayment
, (case when value:new_noofdaystoreceivepermit = ''   or value:new_noofdaystoreceivepermit is NULL then 0 else value:new_noofdaystoreceivepermit end)::float as new_noofdaystoreceivepermit
, (case when value:new_powermakereadymramount = ''   or value:new_powermakereadymramount is NULL then 0 else value:new_powermakereadymramount end)::float as new_powermakereadymramount
, (case when value:new_powermakereadymramount_Base = ''   or value:new_powermakereadymramount_Base is NULL then 0 else value:new_powermakereadymramount_Base end)::float as new_powermakereadymramount_Base
, value:new_powermakereadymrchecknumber::varchar(400) as new_powermakereadymrchecknumber
, value:new_powermakereadymrinvoicenumber::varchar(400) as new_powermakereadymrinvoicenumber
, to_timestamp_tz(to_char((case when value:new_powermakereadymrinvoicepaiddate = '' then null else value:new_powermakereadymrinvoicepaiddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_powermakereadymrinvoicepaiddate
, to_timestamp_tz(to_char((case when value:new_powermakereadymrinvoicereceiveddate = '' then null else value:new_powermakereadymrinvoicereceiveddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_powermakereadymrinvoicereceiveddate
, value:new_revisionnumber::varchar(400) as new_revisionnumber
, (case when value:new_extensionnumber = ''   or value:new_extensionnumber is NULL then 0 else value:new_extensionnumber end)::float as new_extensionnumber
, to_timestamp_tz(to_char((case when value:new_newexpirationdate1 = '' then null else value:new_newexpirationdate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate1
, to_timestamp_tz(to_char((case when value:new_newexpirationdate2 = '' then null else value:new_newexpirationdate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate2
, to_timestamp_tz(to_char((case when value:new_newexpirationdate3 = '' then null else value:new_newexpirationdate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate3
, to_timestamp_tz(to_char((case when value:new_newexpirationdate4 = '' then null else value:new_newexpirationdate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate4
, to_timestamp_tz(to_char((case when value:new_newexpirationdate5 = '' then null else value:new_newexpirationdate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate5
, to_timestamp_tz(to_char((case when value:new_newexpirationdate6 = '' then null else value:new_newexpirationdate6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate6
, to_timestamp_tz(to_char((case when value:new_newexpirationdate7 = '' then null else value:new_newexpirationdate7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate7
, to_timestamp_tz(to_char((case when value:new_newexpirationdate8 = '' then null else value:new_newexpirationdate8 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_newexpirationdate8
, value:new_newpermit1::varchar(400) as new_newpermit1
, value:new_newpermit2::varchar(400) as new_newpermit2
, value:new_newpermit3::varchar(400) as new_newpermit3
, value:new_newpermit4::varchar(400) as new_newpermit4
, value:new_newpermit5::varchar(400) as new_newpermit5
, value:new_newpermit6::varchar(400) as new_newpermit6
, value:new_newpermit7::varchar(400) as new_newpermit7
, value:new_newpermit8::varchar(400) as new_newpermit8
, (case when value:new_noofrevisionnumber = ''   or value:new_noofrevisionnumber is NULL then 0 else value:new_noofrevisionnumber end)::float as new_noofrevisionnumber
, value:new_reasonforextension1::varchar(8000) as new_reasonforextension1
, value:new_reasonforextension2::varchar(8000) as new_reasonforextension2
, value:new_reasonforextension3::varchar(8000) as new_reasonforextension3
, value:new_reasonforextension4::varchar(8000) as new_reasonforextension4
, value:new_reasonforextension5::varchar(8000) as new_reasonforextension5
, value:new_reasonforextension6::varchar(8000) as new_reasonforextension6
, value:new_reasonforextension7::varchar(8000) as new_reasonforextension7
, value:new_reasonforextension8::varchar(8000) as new_reasonforextension8
, value:new_reasonforrevision1::varchar(8000) as new_reasonforrevision1
, value:new_reasonforrevision2::varchar(8000) as new_reasonforrevision2
, value:new_reasonforrevision3::varchar(8000) as new_reasonforrevision3
, value:new_reasonforrevision4::varchar(8000) as new_reasonforrevision4
, value:new_reasonforrevision5::varchar(8000) as new_reasonforrevision5
, value:new_reasonforrevision6::varchar(8000) as new_reasonforrevision6
, value:new_reasonforrevision7::varchar(8000) as new_reasonforrevision7
, value:new_reasonforrevision8::varchar(8000) as new_reasonforrevision8
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate1 = '' then null else value:new_revisionsubmitdate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate1
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate2 = '' then null else value:new_revisionsubmitdate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate2
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate3 = '' then null else value:new_revisionsubmitdate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate3
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate4 = '' then null else value:new_revisionsubmitdate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate4
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate5 = '' then null else value:new_revisionsubmitdate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate5
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate6 = '' then null else value:new_revisionsubmitdate6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate6
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate7 = '' then null else value:new_revisionsubmitdate7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate7
, to_timestamp_tz(to_char((case when value:new_revisionsubmitdate8 = '' then null else value:new_revisionsubmitdate8 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_revisionsubmitdate8
, value:new_stateId::varchar(36) as new_stateId
, (case when value:new_district = ''   or value:new_district is NULL then 0 else value:new_district end)::float as new_district
, to_timestamp_tz(to_char((case when value:new_forecasteddate = '' then null else value:new_forecasteddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_forecasteddate
, to_timestamp_tz(to_char((case when value:new_licenseworkexpirationdate = '' then null else value:new_licenseworkexpirationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_licenseworkexpirationdate
, (case when value:new_region = ''   or value:new_region is NULL then 0 else value:new_region end)::float as new_region
, (case when value:new_noofdayssinceapplicationsubmitted1 = ''   or value:new_noofdayssinceapplicationsubmitted1 is NULL then 0 else value:new_noofdayssinceapplicationsubmitted1 end)::float as new_noofdayssinceapplicationsubmitted1
, (case when value:new_noofdayssincemrpayment1 = ''   or value:new_noofdayssincemrpayment1 is NULL then 0 else value:new_noofdayssincemrpayment1 end)::float as new_noofdayssincemrpayment1
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_PERMIT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_PREORDER_VW(
	NEW_SECONDARYGOVEDBDMYOMINAME,
	NEW_SECONDARYGOVEDBDMNAME,
	NEW_SECONDARYSCCOUNTEXECIDYOMINAME,
	NEW_SECONDARYSCCOUNTEXECIDNAME,
	NEW_CANCELLEDBYIDYOMINAME,
	NEW_CANCELLEDBYIDNAME,
	NEW_CONVERTEDBYIDNAME,
	NEW_CONVERTEDBYIDYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_SECONDARYSALESGROUPIDNAME,
	NEW_CVENTEREDBYYOMINAME,
	NEW_CVENTEREDBYNAME,
	NEW_CONTRACTIDNAME,
	NEW_SEPREVALIDATIONBYIDYOMINAME,
	NEW_SEPREVALIDATIONBYIDNAME,
	NEW_LEGALPREVALIDATIONBYIDNAME,
	NEW_LEGALPREVALIDATIONBYIDYOMINAME,
	NEW_FPAPREVALIDATIONDBYIDYOMINAME,
	NEW_FPAPREVALIDATIONDBYIDNAME,
	NEW_BILLINGRECORDIDNAME,
	NEW_SALESPERIODIDNAME,
	NEW_PRIMARYBDMIDNAME,
	NEW_PRIMARYBDMIDYOMINAME,
	NEW_ORDERIDNAME,
	NEW_PRIMARYCSMIDNAME,
	NEW_PRIMARYCSMIDYOMINAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDNAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDYOMINAME,
	NEW_SALESEVPVALIDATIONBYIDYOMINAME,
	NEW_SALESEVPVALIDATIONBYIDNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERYOMINAME,
	NEW_BUSINESSDEVELOPMENTMANAGERNAME,
	TRANSACTIONCURRENCYIDNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	NEW_IMPORTOPPORTUNITYIDNAME,
	NEW_SECONDARYBDMIDNAME,
	NEW_SECONDARYBDMIDYOMINAME,
	NEW_SALESSUPPORT2IDNAME,
	NEW_SALESSUPPORT2IDYOMINAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDYOMINAME,
	NEW_SECONDARYCSMIDNAME,
	NEW_SECONDARYCSMIDYOMINAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_ASSIGNEDPROJECTMANAGERIDYOMINAME,
	NEW_ASSIGNEDPROJECTMANAGERIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDYOMINAME,
	NEW_ACCOUNTIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_CONTACTIDNAME,
	NEW_CONTACTIDYOMINAME,
	NEW_PRIMARYGOVEDBDMYOMINAME,
	NEW_PRIMARYGOVEDBDMNAME,
	NEW_PRIMARYSALESGROUPIDNAME,
	NEW_SALESSUPPORTIDNAME,
	NEW_SALESSUPPORTIDYOMINAME,
	NEW_SEPRESIGNATUREVALIDATIONBYIDNAME,
	NEW_SEPRESIGNATUREVALIDATIONBYIDYOMINAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_PREORDERID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_PREORDERNUMBER,
	NEW_ADJUSTMENTFREQ,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_AUTORENEWAL,
	NEW_BILLINGFREQUENCY,
	NEW_BILLINGINSTRUCTIONS,
	NEW_BILLINGSTARTBASEDON,
	NEW_CANCELLEDDATE,
	NEW_CONNECTICUTDATANETLLC,
	NEW_CONTRACTSTATUS,
	NEW_CONVERSIONDATE,
	NEW_CPIBASED,
	NEW_CREATIONSOURCE,
	NEW_CROSSCONNECTSOLUTIONSINC,
	NEW_FIXEDPERCENT,
	NEW_HUDSONVALLEYDATANETLLC,
	NEW_INITIALTERM,
	NEW_LEGALASSISTANCECOMPLETEDDATE,
	NEW_LEGALASSISTANCEDATE,
	NEW_LEGALASSISTANCEREQUESTHISTORY,
	NEW_LEGALENTITY,
	NEW_LEGALPREVALIDATIONDATE,
	NEW_LEGALSPECIALCONTRACTLANGUAGE,
	NEW_LEXENTINC,
	NEW_LEXENTMETROCONNECTLLC,
	NEW_LIGHTOWERFIBERLLC,
	NEW_LIGHTOWERFIBERLONGISLANDLLC,
	NEW_LIGHTOWERMETROFIBERLLC,
	NEW_MINIMUMPRICEADJUSTTERMMONTHS,
	NEW_NEONCONNECTINC,
	NEW_NEONOPTICAINC,
	NEW_NEONTRANSCOMMINC,
	NEW_NEONVIRGINIACONNECTLLC,
	NEW_NEW_NOTIFICATIONWINDOWCALENDARDAYS,
	NEW_NEW_TYPEOFBILLINGDAYS,
	NEW_NEWCONTRACT,
	NEW_NEWJERSEYDATANETTELECOMLLC,
	NEW_NORTHEASTOPTICNETWORKOFCTINC,
	NEW_NORTHEASTOPTICNETWORKOFNYINC,
	NEW_OPENACCESSACQUISITIONLLC,
	NEW_ORDEREXECUTIONDATE,
	NEW_PAYMENTTERMS,
	NEW_PREORDERSTATUS,
	NEW_PREORDERSUMMARY,
	NEW_PREORDERTYPE,
	NEW_PREVALIDATIONREQUEST,
	NEW_PRICINGADJUSTMENTPROV,
	NEW_PRIMARYCOMMISSION,
	NEW_PRIMARYSALESGROUP,
	NEW_RENEWALOPTIONS,
	NEW_RENEWALTERMMONTHS,
	NEW_SECONDARYCOMMISSION,
	NEW_SECONDARYSALESGROUP,
	NEW_SEPREVALIDATIONDATE,
	NEW_SERVICEACCEPTANCEWINDOW,
	NEW_SERVICEEXPIRATIONDATEBASEDON,
	NEW_SERVICEREJECTIONWINDOW,
	NEW_SIDERANETWORKLLC,
	NEW_SIDERANETWORKSOFLONGISLANDINC,
	NEW_TOTALINCREMENTALMRC,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_TOTALINCREMENTALMRC_BASE,
	NEW_TOTALMRC,
	NEW_TOTALMRC_BASE,
	NEW_TOTALNRC,
	NEW_TOTALNRC_BASE,
	NEW_TOTALOFFNETOPERATINGCOST,
	NEW_TOTALOFFNETOPERATINGCOST_BASE,
	NEW_URICONTRACTSDEAL,
	NEW_ACCOUNTID,
	NEW_BILLINGRECORDID,
	NEW_CONTRACTID,
	NEW_SALESPERIODID,
	NEW_SECONDARYSCCOUNTEXECID,
	NEW_PRIMARYCSMID,
	NEW_SECONDARYCSMID,
	NEW_CANCELLEDBYID,
	NEW_CONVERTEDBYID,
	NEW_LEGALPREVALIDATIONBYID,
	NEW_SEPREVALIDATIONBYID,
	NEW_IMPORTOPPORTUNITYID,
	NEW_ADDITIONALCOMMENTS,
	NEW_CUSTOMERPONUMBER,
	NEW_DESCRIPTION,
	NEW_LEGALASSISTANCENEEDED,
	NEW_NOTIFICATIONWINDOWCALENDARDAYS,
	NEW_ORDERBOOKEDDATE,
	NEW_REJECTIONCOMMENTS,
	NEW_SUBMITTEDDATE,
	NEW_TERM,
	NEW_TOTALAMORTIZEDNRC,
	NEW_TOTALAMORTIZEDNRC_BASE,
	NEW_TOTALLIFETIMEMRC,
	NEW_TOTALLIFETIMEMRC_BASE,
	NEW_TOTALLIFETIMENRC,
	NEW_TOTALLIFETIMENRC_BASE,
	NEW_TOTALLIFETIMEREVENUE,
	NEW_TOTALLIFETIMEREVENUE_BASE,
	NEW_TOTALOFFNETNRC,
	NEW_TOTALOFFNETNRC_BASE,
	NEW_TYPEOFBILLINGDAYS,
	NEW_VALIDATIONFLOW,
	NEW_ORDERID,
	NEW_SECONDARYACCOUNTEXECUTIVEID,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERID,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEID,
	NEW_OPPCONFIGMODIFIED,
	NEW_NEONTRANSCOMINC,
	NEW_RENEWALTERM,
	NEW_APPLICABLESERVICES,
	NEW_CPIAREA,
	NEW_CPIINDEX,
	NEW_MAXIMUMCPIADJUSTMENT,
	NEW_MONTHSBEFORECPIAPPLICABLE,
	NEW_NOTIFICATIONWINDOW,
	NEW_PRICEADJUSTMENT,
	NEW_MONTHTOMONTH,
	NEW_CONTRACTEFFECTIVEDATE,
	NEW_ORIGMRC,
	NEW_ORIGMRC_BASE,
	NEW_ORIGNRC,
	NEW_ORIGNRC_BASE,
	NEW_RELATIONSHIPTYPE,
	NEW_RENEWALSTARTDATE,
	NEW_CONTACTID,
	NEW_ORDERACCEPTANCE,
	NEW_PRIMARYSALESGROUPID,
	NEW_SECONDARYSALESGROUPID,
	NEW_CHANNEL,
	NEW_SALESSUPPORTTEAM,
	NEW_SALESSUPPORTID,
	NEW_PRESIGNATUREAPPROVAL,
	NEW_SALESEVPPRESIGNATUREDATE,
	NEW_SEPRESIGNATUREDATE,
	NEW_SALESEVPVALIDATIONBYID,
	NEW_SEPRESIGNATUREVALIDATIONBYID,
	NEW_CHANNEL2,
	NEW_SALESSUPPORT2ID,
	NEW_SALESSUPPORTPERCENT,
	NEW_SALESSUPPORTPERCENT2,
	NEW_SALESSUPPORTTEAM2,
	NEW_COMMENTLOG,
	NEW_CURRENTSOF,
	NEW_ESIGNCOUNTERSIGNDATE,
	NEW_ESIGNCUSTOMERSIGNDATE,
	NEW_ESIGNDECLINEDDATE,
	NEW_ESIGNSENTDATE,
	NEW_PRINTSOF,
	NEW_SENDSOF,
	NEW_SOFDATE,
	NEW_TECHNOLOGYREPLACEMENT,
	NEW_CURRENTPDF,
	NEW_ESIGNDECLINEDCOMMENT,
	NEW_ESIGNEXPIRATIONDATE,
	NEW_ESIGNEXPIRATIONDAYS,
	NEW_ESIGNOPTOUTCOMMENT,
	NEW_ESIGNOPTOUTDATE,
	NEW_ESIGNPACKAGEID,
	NEW_ESIGNSTATUS,
	NEW_INTERNETCONFIGS,
	NEW_IPV4ADDRESSES3MONTHS,
	NEW_IPV4ADDRESSESSTARTUP,
	NEW_MD5EY,
	NEW_MD5KEY,
	NEW_PRINTORSENDSOF,
	NEW_ESIGNEXPIRED,
	NEW_LEGACYLEGALENTITY,
	NEW_CVENTEREDBY,
	NEW_CVORDERENTERED,
	NEW_CAPEXEXPENDITURE,
	NEW_CAPEXEXPENDITURE_BASE,
	NEW_FPAPREVALIDATIONDATE,
	NEW_FPAPREVALIDATIONDBYID,
	NEW_LEGALCONTRACTPRESIGNATUREREQUIRED,
	NEW_ASR,
	NEW_PRIMARYGOVEDBDM,
	NEW_PRIMARYBDMID,
	NEW_SECONDARYBDMID,
	NEW_ASSIGNEDPROJECTMANAGERID,
	NEW_BUSINESSDEVELOPMENTMANAGER,
	NEW_SECONDARYGOVEDBDM,
	NEW_ESIGNCONSENTDATE,
	NEW_RAPIDDELIVERYAPPLICABLE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_SecondaryGovEdBDMYomiName::varchar(800) as new_SecondaryGovEdBDMYomiName
, value:new_SecondaryGovEdBDMName::varchar(800) as new_SecondaryGovEdBDMName
, value:new_secondarysccountexecidYomiName::varchar(800) as new_secondarysccountexecidYomiName
, value:new_secondarysccountexecidName::varchar(800) as new_secondarysccountexecidName
, value:new_cancelledbyidYomiName::varchar(800) as new_cancelledbyidYomiName
, value:new_cancelledbyidName::varchar(800) as new_cancelledbyidName
, value:new_convertedbyidName::varchar(800) as new_convertedbyidName
, value:new_convertedbyidYomiName::varchar(800) as new_convertedbyidYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_secondarysalesgroupidName::varchar(400) as new_secondarysalesgroupidName
, value:new_CVEnteredByYomiName::varchar(800) as new_CVEnteredByYomiName
, value:new_CVEnteredByName::varchar(800) as new_CVEnteredByName
, value:new_contractidName::varchar(600) as new_contractidName
, value:new_seprevalidationbyidYomiName::varchar(800) as new_seprevalidationbyidYomiName
, value:new_seprevalidationbyidName::varchar(800) as new_seprevalidationbyidName
, value:new_legalprevalidationbyidName::varchar(800) as new_legalprevalidationbyidName
, value:new_legalprevalidationbyidYomiName::varchar(800) as new_legalprevalidationbyidYomiName
, value:new_fpaprevalidationdbyIdYomiName::varchar(800) as new_fpaprevalidationdbyIdYomiName
, value:new_fpaprevalidationdbyIdName::varchar(800) as new_fpaprevalidationdbyIdName
, value:new_billingrecordidName::varchar(640) as new_billingrecordidName
, value:new_salesperiodidName::varchar(120) as new_salesperiodidName
, value:new_primarybdmidName::varchar(800) as new_primarybdmidName
, value:new_primarybdmidYomiName::varchar(800) as new_primarybdmidYomiName
, value:new_orderIdName::varchar(128) as new_orderIdName
, value:new_primarycsmidName::varchar(800) as new_primarycsmidName
, value:new_primarycsmidYomiName::varchar(800) as new_primarycsmidYomiName
, value:new_primaryaccountexecutivemanageridName::varchar(800) as new_primaryaccountexecutivemanageridName
, value:new_primaryaccountexecutivemanageridYomiName::varchar(800) as new_primaryaccountexecutivemanageridYomiName
, value:new_salesevpvalidationbyidYomiName::varchar(800) as new_salesevpvalidationbyidYomiName
, value:new_salesevpvalidationbyidName::varchar(800) as new_salesevpvalidationbyidName
, value:new_BusinessDevelopmentManagerYomiName::varchar(800) as new_BusinessDevelopmentManagerYomiName
, value:new_BusinessDevelopmentManagerName::varchar(800) as new_BusinessDevelopmentManagerName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:new_importopportunityidName::varchar(1200) as new_importopportunityidName
, value:new_secondarybdmidName::varchar(800) as new_secondarybdmidName
, value:new_secondarybdmidYomiName::varchar(800) as new_secondarybdmidYomiName
, value:new_salessupport2idName::varchar(800) as new_salessupport2idName
, value:new_salessupport2idYomiName::varchar(800) as new_salessupport2idYomiName
, value:new_secondaryaccountexecutivemanageidName::varchar(800) as new_secondaryaccountexecutivemanageidName
, value:new_secondaryaccountexecutivemanageidYomiName::varchar(800) as new_secondaryaccountexecutivemanageidYomiName
, value:new_secondarycsmidName::varchar(800) as new_secondarycsmidName
, value:new_secondarycsmidYomiName::varchar(800) as new_secondarycsmidYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_AssignedProjectManagerIdYomiName::varchar(800) as new_AssignedProjectManagerIdYomiName
, value:new_AssignedProjectManagerIdName::varchar(800) as new_AssignedProjectManagerIdName
, value:new_secondaryaccountexecutiveidName::varchar(800) as new_secondaryaccountexecutiveidName
, value:new_secondaryaccountexecutiveidYomiName::varchar(800) as new_secondaryaccountexecutiveidYomiName
, value:new_accountidName::varchar(640) as new_accountidName
, value:new_accountidYomiName::varchar(640) as new_accountidYomiName
, value:new_contactidName::varchar(640) as new_contactidName
, value:new_contactidYomiName::varchar(1800) as new_contactidYomiName
, value:new_PrimaryGovEdBDMYomiName::varchar(800) as new_PrimaryGovEdBDMYomiName
, value:new_PrimaryGovEdBDMName::varchar(800) as new_PrimaryGovEdBDMName
, value:new_primarysalesgroupidName::varchar(400) as new_primarysalesgroupidName
, value:new_salessupportidName::varchar(800) as new_salessupportidName
, value:new_salessupportidYomiName::varchar(800) as new_salessupportidYomiName
, value:new_sepresignaturevalidationbyidName::varchar(800) as new_sepresignaturevalidationbyidName
, value:new_sepresignaturevalidationbyidYomiName::varchar(800) as new_sepresignaturevalidationbyidYomiName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_preorderId::varchar(36) as new_preorderId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_preordernumber::varchar(40) as new_preordernumber
, (case when value:new_adjustmentfreq = ''   or value:new_adjustmentfreq is NULL then 0 else value:new_adjustmentfreq end)::float as new_adjustmentfreq
, (case when value:new_applicablegovernmentcontract = ''   or value:new_applicablegovernmentcontract is NULL then 0 else value:new_applicablegovernmentcontract end)::float as new_applicablegovernmentcontract
, (case when value:new_autorenewal = ''   or value:new_autorenewal is NULL then 0 else value:new_autorenewal end)::float as new_autorenewal
, (case when value:new_billingfrequency = ''   or value:new_billingfrequency is NULL then 0 else value:new_billingfrequency end)::float as new_billingfrequency
, value:new_billinginstructions::varchar(8000) as new_billinginstructions
, (case when value:new_billingstartbasedon = ''   or value:new_billingstartbasedon is NULL then 0 else value:new_billingstartbasedon end)::float as new_billingstartbasedon
, to_timestamp_tz(to_char((case when value:new_cancelleddate = '' then null else value:new_cancelleddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_cancelleddate
, (case when value:new_connecticutdatanetllc = ''   or value:new_connecticutdatanetllc is NULL then 0 else value:new_connecticutdatanetllc end)::float as new_connecticutdatanetllc
, (case when value:new_contractstatus = ''   or value:new_contractstatus is NULL then 0 else value:new_contractstatus end)::float as new_contractstatus
, to_timestamp_tz(to_char((case when value:new_conversiondate = '' then null else value:new_conversiondate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_conversiondate
, (case when value:new_cpibased = ''   or value:new_cpibased is NULL then 0 else value:new_cpibased end)::float as new_cpibased
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, (case when value:new_crossconnectsolutionsinc = ''   or value:new_crossconnectsolutionsinc is NULL then 0 else value:new_crossconnectsolutionsinc end)::float as new_crossconnectsolutionsinc
, (case when value:new_fixedpercent = ''   or value:new_fixedpercent is NULL then 0 else value:new_fixedpercent end)::float as new_fixedpercent
, (case when value:new_hudsonvalleydatanetllc = ''   or value:new_hudsonvalleydatanetllc is NULL then 0 else value:new_hudsonvalleydatanetllc end)::float as new_hudsonvalleydatanetllc
, (case when value:new_InitialTerm = ''   or value:new_InitialTerm is NULL then 0 else value:new_InitialTerm end)::float as new_InitialTerm
, to_timestamp_tz(to_char((case when value:new_legalassistancecompleteddate = '' then null else value:new_legalassistancecompleteddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_legalassistancecompleteddate
, to_timestamp_tz(to_char((case when value:new_legalassistancedate = '' then null else value:new_legalassistancedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_legalassistancedate
, value:new_legalassistancerequesthistory::varchar(8000) as new_legalassistancerequesthistory
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, to_timestamp_tz(to_char((case when value:new_legalprevalidationdate = '' then null else value:new_legalprevalidationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_legalprevalidationdate
, value:new_legalspecialcontractlanguage::varchar(8000) as new_legalspecialcontractlanguage
, (case when value:new_lexentinc = ''   or value:new_lexentinc is NULL then 0 else value:new_lexentinc end)::float as new_lexentinc
, (case when value:new_lexentmetroconnectllc = ''   or value:new_lexentmetroconnectllc is NULL then 0 else value:new_lexentmetroconnectllc end)::float as new_lexentmetroconnectllc
, (case when value:new_lightowerfiberllc = ''   or value:new_lightowerfiberllc is NULL then 0 else value:new_lightowerfiberllc end)::float as new_lightowerfiberllc
, (case when value:new_lightowerfiberlongislandllc = ''   or value:new_lightowerfiberlongislandllc is NULL then 0 else value:new_lightowerfiberlongislandllc end)::float as new_lightowerfiberlongislandllc
, (case when value:new_lightowermetrofiberllc = ''   or value:new_lightowermetrofiberllc is NULL then 0 else value:new_lightowermetrofiberllc end)::float as new_lightowermetrofiberllc
, (case when value:new_minimumpriceadjusttermmonths = ''   or value:new_minimumpriceadjusttermmonths is NULL then 0 else value:new_minimumpriceadjusttermmonths end)::float as new_minimumpriceadjusttermmonths
, (case when value:new_neonconnectinc = ''   or value:new_neonconnectinc is NULL then 0 else value:new_neonconnectinc end)::float as new_neonconnectinc
, (case when value:new_neonopticainc = ''   or value:new_neonopticainc is NULL then 0 else value:new_neonopticainc end)::float as new_neonopticainc
, (case when value:new_neontranscomminc = ''   or value:new_neontranscomminc is NULL then 0 else value:new_neontranscomminc end)::float as new_neontranscomminc
, (case when value:new_neonvirginiaconnectllc = ''   or value:new_neonvirginiaconnectllc is NULL then 0 else value:new_neonvirginiaconnectllc end)::float as new_neonvirginiaconnectllc
, (case when value:new_new_notificationwindowcalendardays = ''   or value:new_new_notificationwindowcalendardays is NULL then 0 else value:new_new_notificationwindowcalendardays end)::float as new_new_notificationwindowcalendardays
, (case when value:new_new_typeofbillingdays = ''   or value:new_new_typeofbillingdays is NULL then 0 else value:new_new_typeofbillingdays end)::float as new_new_typeofbillingdays
, (case when value:new_newcontract = ''   or value:new_newcontract is NULL then 0 else value:new_newcontract end)::float as new_newcontract
, (case when value:new_newjerseydatanettelecomllc = ''   or value:new_newjerseydatanettelecomllc is NULL then 0 else value:new_newjerseydatanettelecomllc end)::float as new_newjerseydatanettelecomllc
, (case when value:new_northeastopticnetworkofctinc = ''   or value:new_northeastopticnetworkofctinc is NULL then 0 else value:new_northeastopticnetworkofctinc end)::float as new_northeastopticnetworkofctinc
, (case when value:new_northeastopticnetworkofnyinc = ''   or value:new_northeastopticnetworkofnyinc is NULL then 0 else value:new_northeastopticnetworkofnyinc end)::float as new_northeastopticnetworkofnyinc
, (case when value:new_openaccessacquisitionllc = ''   or value:new_openaccessacquisitionllc is NULL then 0 else value:new_openaccessacquisitionllc end)::float as new_openaccessacquisitionllc
, to_timestamp_tz(to_char((case when value:new_orderexecutiondate = '' then null else value:new_orderexecutiondate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_orderexecutiondate
, (case when value:new_paymentterms = ''   or value:new_paymentterms is NULL then 0 else value:new_paymentterms end)::float as new_paymentterms
, (case when value:new_preorderstatus = ''   or value:new_preorderstatus is NULL then 0 else value:new_preorderstatus end)::float as new_preorderstatus
, value:new_preordersummary::varchar(1200) as new_preordersummary
, (case when value:new_preordertype = ''   or value:new_preordertype is NULL then 0 else value:new_preordertype end)::float as new_preordertype
, (case when value:new_prevalidationrequest = ''   or value:new_prevalidationrequest is NULL then 0 else value:new_prevalidationrequest end)::float as new_prevalidationrequest
, (case when value:new_pricingadjustmentprov = ''   or value:new_pricingadjustmentprov is NULL then 0 else value:new_pricingadjustmentprov end)::float as new_pricingadjustmentprov
, (case when value:new_primarycommission = ''   or value:new_primarycommission is NULL then 0 else value:new_primarycommission end)::float as new_primarycommission
, (case when value:new_primarysalesgroup = ''   or value:new_primarysalesgroup is NULL then 0 else value:new_primarysalesgroup end)::float as new_primarysalesgroup
, (case when value:new_renewaloptions = ''   or value:new_renewaloptions is NULL then 0 else value:new_renewaloptions end)::float as new_renewaloptions
, (case when value:new_RenewalTermMonths = ''   or value:new_RenewalTermMonths is NULL then 0 else value:new_RenewalTermMonths end)::float as new_RenewalTermMonths
, (case when value:new_secondarycommission = ''   or value:new_secondarycommission is NULL then 0 else value:new_secondarycommission end)::float as new_secondarycommission
, (case when value:new_secondarysalesgroup = ''   or value:new_secondarysalesgroup is NULL then 0 else value:new_secondarysalesgroup end)::float as new_secondarysalesgroup
, to_timestamp_tz(to_char((case when value:new_seprevalidationdate = '' then null else value:new_seprevalidationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_seprevalidationdate
, (case when value:new_serviceacceptancewindow = ''   or value:new_serviceacceptancewindow is NULL then 0 else value:new_serviceacceptancewindow end)::float as new_serviceacceptancewindow
, (case when value:new_serviceexpirationdatebasedon = ''   or value:new_serviceexpirationdatebasedon is NULL then 0 else value:new_serviceexpirationdatebasedon end)::float as new_serviceexpirationdatebasedon
, (case when value:new_servicerejectionwindow = ''   or value:new_servicerejectionwindow is NULL then 0 else value:new_servicerejectionwindow end)::float as new_servicerejectionwindow
, (case when value:new_sideranetworkllc = ''   or value:new_sideranetworkllc is NULL then 0 else value:new_sideranetworkllc end)::float as new_sideranetworkllc
, (case when value:new_sideranetworksoflongislandinc = ''   or value:new_sideranetworksoflongislandinc is NULL then 0 else value:new_sideranetworksoflongislandinc end)::float as new_sideranetworksoflongislandinc
, (case when value:new_totalincrementalmrc = ''   or value:new_totalincrementalmrc is NULL then 0 else value:new_totalincrementalmrc end)::float as new_totalincrementalmrc
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_totalincrementalmrc_Base = ''   or value:new_totalincrementalmrc_Base is NULL then 0 else value:new_totalincrementalmrc_Base end)::float as new_totalincrementalmrc_Base
, (case when value:new_totalmrc = ''   or value:new_totalmrc is NULL then 0 else value:new_totalmrc end)::float as new_totalmrc
, (case when value:new_totalmrc_Base = ''   or value:new_totalmrc_Base is NULL then 0 else value:new_totalmrc_Base end)::float as new_totalmrc_Base
, (case when value:new_totalnrc = ''   or value:new_totalnrc is NULL then 0 else value:new_totalnrc end)::float as new_totalnrc
, (case when value:new_totalnrc_Base = ''   or value:new_totalnrc_Base is NULL then 0 else value:new_totalnrc_Base end)::float as new_totalnrc_Base
, (case when value:new_totaloffnetoperatingcost = ''   or value:new_totaloffnetoperatingcost is NULL then 0 else value:new_totaloffnetoperatingcost end)::float as new_totaloffnetoperatingcost
, (case when value:new_totaloffnetoperatingcost_Base = ''   or value:new_totaloffnetoperatingcost_Base is NULL then 0 else value:new_totaloffnetoperatingcost_Base end)::float as new_totaloffnetoperatingcost_Base
, (case when value:new_uricontractsdeal = ''   or value:new_uricontractsdeal is NULL then 0 else value:new_uricontractsdeal end)::float as new_uricontractsdeal
, value:new_accountid::varchar(36) as new_accountid
, value:new_billingrecordid::varchar(36) as new_billingrecordid
, value:new_contractid::varchar(36) as new_contractid
, value:new_salesperiodid::varchar(36) as new_salesperiodid
, value:new_secondarysccountexecid::varchar(36) as new_secondarysccountexecid
, value:new_primarycsmid::varchar(36) as new_primarycsmid
, value:new_secondarycsmid::varchar(36) as new_secondarycsmid
, value:new_cancelledbyid::varchar(36) as new_cancelledbyid
, value:new_convertedbyid::varchar(36) as new_convertedbyid
, value:new_legalprevalidationbyid::varchar(36) as new_legalprevalidationbyid
, value:new_seprevalidationbyid::varchar(36) as new_seprevalidationbyid
, value:new_importopportunityid::varchar(36) as new_importopportunityid
, value:new_additionalcomments::varchar(8000) as new_additionalcomments
, value:new_customerponumber::varchar(100) as new_customerponumber
, value:new_description::varchar(8000) as new_description
, (case when value:new_LegalAssistanceNeeded = ''   or value:new_LegalAssistanceNeeded is NULL then 0 else value:new_LegalAssistanceNeeded end)::float as new_LegalAssistanceNeeded
, (case when value:new_notificationwindowcalendardays = ''   or value:new_notificationwindowcalendardays is NULL then 0 else value:new_notificationwindowcalendardays end)::float as new_notificationwindowcalendardays
, to_timestamp_tz(to_char((case when value:new_orderbookeddate = '' then null else value:new_orderbookeddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_orderbookeddate
, value:new_rejectioncomments::varchar(8000) as new_rejectioncomments
, to_timestamp_tz(to_char((case when value:new_submitteddate = '' then null else value:new_submitteddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_submitteddate
, (case when value:new_term = ''   or value:new_term is NULL then 0 else value:new_term end)::float as new_term
, (case when value:new_totalamortizednrc = ''   or value:new_totalamortizednrc is NULL then 0 else value:new_totalamortizednrc end)::float as new_totalamortizednrc
, (case when value:new_totalamortizednrc_Base = ''   or value:new_totalamortizednrc_Base is NULL then 0 else value:new_totalamortizednrc_Base end)::float as new_totalamortizednrc_Base
, (case when value:new_totallifetimemrc = ''   or value:new_totallifetimemrc is NULL then 0 else value:new_totallifetimemrc end)::float as new_totallifetimemrc
, (case when value:new_totallifetimemrc_Base = ''   or value:new_totallifetimemrc_Base is NULL then 0 else value:new_totallifetimemrc_Base end)::float as new_totallifetimemrc_Base
, (case when value:new_totallifetimenrc = ''   or value:new_totallifetimenrc is NULL then 0 else value:new_totallifetimenrc end)::float as new_totallifetimenrc
, (case when value:new_totallifetimenrc_Base = ''   or value:new_totallifetimenrc_Base is NULL then 0 else value:new_totallifetimenrc_Base end)::float as new_totallifetimenrc_Base
, (case when value:new_totallifetimerevenue = ''   or value:new_totallifetimerevenue is NULL then 0 else value:new_totallifetimerevenue end)::float as new_totallifetimerevenue
, (case when value:new_totallifetimerevenue_Base = ''   or value:new_totallifetimerevenue_Base is NULL then 0 else value:new_totallifetimerevenue_Base end)::float as new_totallifetimerevenue_Base
, (case when value:new_totaloffnetnrc = ''   or value:new_totaloffnetnrc is NULL then 0 else value:new_totaloffnetnrc end)::float as new_totaloffnetnrc
, (case when value:new_totaloffnetnrc_Base = ''   or value:new_totaloffnetnrc_Base is NULL then 0 else value:new_totaloffnetnrc_Base end)::float as new_totaloffnetnrc_Base
, (case when value:new_typeofbillingdays = ''   or value:new_typeofbillingdays is NULL then 0 else value:new_typeofbillingdays end)::float as new_typeofbillingdays
, (case when value:new_validationflow = ''   or value:new_validationflow is NULL then 0 else value:new_validationflow end)::float as new_validationflow
, value:new_orderId::varchar(36) as new_orderId
, value:new_secondaryaccountexecutiveid::varchar(36) as new_secondaryaccountexecutiveid
, value:new_primaryaccountexecutivemanagerid::varchar(36) as new_primaryaccountexecutivemanagerid
, value:new_secondaryaccountexecutivemanageid::varchar(36) as new_secondaryaccountexecutivemanageid
, (case when value:new_OppConfigModified = ''   or value:new_OppConfigModified is NULL then 0 else value:new_OppConfigModified end)::float as new_OppConfigModified
, (case when value:new_neontranscominc = ''   or value:new_neontranscominc is NULL then 0 else value:new_neontranscominc end)::float as new_neontranscominc
, (case when value:new_renewalterm = ''   or value:new_renewalterm is NULL then 0 else value:new_renewalterm end)::float as new_renewalterm
, (case when value:new_applicableservices = ''   or value:new_applicableservices is NULL then 0 else value:new_applicableservices end)::float as new_applicableservices
, (case when value:new_cpiarea = ''   or value:new_cpiarea is NULL then 0 else value:new_cpiarea end)::float as new_cpiarea
, (case when value:new_cpiindex = ''   or value:new_cpiindex is NULL then 0 else value:new_cpiindex end)::float as new_cpiindex
, (case when value:new_maximumcpiadjustment = ''   or value:new_maximumcpiadjustment is NULL then 0 else value:new_maximumcpiadjustment end)::float as new_maximumcpiadjustment
, (case when value:new_monthsbeforecpiapplicable = ''   or value:new_monthsbeforecpiapplicable is NULL then 0 else value:new_monthsbeforecpiapplicable end)::float as new_monthsbeforecpiapplicable
, (case when value:new_notificationwindow = ''   or value:new_notificationwindow is NULL then 0 else value:new_notificationwindow end)::float as new_notificationwindow
, (case when value:new_priceadjustment = ''   or value:new_priceadjustment is NULL then 0 else value:new_priceadjustment end)::float as new_priceadjustment
, (case when value:new_monthtomonth = ''   or value:new_monthtomonth is NULL then 0 else value:new_monthtomonth end)::float as new_monthtomonth
, to_timestamp_tz(to_char((case when value:new_contracteffectivedate = '' then null else value:new_contracteffectivedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_contracteffectivedate
, (case when value:new_origmrc = ''   or value:new_origmrc is NULL then 0 else value:new_origmrc end)::float as new_origmrc
, (case when value:new_origmrc_Base = ''   or value:new_origmrc_Base is NULL then 0 else value:new_origmrc_Base end)::float as new_origmrc_Base
, (case when value:new_orignrc = ''   or value:new_orignrc is NULL then 0 else value:new_orignrc end)::float as new_orignrc
, (case when value:new_orignrc_Base = ''   or value:new_orignrc_Base is NULL then 0 else value:new_orignrc_Base end)::float as new_orignrc_Base
, (case when value:new_relationshiptype = ''   or value:new_relationshiptype is NULL then 0 else value:new_relationshiptype end)::float as new_relationshiptype
, to_timestamp_tz(to_char((case when value:new_renewalstartdate = '' then null else value:new_renewalstartdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_renewalstartdate
, value:new_contactid::varchar(36) as new_contactid
, value:new_orderacceptance::varchar(8000) as new_orderacceptance
, value:new_primarysalesgroupid::varchar(36) as new_primarysalesgroupid
, value:new_secondarysalesgroupid::varchar(36) as new_secondarysalesgroupid
, (case when value:new_channel = ''   or value:new_channel is NULL then 0 else value:new_channel end)::float as new_channel
, (case when value:new_salessupportteam = ''   or value:new_salessupportteam is NULL then 0 else value:new_salessupportteam end)::float as new_salessupportteam
, value:new_salessupportid::varchar(36) as new_salessupportid
, (case when value:new_presignatureapproval = ''   or value:new_presignatureapproval is NULL then 0 else value:new_presignatureapproval end)::float as new_presignatureapproval
, to_timestamp_tz(to_char((case when value:new_salesevppresignaturedate = '' then null else value:new_salesevppresignaturedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_salesevppresignaturedate
, to_timestamp_tz(to_char((case when value:new_sepresignaturedate = '' then null else value:new_sepresignaturedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_sepresignaturedate
, value:new_salesevpvalidationbyid::varchar(36) as new_salesevpvalidationbyid
, value:new_sepresignaturevalidationbyid::varchar(36) as new_sepresignaturevalidationbyid
, (case when value:new_channel2 = ''   or value:new_channel2 is NULL then 0 else value:new_channel2 end)::float as new_channel2
, value:new_salessupport2id::varchar(36) as new_salessupport2id
, (case when value:new_salessupportpercent = ''   or value:new_salessupportpercent is NULL then 0 else value:new_salessupportpercent end)::float as new_salessupportpercent
, (case when value:new_salessupportpercent2 = ''   or value:new_salessupportpercent2 is NULL then 0 else value:new_salessupportpercent2 end)::float as new_salessupportpercent2
, (case when value:new_salessupportteam2 = ''   or value:new_salessupportteam2 is NULL then 0 else value:new_salessupportteam2 end)::float as new_salessupportteam2
, value:new_CommentLog::varchar(8000) as new_CommentLog
, (case when value:new_currentsof = ''   or value:new_currentsof is NULL then 0 else value:new_currentsof end)::float as new_currentsof
, to_timestamp_tz(to_char((case when value:New_esigncountersigndate = '' then null else value:New_esigncountersigndate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_esigncountersigndate
, to_timestamp_tz(to_char((case when value:New_esigncustomersigndate = '' then null else value:New_esigncustomersigndate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_esigncustomersigndate
, to_timestamp_tz(to_char((case when value:New_esigndeclineddate = '' then null else value:New_esigndeclineddate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_esigndeclineddate
, to_timestamp_tz(to_char((case when value:New_esignsentdate = '' then null else value:New_esignsentdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_esignsentdate
, (case when value:new_printsof = ''   or value:new_printsof is NULL then 0 else value:new_printsof end)::float as new_printsof
, (case when value:new_sendsof = ''   or value:new_sendsof is NULL then 0 else value:new_sendsof end)::float as new_sendsof
, to_timestamp_tz(to_char((case when value:New_sofdate = '' then null else value:New_sofdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_sofdate
, (case when value:new_TechnologyReplacement = ''   or value:new_TechnologyReplacement is NULL then 0 else value:new_TechnologyReplacement end)::float as new_TechnologyReplacement
, value:new_currentpdf::varchar(400) as new_currentpdf
, value:new_esigndeclinedcomment::varchar(8000) as new_esigndeclinedcomment
, to_timestamp_tz(to_char((case when value:new_esignexpirationdate = '' then null else value:new_esignexpirationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_esignexpirationdate
, (case when value:new_esignexpirationdays = ''   or value:new_esignexpirationdays is NULL then 0 else value:new_esignexpirationdays end)::float as new_esignexpirationdays
, value:new_esignoptoutcomment::varchar(8000) as new_esignoptoutcomment
, to_timestamp_tz(to_char((case when value:new_esignoptoutdate = '' then null else value:new_esignoptoutdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_esignoptoutdate
, value:new_esignpackageid::varchar(120) as new_esignpackageid
, (case when value:new_esignstatus = ''   or value:new_esignstatus is NULL then 0 else value:new_esignstatus end)::float as new_esignstatus
, (case when value:new_internetconfigs = ''   or value:new_internetconfigs is NULL then 0 else value:new_internetconfigs end)::float as new_internetconfigs
, (case when value:new_ipv4addresses3months = ''   or value:new_ipv4addresses3months is NULL then 0 else value:new_ipv4addresses3months end)::float as new_ipv4addresses3months
, (case when value:new_ipv4addressesstartup = ''   or value:new_ipv4addressesstartup is NULL then 0 else value:new_ipv4addressesstartup end)::float as new_ipv4addressesstartup
, (case when value:new_md5ey = ''   or value:new_md5ey is NULL then 0 else value:new_md5ey end)::float as new_md5ey
, (case when value:new_md5key = ''   or value:new_md5key is NULL then 0 else value:new_md5key end)::float as new_md5key
, (case when value:new_printorsendsof = ''   or value:new_printorsendsof is NULL then 0 else value:new_printorsendsof end)::float as new_printorsendsof
, (case when value:new_esignexpired = ''   or value:new_esignexpired is NULL then 0 else value:new_esignexpired end)::float as new_esignexpired
, value:new_LegacyLegalEntity::varchar(2000) as new_LegacyLegalEntity
, value:new_CVEnteredBy::varchar(36) as new_CVEnteredBy
, to_timestamp_tz(to_char((case when value:new_CVOrderEntered = '' then null else value:new_CVOrderEntered end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CVOrderEntered
, (case when value:new_capexexpenditure = ''   or value:new_capexexpenditure is NULL then 0 else value:new_capexexpenditure end)::float as new_capexexpenditure
, (case when value:new_capexexpenditure_Base = ''   or value:new_capexexpenditure_Base is NULL then 0 else value:new_capexexpenditure_Base end)::float as new_capexexpenditure_Base
, to_timestamp_tz(to_char((case when value:new_fpaprevalidationdate = '' then null else value:new_fpaprevalidationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_fpaprevalidationdate
, value:new_fpaprevalidationdbyId::varchar(36) as new_fpaprevalidationdbyId
, (case when value:new_legalcontractpresignaturerequired = ''   or value:new_legalcontractpresignaturerequired is NULL then 0 else value:new_legalcontractpresignaturerequired end)::float as new_legalcontractpresignaturerequired
, (case when value:new_asr = ''   or value:new_asr is NULL then 0 else value:new_asr end)::float as new_asr
, value:new_PrimaryGovEdBDM::varchar(36) as new_PrimaryGovEdBDM
, value:new_primarybdmid::varchar(36) as new_primarybdmid
, value:new_secondarybdmid::varchar(36) as new_secondarybdmid
, value:new_AssignedProjectManagerId::varchar(36) as new_AssignedProjectManagerId
, value:new_BusinessDevelopmentManager::varchar(36) as new_BusinessDevelopmentManager
, value:new_SecondaryGovEdBDM::varchar(36) as new_SecondaryGovEdBDM
, to_timestamp_tz(to_char((case when value:new_esignconsentdate = '' then null else value:new_esignconsentdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_esignconsentdate
, (case when value:new_RapidDeliveryApplicable = ''   or value:new_RapidDeliveryApplicable is NULL then 0 else value:new_RapidDeliveryApplicable end)::float as new_RapidDeliveryApplicable
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_PREORDER
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_PRICEREQUESTS_VW(
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	NEW_LOCATIONAIDNAME,
	NEW_ACCOUNTIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	NEW_ACCOUNTEXECUTIVEMANAGERIDYOMINAME,
	NEW_ACCOUNTEXECUTIVEMANAGERIDNAME,
	NEW_PRICEREQUESTIDNAME,
	NEW_LOCATIONBIDNAME,
	NEW_SALESGROUPIDNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_LOCATIONZIDNAME,
	NEW_PROPPORTUNITYIDNAME,
	NEW_ASSIGNEDSEIDYOMINAME,
	NEW_ASSIGNEDSEIDNAME,
	NEW_ACCOUNTEXECUTIVEIDNAME,
	NEW_ACCOUNTEXECUTIVEIDYOMINAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	CREATEDBY,
	CREATEDON,
	IMPORTSEQUENCENUMBER,
	MODIFIEDBY,
	MODIFIEDON,
	NEW_3RDPARTYCOMPLETED,
	NEW_3RDPARTYPLANNING,
	NEW_3RDPARTYRESUBMITDATE,
	NEW_3RDPARTYSTART,
	NEW_ACPANELAMPS,
	NEW_ACPANELCIRCUITS,
	NEW_ACPANELPHASE,
	NEW_ACPANELQUANTITY,
	NEW_ACPANELREDUNDANT,
	NEW_ACPANELVOLTAGE,
	NEW_ACPOWERAMPS,
	NEW_ACPOWERPHASE,
	NEW_ACPOWERQUANITY,
	NEW_ACPOWERREDUNDANT,
	NEW_ACPOWERVOLTAGE,
	NEW_ACUPSPOWERAMPS,
	NEW_ACUPSPOWERPHASE,
	NEW_ACUPSPOWERQUANTITY,
	NEW_ACUPSPOWERREDUNDANT,
	NEW_ACUPSPOWERVOLTAGE,
	NEW_CANCELLEDDATE,
	NEW_COMPLETEDDATE,
	NEW_CONNECTORTYPE,
	NEW_CONNUMBEROFFIBERS,
	NEW_CONSTUCTIONADDITIONALINFORMATION,
	NEW_CROSSCONNECTADDITIONALINFORMATION,
	NEW_CROSSCONNECTQUANTITY,
	NEW_CROSSCONNECTTYPE,
	NEW_DARKFIBERADDITIONALINFORMATION,
	NEW_DARKFIBERDIVERSEENTRY,
	NEW_DARKFIBERSNUMBEROFFIBERS,
	NEW_DATANETWORKENGCOMPLETED,
	NEW_DATANETWORKENGINEERING,
	NEW_DATANETWORKENGRESUBMITDATE,
	NEW_DATANETWORKENGSTART,
	NEW_DCPOWERAMPS,
	NEW_DCPOWERPHASE,
	NEW_DCPOWERQUANTITY,
	NEW_DCPOWERREDUNDANT,
	NEW_DCPOWERVOLTAGE,
	NEW_DIVERSEFROM,
	NEW_ESTIMATEDWEEKSTOINSTALLATION,
	NEW_FACILITIESENGCOMPLETED,
	NEW_FACILITIESENGINEERING,
	NEW_FACILITIESENGRESUBMITDATE,
	NEW_FACILITIESENGSTART,
	NEW_FACILITYNAME,
	NEW_FIBERENGCOMPLETED,
	NEW_FIBERENGINEERING,
	NEW_FIBERENGRESUBMITDATE,
	NEW_FIBERENGSTART,
	NEW_FINANCIALADDTIONALINFORMATION,
	NEW_LITBANDWIDTH,
	NEW_LITSERVICESADDITIONALINFORMATION,
	NEW_LITTYPE,
	NEW_LITVIDEOTRANSPORTTYPE,
	NEW_LITWAVELENGTHHANDOFFTYPE,
	NEW_LOCAITONS,
	NEW_NAME,
	NEW_OPTICALENGCOMPLETED,
	NEW_OPTICALENGINEERING,
	NEW_OPTICALENGRESUBMITDATE,
	NEW_OPTICALENGSTART,
	NEW_PRICEREQUESTADDITIONALINFORMATION,
	NEW_PRICEREQUESTNUMBER,
	NEW_PRICEREQUESTSID,
	NEW_PRICEREQUESTSTATUS,
	NEW_PROJECTCAPITOLEXPENDITURE,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_PROJECTCAPITOLEXPENDITURE_BASE,
	NEW_PROJECTEBITDA,
	NEW_PROJECTIRR,
	NEW_PROJECTPAYBACK,
	NEW_REJECTEDDATE,
	NEW_REQUESTEDMRC,
	NEW_REQUESTEDMRC_BASE,
	NEW_REQUESTEDNRC,
	NEW_REQUESTEDNRC_BASE,
	NEW_RESEARCHLEVEL,
	NEW_SEFINALREVIEWDATE,
	NEW_SEINITIALREVIEWCOMPLETIONDATE,
	NEW_SEINITIALREVIEWSTARTDATE,
	NEW_SPECIALREVIEW,
	NEW_SPECIALREVIEWCOMPLETED,
	NEW_SPECIALREVIEWRESUBMITDATE,
	NEW_SPECIALREVIEWSTART,
	NEW_SUBMITTEDDATE,
	NEW_SUGGESTEDMRC,
	NEW_SUGGESTEDMRC_BASE,
	NEW_SUGGESTEDNRC,
	NEW_SUGGESTEDNRC_BASE,
	NEW_TIERONEOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_TOTALANNUALEXPENSE,
	NEW_TOTALANNUALEXPENSE_BASE,
	NEW_TOTALONETIMEEXPENSES,
	NEW_TOTALONETIMEEXPENSES_BASE,
	NEW_TYPE2ADDITIONALINFORMATION,
	NEW_TYPE2ANPANXX,
	NEW_TYPE2DEMARC,
	NEW_TYPE2DEMARCDISTANCE,
	NEW_TYPE2DIVERSEROUTE,
	NEW_TYPE2DUALSERVICEENTRANCEREQUIRED,
	NEW_TYPE2LATENCYREQUIREMENTS,
	NEW_TYPE2OPTICALHANDOFFTYPE,
	NEW_TYPE2ZNPANXX,
	OVERRIDDENCREATEDON,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	VERSIONNUMBER,
	NEW_PRICEREQUESTID,
	NEW_PROPPORTUNITYID,
	NEW_ACCOUNTID,
	NEW_ACCOUNTEXECUTIVEID,
	NEW_COLOCATIONSPACETYPE,
	NEW_COLOCATIONSQUAREFOOTAGE,
	NEW_DEALSHEET,
	NEW_EQUIPMENTENGCOMPLETED,
	NEW_EQUIPMENTENGINEERING,
	NEW_EQUIPMENTENGRESUBMITDATE,
	NEW_EQUIPMENTENGSTART,
	NEW_INSTALLATIONDEADLINE,
	NEW_ASSIGNEDSEID,
	NEW_FIBERENGCOMPLETEDHV,
	NEW_FIBERENGCOMPLETEDLI,
	NEW_FIBERENGINEERINGHV,
	NEW_FIBERENGINEERINGLI,
	NEW_FIBERENGRESUBMITDATEHV,
	NEW_FIBERENGRESUBMITDATELI,
	NEW_FIBERENGSTARTHV,
	NEW_FIBERENGSTARTLI,
	NEW_OPPORTUNITYSUMMARY,
	NEW_ALOCNPANXX2,
	NEW_TYPE2ZLOCATIONHANDOFFTYPE,
	NEW_ZLOCNPANXX2,
	NEW_COMMISSIONPERCENTAGE,
	NEW_LEADSOURCE,
	NEW_NETWORKPLANNING,
	NEW_NETWORKPLANNINGCOMPLETED,
	NEW_NETWORKPLANNINGRESUBMITDATE,
	NEW_NETWORKPLANNINGSTART,
	NEW_LOCATIONAID,
	NEW_LOCATIONBID,
	NEW_LOCATIONZID,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	NEW_FIBERENGCOMPLETEDCH,
	NEW_FIBERENGCOMPLETEDDC,
	NEW_FIBERENGINEERINGCH,
	NEW_FIBERENGINEERINGDC,
	NEW_FIBERENGRESUBMITDATECH,
	NEW_FIBERENGRESUBMITDATEDC,
	NEW_FIBERENGSTARTCH,
	NEW_FIBERENGSTARTDC,
	NEW_REQUESTTYPE,
	NEW_TOTALCONSTRUCTIONCOST,
	NEW_TOTALCONSTRUCTIONCOST_BASE,
	NEW_OPPORTUNITYLOCATIONS,
	NEW_SAVECOMPLETED,
	NEW_NONSTANDARDPRODUCT,
	NEW_SALESGROUPID,
	NEW_ACCOUNTEXECUTIVEMANAGERID,
	NEW_TEMPFIELD,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_FPANOTES,
	NEW_TOTALCAPEX,
	NEW_TOTALCAPEX_BASE,
	NEW_STRATEGICOPPORTUNITY,
	NEW_CUSTOMERREQUESTEDCOMPLETIONDATE,
	NEW_EXPEDITEDPROCESSINGREQUESTED,
	NEW_INTERCOMPANYOPPORTUNITYNUMBER,
	NEW_NUMBEROFAHUBLOCATIONS,
	NEW_NUMBEROFBNODELOCATIONS,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:modifiedonbehalfbyyominame::varchar(800) as modifiedonbehalfbyyominame
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:createdonbehalfbyyominame::varchar(800) as createdonbehalfbyyominame
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:createdbyyominame::varchar(800) as createdbyyominame
, value:CreatedByName::varchar(800) as CreatedByName
, value:New_LocationAIdName::varchar(800) as New_LocationAIdName
, value:new_accountidName::varchar(640) as new_accountidName
, value:new_accountidYomiName::varchar(640) as new_accountidYomiName
, value:new_accountexecutivemanageridYomiName::varchar(800) as new_accountexecutivemanageridYomiName
, value:new_accountexecutivemanageridName::varchar(800) as new_accountexecutivemanageridName
, value:new_pricerequestidName::varchar(1200) as new_pricerequestidName
, value:New_LocationBIdName::varchar(800) as New_LocationBIdName
, value:new_salesgroupidName::varchar(400) as new_salesgroupidName
, value:modifiedbyyominame::varchar(800) as modifiedbyyominame
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:New_LocationZIdName::varchar(800) as New_LocationZIdName
, value:new_propportunityidName::varchar(1200) as new_propportunityidName
, value:new_assignedseidYomiName::varchar(800) as new_assignedseidYomiName
, value:new_assignedseidName::varchar(800) as new_assignedseidName
, value:new_accountexecutiveidName::varchar(800) as new_accountexecutiveidName
, value:new_accountexecutiveidYomiName::varchar(800) as new_accountexecutiveidYomiName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, value:ModifiedBy::varchar(36) as ModifiedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, to_timestamp_tz(to_char((case when value:New_3rdPartyCompleted = '' then null else value:New_3rdPartyCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_3rdPartyCompleted
, (case when value:New_3rdPartyPlanning = ''   or value:New_3rdPartyPlanning is NULL then 0 else value:New_3rdPartyPlanning end)::float as New_3rdPartyPlanning
, to_timestamp_tz(to_char((case when value:New_3rdPartyResubmitDate = '' then null else value:New_3rdPartyResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_3rdPartyResubmitDate
, to_timestamp_tz(to_char((case when value:New_3rdPartyStart = '' then null else value:New_3rdPartyStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_3rdPartyStart
, value:New_ACPanelAmps::varchar(40) as New_ACPanelAmps
, value:New_ACPanelCircuits::varchar(40) as New_ACPanelCircuits
, value:New_ACPanelPhase::varchar(40) as New_ACPanelPhase
, value:New_ACPanelQuantity::varchar(40) as New_ACPanelQuantity
, (case when value:New_ACPanelRedundant = ''   or value:New_ACPanelRedundant is NULL then 0 else value:New_ACPanelRedundant end)::float as New_ACPanelRedundant
, value:New_ACPanelVoltage::varchar(40) as New_ACPanelVoltage
, value:New_ACPowerAmps::varchar(40) as New_ACPowerAmps
, value:New_ACPowerPhase::varchar(40) as New_ACPowerPhase
, value:New_ACPowerQuanity::varchar(40) as New_ACPowerQuanity
, (case when value:New_ACPowerRedundant = ''   or value:New_ACPowerRedundant is NULL then 0 else value:New_ACPowerRedundant end)::float as New_ACPowerRedundant
, value:New_ACPowerVoltage::varchar(40) as New_ACPowerVoltage
, value:New_ACUPSPowerAmps::varchar(40) as New_ACUPSPowerAmps
, value:New_ACUPSPowerPhase::varchar(40) as New_ACUPSPowerPhase
, value:New_ACUPSPowerQuantity::varchar(40) as New_ACUPSPowerQuantity
, (case when value:New_ACUPSPowerRedundant = ''   or value:New_ACUPSPowerRedundant is NULL then 0 else value:New_ACUPSPowerRedundant end)::float as New_ACUPSPowerRedundant
, value:New_ACUPSPowerVoltage::varchar(40) as New_ACUPSPowerVoltage
, to_timestamp_tz(to_char((case when value:New_CancelledDate = '' then null else value:New_CancelledDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CancelledDate
, to_timestamp_tz(to_char((case when value:New_CompletedDate = '' then null else value:New_CompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_CompletedDate
, (case when value:New_ConnectorType = ''   or value:New_ConnectorType is NULL then 0 else value:New_ConnectorType end)::float as New_ConnectorType
, (case when value:New_ConNumberofFibers = ''   or value:New_ConNumberofFibers is NULL then 0 else value:New_ConNumberofFibers end)::float as New_ConNumberofFibers
, value:New_ConstuctionAdditionalInformation::varchar(8000) as New_ConstuctionAdditionalInformation
, value:New_CrossConnectAdditionalInformation::varchar(8000) as New_CrossConnectAdditionalInformation
, (case when value:New_CrossConnectQuantity = ''   or value:New_CrossConnectQuantity is NULL then 0 else value:New_CrossConnectQuantity end)::float as New_CrossConnectQuantity
, (case when value:New_CrossConnectType = ''   or value:New_CrossConnectType is NULL then 0 else value:New_CrossConnectType end)::float as New_CrossConnectType
, value:New_DarkFiberAdditionalInformation::varchar(8000) as New_DarkFiberAdditionalInformation
, (case when value:New_DarkFiberDiverseEntry = ''   or value:New_DarkFiberDiverseEntry is NULL then 0 else value:New_DarkFiberDiverseEntry end)::float as New_DarkFiberDiverseEntry
, (case when value:New_DarkFibersNumberofFibers = ''   or value:New_DarkFibersNumberofFibers is NULL then 0 else value:New_DarkFibersNumberofFibers end)::float as New_DarkFibersNumberofFibers
, to_timestamp_tz(to_char((case when value:New_DataNetworkEngCompleted = '' then null else value:New_DataNetworkEngCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_DataNetworkEngCompleted
, (case when value:New_DataNetworkEngineering = ''   or value:New_DataNetworkEngineering is NULL then 0 else value:New_DataNetworkEngineering end)::float as New_DataNetworkEngineering
, to_timestamp_tz(to_char((case when value:New_DataNetworkEngResubmitDate = '' then null else value:New_DataNetworkEngResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_DataNetworkEngResubmitDate
, to_timestamp_tz(to_char((case when value:New_DataNetworkEngStart = '' then null else value:New_DataNetworkEngStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_DataNetworkEngStart
, value:New_DCPowerAmps::varchar(40) as New_DCPowerAmps
, value:New_DCPowerPhase::varchar(40) as New_DCPowerPhase
, value:New_DCPowerQuantity::varchar(40) as New_DCPowerQuantity
, (case when value:New_DCPowerRedundant = ''   or value:New_DCPowerRedundant is NULL then 0 else value:New_DCPowerRedundant end)::float as New_DCPowerRedundant
, value:New_DCPowerVoltage::varchar(40) as New_DCPowerVoltage
, value:New_DiverseFrom::varchar(400) as New_DiverseFrom
, value:New_EstimatedWeeksToInstallation::varchar(200) as New_EstimatedWeeksToInstallation
, to_timestamp_tz(to_char((case when value:New_FacilitiesEngCompleted = '' then null else value:New_FacilitiesEngCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FacilitiesEngCompleted
, (case when value:New_FacilitiesEngineering = ''   or value:New_FacilitiesEngineering is NULL then 0 else value:New_FacilitiesEngineering end)::float as New_FacilitiesEngineering
, to_timestamp_tz(to_char((case when value:New_FacilitiesEngResubmitDate = '' then null else value:New_FacilitiesEngResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FacilitiesEngResubmitDate
, to_timestamp_tz(to_char((case when value:New_FacilitiesEngStart = '' then null else value:New_FacilitiesEngStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FacilitiesEngStart
, (case when value:New_FacilityName = ''   or value:New_FacilityName is NULL then 0 else value:New_FacilityName end)::float as New_FacilityName
, to_timestamp_tz(to_char((case when value:New_FiberEngCompleted = '' then null else value:New_FiberEngCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngCompleted
, (case when value:New_FiberEngineering = ''   or value:New_FiberEngineering is NULL then 0 else value:New_FiberEngineering end)::float as New_FiberEngineering
, to_timestamp_tz(to_char((case when value:New_FiberEngResubmitDate = '' then null else value:New_FiberEngResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngResubmitDate
, to_timestamp_tz(to_char((case when value:New_FiberEngStart = '' then null else value:New_FiberEngStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngStart
, value:New_FinancialAddtionalInformation::varchar(8000) as New_FinancialAddtionalInformation
, value:New_LitBandwidth::varchar(400) as New_LitBandwidth
, value:New_LitServicesAdditionalInformation::varchar(8000) as New_LitServicesAdditionalInformation
, (case when value:New_litType = ''   or value:New_litType is NULL then 0 else value:New_litType end)::float as New_litType
, (case when value:New_LitVideoTransportType = ''   or value:New_LitVideoTransportType is NULL then 0 else value:New_LitVideoTransportType end)::float as New_LitVideoTransportType
, (case when value:New_LitWavelengthHandoffType = ''   or value:New_LitWavelengthHandoffType is NULL then 0 else value:New_LitWavelengthHandoffType end)::float as New_LitWavelengthHandoffType
, value:New_Locaitons::varchar(8000) as New_Locaitons
, value:New_name::varchar(400) as New_name
, to_timestamp_tz(to_char((case when value:New_OpticalEngCompleted = '' then null else value:New_OpticalEngCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OpticalEngCompleted
, (case when value:New_OpticalEngineering = ''   or value:New_OpticalEngineering is NULL then 0 else value:New_OpticalEngineering end)::float as New_OpticalEngineering
, to_timestamp_tz(to_char((case when value:New_OpticalEngResubmitDate = '' then null else value:New_OpticalEngResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OpticalEngResubmitDate
, to_timestamp_tz(to_char((case when value:New_OpticalEngStart = '' then null else value:New_OpticalEngStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OpticalEngStart
, value:New_PriceRequestAdditionalInformation::varchar(8000) as New_PriceRequestAdditionalInformation
, value:New_pricerequestnumber::varchar(60) as New_pricerequestnumber
, value:New_pricerequestsId::varchar(36) as New_pricerequestsId
, (case when value:New_PriceRequestStatus = ''   or value:New_PriceRequestStatus is NULL then 0 else value:New_PriceRequestStatus end)::float as New_PriceRequestStatus
, (case when value:New_ProjectCapitolExpenditure = ''   or value:New_ProjectCapitolExpenditure is NULL then 0 else value:New_ProjectCapitolExpenditure end)::float as New_ProjectCapitolExpenditure
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_projectcapitolexpenditure_Base = ''   or value:new_projectcapitolexpenditure_Base is NULL then 0 else value:new_projectcapitolexpenditure_Base end)::float as new_projectcapitolexpenditure_Base
, (case when value:New_ProjectEBITDA = ''   or value:New_ProjectEBITDA is NULL then 0 else value:New_ProjectEBITDA end)::float as New_ProjectEBITDA
, (case when value:New_ProjectIRR = ''   or value:New_ProjectIRR is NULL then 0 else value:New_ProjectIRR end)::float as New_ProjectIRR
, (case when value:New_ProjectPayback = ''   or value:New_ProjectPayback is NULL then 0 else value:New_ProjectPayback end)::float as New_ProjectPayback
, to_timestamp_tz(to_char((case when value:New_RejectedDate = '' then null else value:New_RejectedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_RejectedDate
, (case when value:New_RequestedMRC = ''   or value:New_RequestedMRC is NULL then 0 else value:New_RequestedMRC end)::float as New_RequestedMRC
, (case when value:new_requestedmrc_Base = ''   or value:new_requestedmrc_Base is NULL then 0 else value:new_requestedmrc_Base end)::float as new_requestedmrc_Base
, (case when value:New_RequestedNRC = ''   or value:New_RequestedNRC is NULL then 0 else value:New_RequestedNRC end)::float as New_RequestedNRC
, (case when value:new_requestednrc_Base = ''   or value:new_requestednrc_Base is NULL then 0 else value:new_requestednrc_Base end)::float as new_requestednrc_Base
, (case when value:New_ResearchLevel = ''   or value:New_ResearchLevel is NULL then 0 else value:New_ResearchLevel end)::float as New_ResearchLevel
, to_timestamp_tz(to_char((case when value:New_SEFinalReviewDate = '' then null else value:New_SEFinalReviewDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SEFinalReviewDate
, to_timestamp_tz(to_char((case when value:New_SEInitialReviewCompletionDate = '' then null else value:New_SEInitialReviewCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SEInitialReviewCompletionDate
, to_timestamp_tz(to_char((case when value:New_SEInitialReviewStartDate = '' then null else value:New_SEInitialReviewStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SEInitialReviewStartDate
, (case when value:New_SpecialReview = ''   or value:New_SpecialReview is NULL then 0 else value:New_SpecialReview end)::float as New_SpecialReview
, to_timestamp_tz(to_char((case when value:New_SpecialReviewCompleted = '' then null else value:New_SpecialReviewCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SpecialReviewCompleted
, to_timestamp_tz(to_char((case when value:New_SpecialReviewResubmitDate = '' then null else value:New_SpecialReviewResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SpecialReviewResubmitDate
, to_timestamp_tz(to_char((case when value:New_SpecialReviewStart = '' then null else value:New_SpecialReviewStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SpecialReviewStart
, to_timestamp_tz(to_char((case when value:New_SubmittedDate = '' then null else value:New_SubmittedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_SubmittedDate
, (case when value:New_SuggestedMRC = ''   or value:New_SuggestedMRC is NULL then 0 else value:New_SuggestedMRC end)::float as New_SuggestedMRC
, (case when value:new_suggestedmrc_Base = ''   or value:new_suggestedmrc_Base is NULL then 0 else value:new_suggestedmrc_Base end)::float as new_suggestedmrc_Base
, (case when value:New_SuggestedNRC = ''   or value:New_SuggestedNRC is NULL then 0 else value:New_SuggestedNRC end)::float as New_SuggestedNRC
, (case when value:new_suggestednrc_Base = ''   or value:new_suggestednrc_Base is NULL then 0 else value:new_suggestednrc_Base end)::float as new_suggestednrc_Base
, (case when value:New_tieroneoptions = ''   or value:New_tieroneoptions is NULL then 0 else value:New_tieroneoptions end)::float as New_tieroneoptions
, (case when value:New_tierthreeoptions = ''   or value:New_tierthreeoptions is NULL then 0 else value:New_tierthreeoptions end)::float as New_tierthreeoptions
, (case when value:New_tiertwooptions = ''   or value:New_tiertwooptions is NULL then 0 else value:New_tiertwooptions end)::float as New_tiertwooptions
, (case when value:New_TotalAnnualExpense = ''   or value:New_TotalAnnualExpense is NULL then 0 else value:New_TotalAnnualExpense end)::float as New_TotalAnnualExpense
, (case when value:new_totalannualexpense_Base = ''   or value:new_totalannualexpense_Base is NULL then 0 else value:new_totalannualexpense_Base end)::float as new_totalannualexpense_Base
, (case when value:New_TotalOneTimeExpenses = ''   or value:New_TotalOneTimeExpenses is NULL then 0 else value:New_TotalOneTimeExpenses end)::float as New_TotalOneTimeExpenses
, (case when value:new_totalonetimeexpenses_Base = ''   or value:new_totalonetimeexpenses_Base is NULL then 0 else value:new_totalonetimeexpenses_Base end)::float as new_totalonetimeexpenses_Base
, value:New_Type2AdditionalInformation::varchar(8000) as New_Type2AdditionalInformation
, value:New_Type2ANPANXX::varchar(28) as New_Type2ANPANXX
, (case when value:New_Type2Demarc = ''   or value:New_Type2Demarc is NULL then 0 else value:New_Type2Demarc end)::float as New_Type2Demarc
, value:New_Type2DemarcDistance::varchar(16) as New_Type2DemarcDistance
, (case when value:New_Type2DiverseRoute = ''   or value:New_Type2DiverseRoute is NULL then 0 else value:New_Type2DiverseRoute end)::float as New_Type2DiverseRoute
, (case when value:New_Type2DualServiceEntranceRequired = ''   or value:New_Type2DualServiceEntranceRequired is NULL then 0 else value:New_Type2DualServiceEntranceRequired end)::float as New_Type2DualServiceEntranceRequired
, value:New_type2latencyrequirements::varchar(12) as New_type2latencyrequirements
, (case when value:New_Type2OpticalHandoffType = ''   or value:New_Type2OpticalHandoffType is NULL then 0 else value:New_Type2OpticalHandoffType end)::float as New_Type2OpticalHandoffType
, value:New_type2znpanxx::varchar(28) as New_type2znpanxx
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:VersionNumber::varchar(400) as VersionNumber
, value:new_pricerequestid::varchar(36) as new_pricerequestid
, value:new_propportunityid::varchar(36) as new_propportunityid
, value:new_accountid::varchar(36) as new_accountid
, value:new_accountexecutiveid::varchar(36) as new_accountexecutiveid
, (case when value:New_colocationspacetype = ''   or value:New_colocationspacetype is NULL then 0 else value:New_colocationspacetype end)::float as New_colocationspacetype
, value:New_ColocationSquareFootage::varchar(400) as New_ColocationSquareFootage
, value:New_DealSheet::varchar(800) as New_DealSheet
, to_timestamp_tz(to_char((case when value:New_EquipmentEngCompleted = '' then null else value:New_EquipmentEngCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_EquipmentEngCompleted
, (case when value:New_EquipmentEngineering = ''   or value:New_EquipmentEngineering is NULL then 0 else value:New_EquipmentEngineering end)::float as New_EquipmentEngineering
, to_timestamp_tz(to_char((case when value:New_EquipmentEngResubmitDate = '' then null else value:New_EquipmentEngResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_EquipmentEngResubmitDate
, to_timestamp_tz(to_char((case when value:New_EquipmentEngStart = '' then null else value:New_EquipmentEngStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_EquipmentEngStart
, to_timestamp_tz(to_char((case when value:New_InstallationDeadline = '' then null else value:New_InstallationDeadline end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_InstallationDeadline
, value:new_assignedseid::varchar(36) as new_assignedseid
, to_timestamp_tz(to_char((case when value:New_FiberEngCompletedHV = '' then null else value:New_FiberEngCompletedHV end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngCompletedHV
, to_timestamp_tz(to_char((case when value:New_FiberEngCompletedLI = '' then null else value:New_FiberEngCompletedLI end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngCompletedLI
, (case when value:New_FiberEngineeringHV = ''   or value:New_FiberEngineeringHV is NULL then 0 else value:New_FiberEngineeringHV end)::float as New_FiberEngineeringHV
, (case when value:New_FiberEngineeringLI = ''   or value:New_FiberEngineeringLI is NULL then 0 else value:New_FiberEngineeringLI end)::float as New_FiberEngineeringLI
, to_timestamp_tz(to_char((case when value:New_FiberEngResubmitDateHV = '' then null else value:New_FiberEngResubmitDateHV end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngResubmitDateHV
, to_timestamp_tz(to_char((case when value:New_FiberEngResubmitDateLI = '' then null else value:New_FiberEngResubmitDateLI end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngResubmitDateLI
, to_timestamp_tz(to_char((case when value:New_FiberEngStartHV = '' then null else value:New_FiberEngStartHV end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngStartHV
, to_timestamp_tz(to_char((case when value:New_FiberEngStartLI = '' then null else value:New_FiberEngStartLI end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_FiberEngStartLI
, value:New_OpportunitySummary::varchar(1200) as New_OpportunitySummary
, (case when value:New_ALocNPANXX2 = ''   or value:New_ALocNPANXX2 is NULL then 0 else value:New_ALocNPANXX2 end)::float as New_ALocNPANXX2
, (case when value:New_Type2ZLocationHandoffType = ''   or value:New_Type2ZLocationHandoffType is NULL then 0 else value:New_Type2ZLocationHandoffType end)::float as New_Type2ZLocationHandoffType
, (case when value:New_ZLocNPANXX2 = ''   or value:New_ZLocNPANXX2 is NULL then 0 else value:New_ZLocNPANXX2 end)::float as New_ZLocNPANXX2
, (case when value:New_CommissionPercentage = ''   or value:New_CommissionPercentage is NULL then 0 else value:New_CommissionPercentage end)::float as New_CommissionPercentage
, value:New_LeadSource::varchar(400) as New_LeadSource
, (case when value:New_NetworkPlanning = ''   or value:New_NetworkPlanning is NULL then 0 else value:New_NetworkPlanning end)::float as New_NetworkPlanning
, to_timestamp_tz(to_char((case when value:New_NetworkPlanningCompleted = '' then null else value:New_NetworkPlanningCompleted end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_NetworkPlanningCompleted
, to_timestamp_tz(to_char((case when value:New_NetworkPlanningResubmitDate = '' then null else value:New_NetworkPlanningResubmitDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_NetworkPlanningResubmitDate
, to_timestamp_tz(to_char((case when value:New_NetworkPlanningStart = '' then null else value:New_NetworkPlanningStart end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_NetworkPlanningStart
, value:New_LocationAId::varchar(36) as New_LocationAId
, value:New_LocationBId::varchar(36) as New_LocationBId
, value:New_LocationZId::varchar(36) as New_LocationZId
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, to_timestamp_tz(to_char((case when value:new_FiberEngCompletedCH = '' then null else value:new_FiberEngCompletedCH end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngCompletedCH
, to_timestamp_tz(to_char((case when value:new_FiberEngCompletedDC = '' then null else value:new_FiberEngCompletedDC end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngCompletedDC
, (case when value:new_FiberEngineeringCH = ''   or value:new_FiberEngineeringCH is NULL then 0 else value:new_FiberEngineeringCH end)::float as new_FiberEngineeringCH
, (case when value:new_FiberEngineeringDC = ''   or value:new_FiberEngineeringDC is NULL then 0 else value:new_FiberEngineeringDC end)::float as new_FiberEngineeringDC
, to_timestamp_tz(to_char((case when value:new_FiberEngResubmitDateCH = '' then null else value:new_FiberEngResubmitDateCH end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngResubmitDateCH
, to_timestamp_tz(to_char((case when value:new_FiberEngResubmitDateDC = '' then null else value:new_FiberEngResubmitDateDC end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngResubmitDateDC
, to_timestamp_tz(to_char((case when value:new_FiberEngStartCH = '' then null else value:new_FiberEngStartCH end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngStartCH
, to_timestamp_tz(to_char((case when value:new_FiberEngStartDC = '' then null else value:new_FiberEngStartDC end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FiberEngStartDC
, (case when value:new_RequestType = ''   or value:new_RequestType is NULL then 0 else value:new_RequestType end)::float as new_RequestType
, (case when value:new_TotalConstructionCost = ''   or value:new_TotalConstructionCost is NULL then 0 else value:new_TotalConstructionCost end)::float as new_TotalConstructionCost
, (case when value:new_totalconstructioncost_Base = ''   or value:new_totalconstructioncost_Base is NULL then 0 else value:new_totalconstructioncost_Base end)::float as new_totalconstructioncost_Base
, value:new_opportunitylocations::varchar(8000) as new_opportunitylocations
, (case when value:new_SaveCompleted = ''   or value:new_SaveCompleted is NULL then 0 else value:new_SaveCompleted end)::float as new_SaveCompleted
, (case when value:new_NonstandardProduct = ''   or value:new_NonstandardProduct is NULL then 0 else value:new_NonstandardProduct end)::float as new_NonstandardProduct
, value:new_salesgroupid::varchar(36) as new_salesgroupid
, value:new_accountexecutivemanagerid::varchar(36) as new_accountexecutivemanagerid
, value:new_TempField::varchar(200) as new_TempField
, (case when value:new_applicablegovernmentcontract = ''   or value:new_applicablegovernmentcontract is NULL then 0 else value:new_applicablegovernmentcontract end)::float as new_applicablegovernmentcontract
, value:new_FPANotes::varchar(8000) as new_FPANotes
, (case when value:new_TotalCapex = ''   or value:new_TotalCapex is NULL then 0 else value:new_TotalCapex end)::float as new_TotalCapex
, (case when value:new_totalcapex_Base = ''   or value:new_totalcapex_Base is NULL then 0 else value:new_totalcapex_Base end)::float as new_totalcapex_Base
, (case when value:new_StrategicOpportunity = ''   or value:new_StrategicOpportunity is NULL then 0 else value:new_StrategicOpportunity end)::float as new_StrategicOpportunity
, to_timestamp_tz(to_char((case when value:new_CustomerRequestedCompletionDate = '' then null else value:new_CustomerRequestedCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CustomerRequestedCompletionDate
, (case when value:new_ExpeditedProcessingRequested = ''   or value:new_ExpeditedProcessingRequested is NULL then 0 else value:new_ExpeditedProcessingRequested end)::float as new_ExpeditedProcessingRequested
, value:new_IntercompanyOpportunityNumber::varchar(100) as new_IntercompanyOpportunityNumber
, (case when value:new_NumberofAHubLocations = ''   or value:new_NumberofAHubLocations is NULL then 0 else value:new_NumberofAHubLocations end)::float as new_NumberofAHubLocations
, (case when value:new_NumberofBNodeLocations = ''   or value:new_NumberofBNodeLocations is NULL then 0 else value:new_NumberofBNodeLocations end)::float as new_NumberofBNodeLocations
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_PRICEREQUESTS
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_PROVISIONING_VW(
	NEW_LOCATIONZNNIIDNAME,
	NEW_LOCATIONZIDNAME,
	NEW_PROJECTMANAGERIDYOMINAME,
	NEW_PROJECTMANAGERIDNAME,
	NEW_PROVISIONINGID2NAME,
	NEW_PLANTTESTBYIDYOMINAME,
	NEW_PLANTTESTBYIDNAME,
	NEW_SERVICEIDNAME,
	NEW_PREORDERIDNAME,
	NEW_ACCOUNTIDNAME,
	NEW_ACCOUNTIDYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_PROVISIONEDBYIDYOMINAME,
	NEW_PROVISIONEDBYIDNAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_RECORDTODUPLICATEIDNAME,
	NEW_DEPROVISIONINGPROJECTMANAGERIDYOMINAME,
	NEW_DEPROVISIONINGPROJECTMANAGERIDNAME,
	NEW_TURNOVERTOIDYOMINAME,
	NEW_TURNOVERTOIDNAME,
	NEW_ORDERIDNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	NEW_CONFIGUREDBYIDNAME,
	NEW_CONFIGUREDBYIDYOMINAME,
	NEW_LOCATIONANNIIDNAME,
	NEW_LOCATIONAIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_PROVISIONINGID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_PROVISIONINGNUMBER,
	NEW_ACCESSKEYCODE,
	NEW_ACTUALDISCONNECTDATE,
	NEW_ADJUSTEDFOCDATE,
	NEW_ALOCLOAREQUIRED,
	NEW_ALOCLOASENT,
	NEW_AMPS,
	NEW_BANDWIDTHMBPS,
	NEW_BDFD,
	NEW_CAGENUMBER,
	NEW_CAPEXWRAPPERA,
	NEW_CAPEXWRAPPERZ,
	NEW_CIRCUITNUMBER,
	NEW_CLIENTINTERFACEA,
	NEW_CLIENTINTERFACEZ,
	NEW_CLLIA,
	NEW_CLLIZ,
	NEW_COMMENTS,
	NEW_COMPLETIONNOTICEREQUIRED,
	NEW_COMPLETIONNOTICESENT,
	NEW_CONFIGUREDBYDATE,
	NEW_CONNECTORTYPEA,
	NEW_CONNECTORTYPEZ,
	NEW_CROSSCONNECTCONNECTORTYPE,
	NEW_CROSSCONNECTPOLISH,
	NEW_CROSSCONNECTTYPE,
	NEW_CUSTOMERCIRCUITID,
	NEW_CUSTOMERORDERNUMBER,
	NEW_DEMARCA,
	NEW_DEMARCZ,
	NEW_DLRQADINNETCRACKER,
	NEW_DS1A,
	NEW_DS1Z,
	NEW_DS3A,
	NEW_DS3Z,
	NEW_EQUIPMENTA,
	NEW_EQUIPMENTZ,
	NEW_ETHERNETINTERNETA,
	NEW_ETHERNETINTERNETZ,
	NEW_EXTENDEDDEMARCA,
	NEW_EXTENDEDDEMARCZ,
	NEW_FACILITY,
	NEW_FIBERTYPE,
	NEW_FLOORNUMBER,
	NEW_FOCNOTICEREQUIRED,
	NEW_FOCNOTICESENT,
	NEW_FRAMEFORMAT,
	NEW_GENERALCOMMENTS,
	NEW_GROUPID,
	NEW_HALFRACKLOCATION,
	NEW_INCORRECTDLR,
	NEW_JEOPARDYCODE,
	NEW_LATERALSOFFNET,
	NEW_LATERALSONNET,
	NEW_LIGHTOWERCIRCUITID,
	NEW_LINECODING,
	NEW_METALLICNUMBEROFPAIRSINCABLE,
	NEW_METALLICTERMABAY,
	NEW_METALLICTERMABOX,
	NEW_METALLICTERMACABINETRACK,
	NEW_METALLICTERMACAGE,
	NEW_METALLICTERMAFIBERNUMBER,
	NEW_METALLICTERMAFLOOR,
	NEW_METALLICTERMAPORT,
	NEW_METALLICTERMASUITE,
	NEW_METALLICTERMATRAY,
	NEW_METALLICTERMATYPE,
	NEW_METALLICTERMINATIONTYPE,
	NEW_METALLICTERMZBAY,
	NEW_METALLICTERMZBOX,
	NEW_METALLICTERMZCABINETRACK,
	NEW_METALLICTERMZCAGE,
	NEW_METALLICTERMZFIBERNUMBER,
	NEW_METALLICTERMZFLOOR,
	NEW_METALLICTERMZPORT,
	NEW_METALLICTERMZSUITE,
	NEW_METALLICTERMZTRAY,
	NEW_MISSINGDLR,
	NEW_NETCRACKERLINK,
	NEW_NEWSITESOFFNET,
	NEW_NEWSITESONNET,
	NEW_NUMBEROFFIBERS,
	NEW_NUMBEROFPAIRSINCABLE,
	NEW_NUMBEROFROUTEMILES,
	NEW_ORDERCONFIRMATIONREQUIRED,
	NEW_ORDERCONFIRMATIONSENT,
	NEW_ORIGINALOWNER,
	NEW_OTHERCFAA,
	NEW_OTHERCFAZ,
	NEW_OUTLETTYPE,
	NEW_PANELNUMBER,
	NEW_PHASE,
	NEW_PLANTTESTDATE,
	NEW_PORTA,
	NEW_PORTZ,
	NEW_PROVISIONEDBYDATE,
	NEW_PROVISIONINGSTATUS,
	NEW_PROVISIONINGSUMMARY,
	NEW_RACKA,
	NEW_RACKNUMBER,
	NEW_RACKZ,
	NEW_RAILHOLESIZE,
	NEW_RAILSIZE,
	NEW_REDUNDANCY,
	NEW_REJECTEDCOMMENTS,
	NEW_SERIALNUMBERA,
	NEW_SERIALNUMBERZ,
	NEW_SERVICEDETAILSGENERALCOMMENTS,
	NEW_SERVICETYPE,
	NEW_SHELFA,
	NEW_SHELFZ,
	NEW_SONETDWMZ,
	NEW_SONETWDMA,
	NEW_SPACEREQUIREMENTS,
	NEW_SQUAREFOOTAGE,
	NEW_SUITENUMBER,
	NEW_TELECOMSERVICEPRIORITY,
	NEW_TERMABAY,
	NEW_TERMABOX,
	NEW_TERMACABINETRACK,
	NEW_TERMACAGE,
	NEW_TERMAFIBERNUMBER,
	NEW_TERMAFLOOR,
	NEW_TERMAPORT,
	NEW_TERMASUITE,
	NEW_TERMATRAY,
	NEW_TERMZBAY,
	NEW_TERMZBOX,
	NEW_TERMZCABINETRACK,
	NEW_TERMZCAGE,
	NEW_TERMZFIBERNUMBER,
	NEW_TERMZFLOOR,
	NEW_TERMZPORT,
	NEW_TERMZSUITE,
	NEW_TERMZTRAY,
	NEW_TESTRESULTSATTACHED,
	NEW_TOTALFIBERMILES,
	NEW_TOTALNEWSITES,
	NEW_TURNOVERDATE,
	NEW_TURNOVERMETHOD,
	NEW_TYPE,
	NEW_TYPEIICIRCUITID,
	NEW_VLANID,
	NEW_VOLTS,
	NEW_ZLOCLOAREQUIRED,
	NEW_ZLOCLOASENT,
	NEW_ACCOUNTID,
	NEW_TURNOVERTOID,
	NEW_PROVISIONINGID2,
	NEW_LOCATIONAID,
	NEW_LOCATIONZID,
	NEW_ORDERID,
	NEW_SERVICEID,
	NEW_RECORDTODUPLICATEID,
	NEW_PROJECTMANAGERID,
	NEW_CONFIGUREDBYID,
	NEW_PLANTTESTBYID,
	NEW_PROVISIONEDBYID,
	NEW_DEPROVISIONINGPROJECTMANAGERID,
	NEW_BILLSTOPDATE,
	NEW_BROADCAST,
	NEW_COMPLETEDDATE,
	NEW_DEPROVISIONINGCOMMENTS,
	NEW_GATEWAY,
	NEW_IPRANGE,
	NEW_OFFNETSERVICESREQUIRED,
	NEW_PRIMARYDNS,
	NEW_RECORDSTATUS,
	NEW_SECONDARYDNS,
	NEW_SUBNETMASK,
	NEW_USABLERANGE,
	NEW_WORKFLOWTYPE,
	NEW_CREATESIDERACIRCUITID,
	NEW_SIDERACIRCUITID,
	NEW_CRITICALDIVERSEROUTE,
	NEW_BGPASNUMBER,
	NEW_BGPAUTHENTICATIONKEY,
	NEW_BGPEXPORTPOLICY,
	NEW_BGPROUTES,
	NEW_IPV4BROADCASTADDRESS,
	NEW_IPV4CIDRSUBNETMASK,
	NEW_IPV4DEFAULTGATEWAY,
	NEW_IPV4NETWORKADDRESS,
	NEW_IPV4USABLERANGEEND,
	NEW_IPV4USABLERANGESTART,
	NEW_IPV6BROADCASTADDRESS,
	NEW_IPV6CIDRSUBNETMASK,
	NEW_IPV6DEFAULTGATEWAY,
	NEW_IPV6NETWORKADDRESS,
	NEW_IPV6USABLERANGEEND,
	NEW_IPV6USABLERANGESTART,
	NEW_STATICROUTES,
	NEW_REDUNDANTBDFD,
	NEW_REDUNDANTCIRCUITNUMBER,
	NEW_REDUNDANTOUTLETTYPE,
	NEW_REDUNDANTPANELNUMBER,
	NEW_TELECOMSERVICEPRIORITYCODE,
	NEW_TELECOMSERVICEPROVIDERCODE,
	NEW_TYPE2COUNT,
	NEW_VENDORSERVICEORDERCOUNT,
	NEW_CREATIONSOURCE,
	NEW_SVCMETRICTRACKING,
	NEW_CUSTOMERDOCUMENTATIONATTACHED,
	NEW_POEA,
	NEW_POEZ,
	NEW_RISERA,
	NEW_RISERZ,
	NEW_LEGACYLIGHTOWERCIRCUITID,
	NEW_LOCATIONANNIID,
	NEW_LOCATIONZNNIID,
	NEW_LOCKASSIGNMENTUPDATESUNTIL,
	NEW_CIRCUITA,
	NEW_CIRCUITZ,
	NEW_MEDIATYPEA,
	NEW_MEDIATYPEZ,
	NEW_FIBERTECHCIRCUITID,
	NEW_MASTERPROVISIONINGRECORD,
	NEW_IPV4BLOCK,
	NEW_PREORDERID,
	NEW_WIRELESSTOWERSERVICE,
	NEW_FIBERCONSTRUCTIONEMAILSENT,
	NEW_FIBERENGINEERINGEMAILSENT,
	NEW_FIELDOPSEMAILSENT,
	NEW_IPV6PRIMARYDNS,
	NEW_IPV6SECONDARYDNS,
	NEW_LIGHTOWERCIRCUITIDOVERRIDE,
	NEW_PMREVIEWREQUIRED,
	NEW_BUSINESSSECTOR,
	NEW_FORWARDDNSPRIMARY,
	NEW_FORWARDDNSSECONDARY,
	NEW_RECURSIVEDNS,
	NEW_REVERSEDNSPRIMARY,
	NEW_REVERSEDNSSECONDARY,
	NEW_LOCATIONACOMMENTS,
	NEW_LOCATIONZCOMMENTS,
	NEW_COMMENTAPPEND,
	NEW_COMMENTLOG,
	NEW_BROOKLYNQUEENSREQUIRED,
	NEW_ASSOCIATEDCOMPANY,
	NEW_CROWNCASTLECIRCUITID,
	NEW_FIBERNETDIRECTCIRCUITID,
	NEW_REFERENCENUMBER,
	NEW_SUNESYSCIRCUITID,
	NEW_WILCONCIRCUITID,
	NEW_TRANSMISSIONTYPEA,
	NEW_TRANSMISSIONTYPEZ,
	NEW_LEGACYID,
	NEW_ATTCIRCUITID,
	NEW_DFRINGCIRCUITID,
	NEW_FIBERNETCIRCUITIDABBR,
	NEW_CLONECIRCUIT,
	NEW_ADJUSTEDFOCDATEREASON,
	NEW_SITEID,
	NEW_ADJUSTEDFOCDRIVER,
	NEW_FOCDATE,
	NEW_ORIGINALFOCDATE,
	NEW_APPROVEDDESIGNAPPEND,
	NEW_APPROVEDDESIGNLOG,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_LocationZNNIIdName::varchar(200) as new_LocationZNNIIdName
, value:new_LocationZIdName::varchar(800) as new_LocationZIdName
, value:new_ProjectManagerIdYomiName::varchar(800) as new_ProjectManagerIdYomiName
, value:new_ProjectManagerIdName::varchar(800) as new_ProjectManagerIdName
, value:new_ProvisioningId2Name::varchar(80) as new_ProvisioningId2Name
, value:new_PlantTestByIdYomiName::varchar(800) as new_PlantTestByIdYomiName
, value:new_PlantTestByIdName::varchar(800) as new_PlantTestByIdName
, value:new_ServiceIdName::varchar(128) as new_ServiceIdName
, value:new_preorderidName::varchar(40) as new_preorderidName
, value:new_AccountIdName::varchar(640) as new_AccountIdName
, value:new_AccountIdYomiName::varchar(640) as new_AccountIdYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_ProvisionedByIdYomiName::varchar(800) as new_ProvisionedByIdYomiName
, value:new_ProvisionedByIdName::varchar(800) as new_ProvisionedByIdName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_RecordtoDuplicateIdName::varchar(400) as new_RecordtoDuplicateIdName
, value:new_DeProvisioningProjectManagerIdYomiName::varchar(800) as new_DeProvisioningProjectManagerIdYomiName
, value:new_DeProvisioningProjectManagerIdName::varchar(800) as new_DeProvisioningProjectManagerIdName
, value:new_TurnOverToIdYomiName::varchar(1800) as new_TurnOverToIdYomiName
, value:new_TurnOverToIdName::varchar(640) as new_TurnOverToIdName
, value:new_OrderIdName::varchar(128) as new_OrderIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:new_ConfiguredByIdName::varchar(800) as new_ConfiguredByIdName
, value:new_ConfiguredByIdYomiName::varchar(800) as new_ConfiguredByIdYomiName
, value:new_LocationANNIIdName::varchar(200) as new_LocationANNIIdName
, value:new_LocationAIdName::varchar(800) as new_LocationAIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_provisioningId::varchar(36) as new_provisioningId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_provisioningnumber::varchar(400) as new_provisioningnumber
, value:new_AccessKeyCode::varchar(200) as new_AccessKeyCode
, to_timestamp_tz(to_char((case when value:new_ActualDisconnectDate = '' then null else value:new_ActualDisconnectDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ActualDisconnectDate
, to_timestamp_tz(to_char((case when value:new_AdjustedFOCDate = '' then null else value:new_AdjustedFOCDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_AdjustedFOCDate
, (case when value:new_ALocLOARequired = ''   or value:new_ALocLOARequired is NULL then 0 else value:new_ALocLOARequired end)::float as new_ALocLOARequired
, to_timestamp_tz(to_char((case when value:new_ALocLOASent = '' then null else value:new_ALocLOASent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ALocLOASent
, value:new_Amps::varchar(20) as new_Amps
, value:new_BandwidthMbps::varchar(44) as new_BandwidthMbps
, value:new_BDFD::varchar(200) as new_BDFD
, value:new_CageNumber::varchar(60) as new_CageNumber
, (case when value:new_CapexWrapperA = ''   or value:new_CapexWrapperA is NULL then 0 else value:new_CapexWrapperA end)::float as new_CapexWrapperA
, (case when value:new_CapexWrapperZ = ''   or value:new_CapexWrapperZ is NULL then 0 else value:new_CapexWrapperZ end)::float as new_CapexWrapperZ
, value:new_CircuitNumber::varchar(200) as new_CircuitNumber
, value:new_ClientInterfaceA::varchar(100) as new_ClientInterfaceA
, value:new_ClientInterfaceZ::varchar(100) as new_ClientInterfaceZ
, value:new_CLLIA::varchar(100) as new_CLLIA
, value:new_CLLIZ::varchar(100) as new_CLLIZ
, value:new_Comments::varchar(8000) as new_Comments
, (case when value:new_CompletionNoticeRequired = ''   or value:new_CompletionNoticeRequired is NULL then 0 else value:new_CompletionNoticeRequired end)::float as new_CompletionNoticeRequired
, to_timestamp_tz(to_char((case when value:new_CompletionNoticeSent = '' then null else value:new_CompletionNoticeSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CompletionNoticeSent
, to_timestamp_tz(to_char((case when value:new_ConfiguredByDate = '' then null else value:new_ConfiguredByDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ConfiguredByDate
, (case when value:new_ConnectorTypeA = ''   or value:new_ConnectorTypeA is NULL then 0 else value:new_ConnectorTypeA end)::float as new_ConnectorTypeA
, (case when value:new_ConnectorTypeZ = ''   or value:new_ConnectorTypeZ is NULL then 0 else value:new_ConnectorTypeZ end)::float as new_ConnectorTypeZ
, (case when value:new_CrossConnectConnectorType = ''   or value:new_CrossConnectConnectorType is NULL then 0 else value:new_CrossConnectConnectorType end)::float as new_CrossConnectConnectorType
, (case when value:new_CrossConnectPolish = ''   or value:new_CrossConnectPolish is NULL then 0 else value:new_CrossConnectPolish end)::float as new_CrossConnectPolish
, (case when value:new_CrossConnectType = ''   or value:new_CrossConnectType is NULL then 0 else value:new_CrossConnectType end)::float as new_CrossConnectType
, value:new_CustomerCircuitID::varchar(400) as new_CustomerCircuitID
, value:new_CustomerOrderNumber::varchar(400) as new_CustomerOrderNumber
, value:new_DemarcA::varchar(400) as new_DemarcA
, value:new_DemarcZ::varchar(400) as new_DemarcZ
, (case when value:new_DLRQAdinNetCracker = ''   or value:new_DLRQAdinNetCracker is NULL then 0 else value:new_DLRQAdinNetCracker end)::float as new_DLRQAdinNetCracker
, (case when value:new_DS1A = ''   or value:new_DS1A is NULL then 0 else value:new_DS1A end)::float as new_DS1A
, (case when value:new_DS1Z = ''   or value:new_DS1Z is NULL then 0 else value:new_DS1Z end)::float as new_DS1Z
, (case when value:new_DS3A = ''   or value:new_DS3A is NULL then 0 else value:new_DS3A end)::float as new_DS3A
, (case when value:new_DS3Z = ''   or value:new_DS3Z is NULL then 0 else value:new_DS3Z end)::float as new_DS3Z
, (case when value:new_EquipmentA = ''   or value:new_EquipmentA is NULL then 0 else value:new_EquipmentA end)::float as new_EquipmentA
, (case when value:new_EquipmentZ = ''   or value:new_EquipmentZ is NULL then 0 else value:new_EquipmentZ end)::float as new_EquipmentZ
, (case when value:new_EthernetInternetA = ''   or value:new_EthernetInternetA is NULL then 0 else value:new_EthernetInternetA end)::float as new_EthernetInternetA
, (case when value:new_EthernetInternetZ = ''   or value:new_EthernetInternetZ is NULL then 0 else value:new_EthernetInternetZ end)::float as new_EthernetInternetZ
, value:new_ExtendedDemarcA::varchar(8000) as new_ExtendedDemarcA
, value:new_ExtendedDemarcZ::varchar(8000) as new_ExtendedDemarcZ
, (case when value:new_Facility = ''   or value:new_Facility is NULL then 0 else value:new_Facility end)::float as new_Facility
, (case when value:new_FiberType = ''   or value:new_FiberType is NULL then 0 else value:new_FiberType end)::float as new_FiberType
, value:new_FloorNumber::varchar(20) as new_FloorNumber
, (case when value:new_FOCNoticeRequired = ''   or value:new_FOCNoticeRequired is NULL then 0 else value:new_FOCNoticeRequired end)::float as new_FOCNoticeRequired
, to_timestamp_tz(to_char((case when value:new_FOCNoticeSent = '' then null else value:new_FOCNoticeSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_FOCNoticeSent
, (case when value:new_FrameFormat = ''   or value:new_FrameFormat is NULL then 0 else value:new_FrameFormat end)::float as new_FrameFormat
, value:new_GeneralComments::varchar(8000) as new_GeneralComments
, value:new_GroupID::varchar(80) as new_GroupID
, (case when value:new_HalfRackLocation = ''   or value:new_HalfRackLocation is NULL then 0 else value:new_HalfRackLocation end)::float as new_HalfRackLocation
, (case when value:new_IncorrectDLR = ''   or value:new_IncorrectDLR is NULL then 0 else value:new_IncorrectDLR end)::float as new_IncorrectDLR
, (case when value:new_JeopardyCode = ''   or value:new_JeopardyCode is NULL then 0 else value:new_JeopardyCode end)::float as new_JeopardyCode
, value:new_LateralsOffNet::varchar(40) as new_LateralsOffNet
, value:new_LateralsOnNet::varchar(40) as new_LateralsOnNet
, value:new_LightowerCircuitID::varchar(400) as new_LightowerCircuitID
, (case when value:new_LineCoding = ''   or value:new_LineCoding is NULL then 0 else value:new_LineCoding end)::float as new_LineCoding
, value:new_MetallicNumberofpairsincable::varchar(20) as new_MetallicNumberofpairsincable
, value:new_MetallicTermABay::varchar(20) as new_MetallicTermABay
, value:new_MetallicTermABox::varchar(20) as new_MetallicTermABox
, value:new_MetallicTermACabinetRack::varchar(20) as new_MetallicTermACabinetRack
, value:new_MetallicTermACage::varchar(20) as new_MetallicTermACage
, value:new_MetallicTermAFiberNumber::varchar(20) as new_MetallicTermAFiberNumber
, value:new_MetallicTermAFloor::varchar(20) as new_MetallicTermAFloor
, value:new_MetallicTermAPort::varchar(20) as new_MetallicTermAPort
, value:new_MetallicTermASuite::varchar(20) as new_MetallicTermASuite
, value:new_MetallicTermATray::varchar(20) as new_MetallicTermATray
, (case when value:new_MetallicTermAType = ''   or value:new_MetallicTermAType is NULL then 0 else value:new_MetallicTermAType end)::float as new_MetallicTermAType
, value:new_MetallicTerminationType::varchar(20) as new_MetallicTerminationType
, value:new_MetallicTermZBay::varchar(20) as new_MetallicTermZBay
, value:new_MetallicTermZBox::varchar(20) as new_MetallicTermZBox
, value:new_MetallicTermZCabinetRack::varchar(20) as new_MetallicTermZCabinetRack
, value:new_MetallicTermZCage::varchar(20) as new_MetallicTermZCage
, value:new_MetallicTermZFiberNumber::varchar(20) as new_MetallicTermZFiberNumber
, value:new_MetallicTermZFloor::varchar(20) as new_MetallicTermZFloor
, value:new_MetallicTermZPort::varchar(20) as new_MetallicTermZPort
, value:new_MetallicTermZSuite::varchar(20) as new_MetallicTermZSuite
, value:new_MetallicTermZTray::varchar(20) as new_MetallicTermZTray
, (case when value:new_MissingDLR = ''   or value:new_MissingDLR is NULL then 0 else value:new_MissingDLR end)::float as new_MissingDLR
, value:new_NetCrackerLink::varchar(4000) as new_NetCrackerLink
, value:new_NewSitesOffNet::varchar(40) as new_NewSitesOffNet
, value:new_NewSitesOnNet::varchar(40) as new_NewSitesOnNet
, (case when value:new_NumberofFibers = ''   or value:new_NumberofFibers is NULL then 0 else value:new_NumberofFibers end)::float as new_NumberofFibers
, value:new_Numberofpairsincable::varchar(20) as new_Numberofpairsincable
, (case when value:new_NumberofRouteMiles = ''   or value:new_NumberofRouteMiles is NULL then 0 else value:new_NumberofRouteMiles end)::float as new_NumberofRouteMiles
, (case when value:new_OrderConfirmationRequired = ''   or value:new_OrderConfirmationRequired is NULL then 0 else value:new_OrderConfirmationRequired end)::float as new_OrderConfirmationRequired
, to_timestamp_tz(to_char((case when value:new_OrderConfirmationSent = '' then null else value:new_OrderConfirmationSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OrderConfirmationSent
, value:new_OriginalOwner::varchar(400) as new_OriginalOwner
, value:new_OtherCFAA::varchar(200) as new_OtherCFAA
, value:new_OtherCFAZ::varchar(200) as new_OtherCFAZ
, value:new_OutletType::varchar(200) as new_OutletType
, value:new_PanelNumber::varchar(200) as new_PanelNumber
, (case when value:new_Phase = ''   or value:new_Phase is NULL then 0 else value:new_Phase end)::float as new_Phase
, to_timestamp_tz(to_char((case when value:new_PlantTestDate = '' then null else value:new_PlantTestDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PlantTestDate
, value:new_PortA::varchar(200) as new_PortA
, value:new_PortZ::varchar(200) as new_PortZ
, to_timestamp_tz(to_char((case when value:new_ProvisionedByDate = '' then null else value:new_ProvisionedByDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ProvisionedByDate
, (case when value:new_ProvisioningStatus = ''   or value:new_ProvisioningStatus is NULL then 0 else value:new_ProvisioningStatus end)::float as new_ProvisioningStatus
, value:new_ProvisioningSummary::varchar(1200) as new_ProvisioningSummary
, value:new_RackA::varchar(120) as new_RackA
, value:new_RackNumber::varchar(60) as new_RackNumber
, value:new_RackZ::varchar(120) as new_RackZ
, (case when value:new_RailHoleSize = ''   or value:new_RailHoleSize is NULL then 0 else value:new_RailHoleSize end)::float as new_RailHoleSize
, (case when value:new_RailSize = ''   or value:new_RailSize is NULL then 0 else value:new_RailSize end)::float as new_RailSize
, (case when value:new_redundancy = ''   or value:new_redundancy is NULL then 0 else value:new_redundancy end)::float as new_redundancy
, value:new_RejectedComments::varchar(8000) as new_RejectedComments
, value:new_SerialNumberA::varchar(200) as new_SerialNumberA
, value:new_SerialNumberZ::varchar(200) as new_SerialNumberZ
, value:new_ServiceDetailsGeneralComments::varchar(8000) as new_ServiceDetailsGeneralComments
, (case when value:new_Servicetype = ''   or value:new_Servicetype is NULL then 0 else value:new_Servicetype end)::float as new_Servicetype
, value:new_ShelfA::varchar(120) as new_ShelfA
, value:new_ShelfZ::varchar(120) as new_ShelfZ
, (case when value:new_SonetDWMZ = ''   or value:new_SonetDWMZ is NULL then 0 else value:new_SonetDWMZ end)::float as new_SonetDWMZ
, (case when value:new_SonetWDMA = ''   or value:new_SonetWDMA is NULL then 0 else value:new_SonetWDMA end)::float as new_SonetWDMA
, (case when value:new_SpaceRequirements = ''   or value:new_SpaceRequirements is NULL then 0 else value:new_SpaceRequirements end)::float as new_SpaceRequirements
, value:new_SquareFootage::varchar(24) as new_SquareFootage
, value:new_SuiteNumber::varchar(20) as new_SuiteNumber
, (case when value:new_TelecomServicePriority = ''   or value:new_TelecomServicePriority is NULL then 0 else value:new_TelecomServicePriority end)::float as new_TelecomServicePriority
, value:new_TermABay::varchar(20) as new_TermABay
, value:new_TermABox::varchar(20) as new_TermABox
, value:new_TermACabinetRack::varchar(20) as new_TermACabinetRack
, value:new_TermACage::varchar(20) as new_TermACage
, value:new_TermAFiberNumber::varchar(20) as new_TermAFiberNumber
, value:new_TermAFloor::varchar(20) as new_TermAFloor
, value:new_TermAPort::varchar(20) as new_TermAPort
, value:new_TermASuite::varchar(20) as new_TermASuite
, value:new_TermATray::varchar(20) as new_TermATray
, value:new_TermZBay::varchar(20) as new_TermZBay
, value:new_TermZBox::varchar(20) as new_TermZBox
, value:new_TermZCabinetRack::varchar(20) as new_TermZCabinetRack
, value:new_TermZCage::varchar(20) as new_TermZCage
, value:new_TermZFiberNumber::varchar(20) as new_TermZFiberNumber
, value:new_TermZFloor::varchar(20) as new_TermZFloor
, value:new_TermZPort::varchar(20) as new_TermZPort
, value:new_TermZSuite::varchar(20) as new_TermZSuite
, value:new_TermZTray::varchar(20) as new_TermZTray
, (case when value:new_TestResultsAttached = ''   or value:new_TestResultsAttached is NULL then 0 else value:new_TestResultsAttached end)::float as new_TestResultsAttached
, (case when value:new_TotalFiberMiles = ''   or value:new_TotalFiberMiles is NULL then 0 else value:new_TotalFiberMiles end)::float as new_TotalFiberMiles
, value:new_TotalNewSites::varchar(40) as new_TotalNewSites
, to_timestamp_tz(to_char((case when value:new_TurnOverDate = '' then null else value:new_TurnOverDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_TurnOverDate
, (case when value:new_TurnOverMethod = ''   or value:new_TurnOverMethod is NULL then 0 else value:new_TurnOverMethod end)::float as new_TurnOverMethod
, (case when value:new_Type = ''   or value:new_Type is NULL then 0 else value:new_Type end)::float as new_Type
, value:new_TypeIICircuitID::varchar(400) as new_TypeIICircuitID
, value:new_VLANID::varchar(400) as new_VLANID
, (case when value:new_Volts = ''   or value:new_Volts is NULL then 0 else value:new_Volts end)::float as new_Volts
, (case when value:new_ZLocLOARequired = ''   or value:new_ZLocLOARequired is NULL then 0 else value:new_ZLocLOARequired end)::float as new_ZLocLOARequired
, to_timestamp_tz(to_char((case when value:new_ZLocLOASent = '' then null else value:new_ZLocLOASent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_ZLocLOASent
, value:new_AccountId::varchar(36) as new_AccountId
, value:new_TurnOverToId::varchar(36) as new_TurnOverToId
, value:new_ProvisioningId2::varchar(36) as new_ProvisioningId2
, value:new_LocationAId::varchar(36) as new_LocationAId
, value:new_LocationZId::varchar(36) as new_LocationZId
, value:new_OrderId::varchar(36) as new_OrderId
, value:new_ServiceId::varchar(36) as new_ServiceId
, value:new_RecordtoDuplicateId::varchar(36) as new_RecordtoDuplicateId
, value:new_ProjectManagerId::varchar(36) as new_ProjectManagerId
, value:new_ConfiguredById::varchar(36) as new_ConfiguredById
, value:new_PlantTestById::varchar(36) as new_PlantTestById
, value:new_ProvisionedById::varchar(36) as new_ProvisionedById
, value:new_DeProvisioningProjectManagerId::varchar(36) as new_DeProvisioningProjectManagerId
, to_timestamp_tz(to_char((case when value:new_BillStopDate = '' then null else value:new_BillStopDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_BillStopDate
, value:new_Broadcast::varchar(400) as new_Broadcast
, to_timestamp_tz(to_char((case when value:new_CompletedDate = '' then null else value:new_CompletedDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CompletedDate
, value:new_DeProvisioningComments::varchar(8000) as new_DeProvisioningComments
, value:new_Gateway::varchar(400) as new_Gateway
, value:new_IPRange::varchar(400) as new_IPRange
, (case when value:new_OffNetServicesRequired = ''   or value:new_OffNetServicesRequired is NULL then 0 else value:new_OffNetServicesRequired end)::float as new_OffNetServicesRequired
, (case when value:new_PrimaryDNS = ''   or value:new_PrimaryDNS is NULL then 0 else value:new_PrimaryDNS end)::float as new_PrimaryDNS
, (case when value:new_RecordStatus = ''   or value:new_RecordStatus is NULL then 0 else value:new_RecordStatus end)::float as new_RecordStatus
, (case when value:new_SecondaryDNS = ''   or value:new_SecondaryDNS is NULL then 0 else value:new_SecondaryDNS end)::float as new_SecondaryDNS
, (case when value:new_SubnetMask = ''   or value:new_SubnetMask is NULL then 0 else value:new_SubnetMask end)::float as new_SubnetMask
, value:new_UsableRange::varchar(400) as new_UsableRange
, (case when value:new_WorkflowType = ''   or value:new_WorkflowType is NULL then 0 else value:new_WorkflowType end)::float as new_WorkflowType
, (case when value:new_CreateSideraCircuitId = ''   or value:new_CreateSideraCircuitId is NULL then 0 else value:new_CreateSideraCircuitId end)::float as new_CreateSideraCircuitId
, value:new_SideraCircuitId::varchar(400) as new_SideraCircuitId
, (case when value:new_CriticalDiverseRoute = ''   or value:new_CriticalDiverseRoute is NULL then 0 else value:new_CriticalDiverseRoute end)::float as new_CriticalDiverseRoute
, value:new_BGPASNumber::varchar(80) as new_BGPASNumber
, value:new_BGPAuthenticationKey::varchar(200) as new_BGPAuthenticationKey
, (case when value:new_BGPExportPolicy = ''   or value:new_BGPExportPolicy is NULL then 0 else value:new_BGPExportPolicy end)::float as new_BGPExportPolicy
, value:new_BGPRoutes::varchar(8000) as new_BGPRoutes
, value:new_IPv4BroadcastAddress::varchar(400) as new_IPv4BroadcastAddress
, (case when value:new_IPv4CIDRSubnetMask = ''   or value:new_IPv4CIDRSubnetMask is NULL then 0 else value:new_IPv4CIDRSubnetMask end)::float as new_IPv4CIDRSubnetMask
, value:new_IPv4DefaultGateway::varchar(400) as new_IPv4DefaultGateway
, value:new_IPv4NetworkAddress::varchar(400) as new_IPv4NetworkAddress
, value:new_IPv4UsableRangeEnd::varchar(400) as new_IPv4UsableRangeEnd
, value:new_IPv4UsableRangeStart::varchar(400) as new_IPv4UsableRangeStart
, value:new_IPv6BroadcastAddress::varchar(400) as new_IPv6BroadcastAddress
, (case when value:new_IPv6CIDRSubnetMask = ''   or value:new_IPv6CIDRSubnetMask is NULL then 0 else value:new_IPv6CIDRSubnetMask end)::float as new_IPv6CIDRSubnetMask
, value:new_IPv6DefaultGateway::varchar(400) as new_IPv6DefaultGateway
, value:new_IPv6NetworkAddress::varchar(400) as new_IPv6NetworkAddress
, value:new_IPv6UsableRangeEnd::varchar(400) as new_IPv6UsableRangeEnd
, value:new_IPv6UsableRangeStart::varchar(400) as new_IPv6UsableRangeStart
, value:new_StaticRoutes::varchar(8000) as new_StaticRoutes
, value:new_RedundantBDFD::varchar(200) as new_RedundantBDFD
, value:new_RedundantCircuitNumber::varchar(200) as new_RedundantCircuitNumber
, value:new_RedundantOutletType::varchar(200) as new_RedundantOutletType
, value:new_RedundantPanelNumber::varchar(200) as new_RedundantPanelNumber
, value:new_TelecomServicePriorityCode::varchar(400) as new_TelecomServicePriorityCode
, value:new_TelecomServiceProviderCode::varchar(400) as new_TelecomServiceProviderCode
, (case when value:new_type2count = ''   or value:new_type2count is NULL then 0 else value:new_type2count end)::float as new_type2count
, (case when value:new_vendorserviceordercount = ''   or value:new_vendorserviceordercount is NULL then 0 else value:new_vendorserviceordercount end)::float as new_vendorserviceordercount
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, (case when value:new_svcmetrictracking = ''   or value:new_svcmetrictracking is NULL then 0 else value:new_svcmetrictracking end)::float as new_svcmetrictracking
, (case when value:new_CustomerDocumentationAttached = ''   or value:new_CustomerDocumentationAttached is NULL then 0 else value:new_CustomerDocumentationAttached end)::float as new_CustomerDocumentationAttached
, (case when value:new_poea = ''   or value:new_poea is NULL then 0 else value:new_poea end)::float as new_poea
, (case when value:new_poez = ''   or value:new_poez is NULL then 0 else value:new_poez end)::float as new_poez
, (case when value:new_risera = ''   or value:new_risera is NULL then 0 else value:new_risera end)::float as new_risera
, (case when value:new_riserz = ''   or value:new_riserz is NULL then 0 else value:new_riserz end)::float as new_riserz
, value:new_LegacyLightowerCircuitID::varchar(400) as new_LegacyLightowerCircuitID
, value:new_LocationANNIId::varchar(36) as new_LocationANNIId
, value:new_LocationZNNIId::varchar(36) as new_LocationZNNIId
, to_timestamp_tz(to_char((case when value:new_LockAssignmentUpdatesUntil = '' then null else value:new_LockAssignmentUpdatesUntil end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LockAssignmentUpdatesUntil
, (case when value:new_circuita = ''   or value:new_circuita is NULL then 0 else value:new_circuita end)::float as new_circuita
, (case when value:new_circuitz = ''   or value:new_circuitz is NULL then 0 else value:new_circuitz end)::float as new_circuitz
, (case when value:new_mediatypea = ''   or value:new_mediatypea is NULL then 0 else value:new_mediatypea end)::float as new_mediatypea
, (case when value:new_MediaTypeZ = ''   or value:new_MediaTypeZ is NULL then 0 else value:new_MediaTypeZ end)::float as new_MediaTypeZ
, value:new_FiberTechCircuitID::varchar(400) as new_FiberTechCircuitID
, (case when value:new_MasterProvisioningRecord = ''   or value:new_MasterProvisioningRecord is NULL then 0 else value:new_MasterProvisioningRecord end)::float as new_MasterProvisioningRecord
, (case when value:new_ipv4block = ''   or value:new_ipv4block is NULL then 0 else value:new_ipv4block end)::float as new_ipv4block
, value:new_preorderid::varchar(36) as new_preorderid
, (case when value:new_WirelessTowerService = ''   or value:new_WirelessTowerService is NULL then 0 else value:new_WirelessTowerService end)::float as new_WirelessTowerService
, (case when value:new_FiberConstructionEmailSent = ''   or value:new_FiberConstructionEmailSent is NULL then 0 else value:new_FiberConstructionEmailSent end)::float as new_FiberConstructionEmailSent
, (case when value:new_FiberEngineeringEmailSent = ''   or value:new_FiberEngineeringEmailSent is NULL then 0 else value:new_FiberEngineeringEmailSent end)::float as new_FiberEngineeringEmailSent
, (case when value:new_FieldOpsEmailSent = ''   or value:new_FieldOpsEmailSent is NULL then 0 else value:new_FieldOpsEmailSent end)::float as new_FieldOpsEmailSent
, (case when value:new_IPv6PrimaryDNS = ''   or value:new_IPv6PrimaryDNS is NULL then 0 else value:new_IPv6PrimaryDNS end)::float as new_IPv6PrimaryDNS
, (case when value:new_IPv6SecondaryDNS = ''   or value:new_IPv6SecondaryDNS is NULL then 0 else value:new_IPv6SecondaryDNS end)::float as new_IPv6SecondaryDNS
, (case when value:new_LightowerCircuitIdOverride = ''   or value:new_LightowerCircuitIdOverride is NULL then 0 else value:new_LightowerCircuitIdOverride end)::float as new_LightowerCircuitIdOverride
, (case when value:new_PMReviewRequired = ''   or value:new_PMReviewRequired is NULL then 0 else value:new_PMReviewRequired end)::float as new_PMReviewRequired
, (case when value:new_BusinessSector = ''   or value:new_BusinessSector is NULL then 0 else value:new_BusinessSector end)::float as new_BusinessSector
, value:new_ForwardDNSPrimary::varchar(8000) as new_ForwardDNSPrimary
, value:new_ForwardDNSSecondary::varchar(8000) as new_ForwardDNSSecondary
, value:new_RecursiveDNS::varchar(8000) as new_RecursiveDNS
, value:new_ReverseDNSPrimary::varchar(8000) as new_ReverseDNSPrimary
, value:new_ReverseDNSSecondary::varchar(8000) as new_ReverseDNSSecondary
, value:new_locationacomments::varchar(800) as new_locationacomments
, value:new_locationzcomments::varchar(800) as new_locationzcomments
, value:new_CommentAppend::varchar(8000) as new_CommentAppend
, value:new_CommentLog::varchar(8000) as new_CommentLog
, (case when value:new_BrooklynQueensRequired = ''   or value:new_BrooklynQueensRequired is NULL then 0 else value:new_BrooklynQueensRequired end)::float as new_BrooklynQueensRequired
, (case when value:new_AssociatedCompany = ''   or value:new_AssociatedCompany is NULL then 0 else value:new_AssociatedCompany end)::float as new_AssociatedCompany
, value:new_CrownCastleCircuitID::varchar(400) as new_CrownCastleCircuitID
, value:new_FibernetDirectCircuitID::varchar(400) as new_FibernetDirectCircuitID
, value:new_ReferenceNumber::varchar(400) as new_ReferenceNumber
, value:new_SunesysCircuitID::varchar(400) as new_SunesysCircuitID
, value:new_WilconCircuitID::varchar(400) as new_WilconCircuitID
, (case when value:new_TransmissionTypeA = ''   or value:new_TransmissionTypeA is NULL then 0 else value:new_TransmissionTypeA end)::float as new_TransmissionTypeA
, (case when value:new_TransmissionTypeZ = ''   or value:new_TransmissionTypeZ is NULL then 0 else value:new_TransmissionTypeZ end)::float as new_TransmissionTypeZ
, value:new_LegacyID::varchar(400) as new_LegacyID
, value:new_ATTCircuitID::varchar(400) as new_ATTCircuitID
, value:new_dfringcircuitid::varchar(400) as new_dfringcircuitid
, value:new_fibernetcircuitidabbr::varchar(400) as new_fibernetcircuitidabbr
, (case when value:new_CloneCircuit = ''   or value:new_CloneCircuit is NULL then 0 else value:new_CloneCircuit end)::float as new_CloneCircuit
, value:new_adjustedfocdatereason::varchar(8000) as new_adjustedfocdatereason
, value:new_siteid::varchar(400) as new_siteid
, (case when value:new_adjustedfocdriver = ''   or value:new_adjustedfocdriver is NULL then 0 else value:new_adjustedfocdriver end)::float as new_adjustedfocdriver
, to_timestamp_tz(to_char((case when value:new_focdate = '' then null else value:new_focdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_focdate
, to_timestamp_tz(to_char((case when value:new_originalfocdate = '' then null else value:new_originalfocdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_originalfocdate
, value:new_ApprovedDesignAppend::varchar(128000) as new_ApprovedDesignAppend
, value:new_ApprovedDesignLog::varchar(128000) as new_ApprovedDesignLog
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_PROVISIONING
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_REQUIREMENT_VW(
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_LIGHTOWERBASEPRODUCTIDNAME,
	NEW_FULFILLEDBYASSIGNMENTTYPEIDNAME,
	NEW_REQUIREDBYASSIGNMENTTYPEIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_REQUIREMENTID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_LOCATIONANEWFIBER,
	NEW_LOCATIONZNEWFIBER,
	NEW_REQUIREMENTTYPE,
	NEW_LIGHTOWERBASEPRODUCTID,
	NEW_FULFILLEDBYASSIGNMENTTYPEID,
	NEW_REQUIREDBYASSIGNMENTTYPEID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_LightowerBaseProductIdName::varchar(400) as new_LightowerBaseProductIdName
, value:new_FulfilledByAssignmentTypeIdName::varchar(400) as new_FulfilledByAssignmentTypeIdName
, value:new_RequiredByAssignmentTypeIdName::varchar(400) as new_RequiredByAssignmentTypeIdName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_requirementId::varchar(36) as new_requirementId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_name::varchar(1800) as new_name
, (case when value:new_LocationANewFiber = ''   or value:new_LocationANewFiber is NULL then 0 else value:new_LocationANewFiber end)::float as new_LocationANewFiber
, (case when value:new_LocationZNewFiber = ''   or value:new_LocationZNewFiber is NULL then 0 else value:new_LocationZNewFiber end)::float as new_LocationZNewFiber
, (case when value:new_RequirementType = ''   or value:new_RequirementType is NULL then 0 else value:new_RequirementType end)::float as new_RequirementType
, value:new_LightowerBaseProductId::varchar(36) as new_LightowerBaseProductId
, value:new_FulfilledByAssignmentTypeId::varchar(36) as new_FulfilledByAssignmentTypeId
, value:new_RequiredByAssignmentTypeId::varchar(36) as new_RequiredByAssignmentTypeId
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_REQUIREMENT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_VENDORAGREEMENT_VW(
	NEW_LOCATIONIDNAME,
	NEW_SUBVENDORIDNAME,
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	NEW_BUILDINGIDNAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_VENDORIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_VENDORAGREEMENTID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_VENDORAGREEMENTSUMMARY,
	NEW_ADDITIONALINSURANCE,
	NEW_ADJUSTMENTFREQUENCY,
	NEW_ASSIGNMENTRESTRICTIONDETAILS,
	NEW_ASSIGNMENTRESTRICTIONS,
	NEW_AUTORENEWAL,
	NEW_BILLINGSTARTTRIGGER,
	NEW_BONDREQUIRED,
	NEW_BUSINESSCLASS,
	NEW_BUSINESSCLASSIFICATION,
	NEW_CALENDARDAYS,
	NEW_CERTIFICATEOFINSURANCE,
	NEW_COMMENCEMENTDATE,
	NEW_CONNECTICUTDATANETLLC,
	NEW_CONTRACTNUMBER,
	NEW_CONTRACTSTATUS,
	NEW_CONTRACTTYPE,
	NEW_CPIBASED,
	NEW_CPITYPE,
	NEW_CREDITDETAILS,
	NEW_CROSSCONNECTSOLUTIONSINC,
	NEW_DAYS,
	NEW_DESCRIPTION,
	NEW_DSB,
	NEW_EARLYTERMINATIONLIABILITY,
	NEW_EDUCATIONALINSTITUTION,
	NEW_EFFECTIVEDATE,
	NEW_EXECUTIONDATE,
	NEW_EXPIRATIONDATE,
	NEW_HUBZ,
	NEW_HUDSONVALLEYDATANETLLC,
	NEW_INITIALTERMS,
	NEW_INSURANCEBONDAMOUNT,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	NEW_INSURANCEBONDAMOUNT_BASE,
	NEW_INSURANCEBONDDETAILS,
	NEW_INSURANCEREQUIRED,
	NEW_LEGALENTITY,
	NEW_LETTEROFCREDIT,
	NEW_LETTEROFCREDITAMOUNT,
	NEW_LETTEROFCREDITAMOUNT_BASE,
	NEW_LEXENTINC,
	NEW_LEXENTMETROCONNECTLLC,
	NEW_LIGHTOWERFIBERLLC,
	NEW_LIGHTOWERFIBERLONGISLANDLLC,
	NEW_LIGHTOWERMETROFIBERLLC,
	NEW_LOCATION,
	NEW_MINIMUMTERM,
	NEW_MINIPRICETERM,
	NEW_MISSEDFOCPENALTY,
	NEW_NEONCONNECTINC,
	NEW_NEONOPTICAINC,
	NEW_NEONVIRGINIACONNECTLLC,
	NEW_NEWJERSEYDATANETTELECOMLLC,
	NEW_NORTHEASTOPTICNETWORKOFCTINC,
	NEW_NORTHEASTOPTICNETWORKOFNYINC,
	NEW_NOTIFICATIONWINDOW,
	NEW_NRC,
	NEW_NRC_BASE,
	NEW_NUMBEROFRENEWALS,
	NEW_OPENACCESSACQUISITIONLLC,
	NEW_OUTAGECREDITS,
	NEW_PENALTYDETAILS,
	NEW_PRICINGADJUSTMENTPROVISION,
	NEW_RENEWALNOTICEDAYS,
	NEW_RENEWALNOTICENOTE,
	NEW_RENEWALOPTIONS,
	NEW_RENEWALTERM,
	NEW_SDVOSB,
	NEW_SERVICEACCEPTANCEWINDOW,
	NEW_SERVICEREJECTIONWINDOW,
	NEW_SIDERANETWORKLLC,
	NEW_SIDERANETWORKSOFLONGISLANDINC,
	NEW_TERMINATIONTYPE,
	NEW_VENDORAGREEMENTNUMBER,
	NEW_VOSB,
	NEW_WOSB,
	NEW_LOCATIONID,
	NEW_VENDORID,
	NEW_BUILDINGID,
	NEW_NEONTRANSCOMINC,
	NEW_SUBVENDORID,
	NEW_MRCPRESENTRENT,
	NEW_MRCPRESENTRENT_BASE,
	NEW_CROSSCONNECTSOLUTIONSINCBIT,
	NEW_LEGACYLEGALENTITY,
	NEW_LIGHTOWERFIBERNETWORKSIILLCBIT,
	NEW_LIGHTOWERFIBERNETWORKSILLCBIT,
	NEW_LIGHTTOWERMETROFIBERLLCBIT,
	NEW_SIDERANETWORKSUKLIMITEDBIT,
	NEW_AGREEMENTFEETYPE,
	NEW_ANCILLARYRENT,
	NEW_ANCILLARYRENT_BASE,
	NEW_CAMCHARGES,
	NEW_CAMCHARGES_BASE,
	NEW_FEE,
	NEW_FIXEDPERCENT,
	NEW_MRCBASERENT,
	NEW_MRCBASERENT_BASE,
	NEW_NEXTRENTINCREASEDATE,
	NEW_NOTICETORENEWDATE,
	NEW_SECURITYDEPOSIT,
	NEW_SECURITYDEPOSIT_BASE,
	NEW_TAX,
	NEW_TAX_BASE,
	NEW_TOTALMONTHLYRENT,
	NEW_TOTALMONTHLYRENT_BASE,
	NEW_UTILITIES,
	NEW_UTILITIES_BASE,
	NEW_VARIABLEPERCENT,
	NEW_ADDITIONALINFO,
	NEW_LIGHTOWERDEPARTMENTOWNERSHIP,
	NEW_NOTICETOTERMINATE,
	NEW_NOTICETOTERMINATECOMMENT,
	NEW_ONTIMEINCLUSIVERENTPAYMENT,
	NEW_ONTIMEINCLUSIVERENTPAYMENT_BASE,
	NEW_PREPAIDRENT,
	NEW_PREPAIDRENT_BASE,
	NEW_QUARTERLYRECURRINGRENT,
	NEW_QUARTERLYRECURRINGRENT_BASE,
	NEW_RENTPAIDTHROUGH,
	NEW_YEARLYRECURRINGRENT,
	NEW_YEARLYRECURRINGRENT_BASE,
	NEW_INCLUDEINRENTRUN,
	NEW_SQUAREFEET,
	NEW_RECURRINGVOUCHERNUMBER,
	NEW_VENDORIDNUMBER,
	NEW_ANTENNA,
	NEW_ANTENNA_BASE,
	NEW_CONDUIT,
	NEW_CONDUIT_BASE,
	NEW_COOLINGTOWER,
	NEW_COOLINGTOWER_BASE,
	NEW_CROSSCONNECTFEE,
	NEW_CROSSCONNECTFEE_BASE,
	NEW_EQUIPMENT,
	NEW_EQUIPMENT_BASE,
	NEW_FIBERTECHNOLOGIESNETWORKSLLC,
	NEW_PARKINGFEE,
	NEW_PARKINGFEE_BASE,
	NEW_POINTOFENTRY,
	NEW_POINTOFENTRY_BASE,
	NEW_POINTOFENTRYFEE,
	NEW_POINTOFENTRYFEE_BASE,
	NEW_RACKFEE,
	NEW_RACKFEE_BASE,
	NEW_RISERFEE,
	NEW_RISERFEE_BASE,
	NEW_SMFFEE,
	NEW_SMFFEE_BASE,
	NEW_UOTAX,
	NEW_UOTAX_BASE,
	NEW_WATER,
	NEW_WATER_BASE,
	NEW_WATERCONDENSER,
	NEW_WATERCONDENSER_BASE,
	NEW_RENEWALNOTICEDATE,
	NEW_CUSTOMERBASEDRENT,
	NEW_RENEWALNOTICEDAYS2,
	NEW_LASTNOTIFICATIONSENT,
	NEW_RENEWALNOTIFICATIONSTARTPOINT,
	NEW_AMOUNT1,
	NEW_BILLINGFREQUENCY,
	NEW_DISTRIBUTIONCOMBINATIONCAM,
	NEW_DISTRIBUTIONCOMBINATIONELECTRIC,
	NEW_DISTRIBUTIONCOMBINATIONRENT,
	NEW_INCLUSIVERENTDATEPAID,
	NEW_INCLUSIVERENTNOTE,
	NEW_LEASEID,
	NEW_LEGALADMINFEESDATEPAID,
	NEW_LEGALADMINFEESNOTE,
	NEW_NRCDATEPAID,
	NEW_NRCNOTE,
	NEW_OPERATINGEXPENSESAMOUNT1,
	NEW_OPERATINGEXPENSESAMOUNT1_BASE,
	NEW_OPERATINGEXPENSESAMOUNT10,
	NEW_OPERATINGEXPENSESAMOUNT10_BASE,
	NEW_OPERATINGEXPENSESAMOUNT11,
	NEW_OPERATINGEXPENSESAMOUNT11_BASE,
	NEW_OPERATINGEXPENSESAMOUNT12,
	NEW_OPERATINGEXPENSESAMOUNT12_BASE,
	NEW_OPERATINGEXPENSESAMOUNT2,
	NEW_OPERATINGEXPENSESAMOUNT2_BASE,
	NEW_OPERATINGEXPENSESAMOUNT3,
	NEW_OPERATINGEXPENSESAMOUNT3_BASE,
	NEW_OPERATINGEXPENSESAMOUNT4,
	NEW_OPERATINGEXPENSESAMOUNT4_BASE,
	NEW_OPERATINGEXPENSESAMOUNT5,
	NEW_OPERATINGEXPENSESAMOUNT5_BASE,
	NEW_OPERATINGEXPENSESAMOUNT6,
	NEW_OPERATINGEXPENSESAMOUNT6_BASE,
	NEW_OPERATINGEXPENSESAMOUNT7,
	NEW_OPERATINGEXPENSESAMOUNT7_BASE,
	NEW_OPERATINGEXPENSESAMOUNT8,
	NEW_OPERATINGEXPENSESAMOUNT8_BASE,
	NEW_OPERATINGEXPENSESAMOUNT9,
	NEW_OPERATINGEXPENSESAMOUNT9_BASE,
	NEW_OPERATINGEXPENSESBASIS1,
	NEW_OPERATINGEXPENSESBASIS10,
	NEW_OPERATINGEXPENSESBASIS11,
	NEW_OPERATINGEXPENSESBASIS12,
	NEW_OPERATINGEXPENSESBASIS2,
	NEW_OPERATINGEXPENSESBASIS3,
	NEW_OPERATINGEXPENSESBASIS4,
	NEW_OPERATINGEXPENSESBASIS5,
	NEW_OPERATINGEXPENSESBASIS6,
	NEW_OPERATINGEXPENSESBASIS7,
	NEW_OPERATINGEXPENSESBASIS8,
	NEW_OPERATINGEXPENSESBASIS9,
	NEW_OPERATINGEXPENSESCATEGORY1,
	NEW_OPERATINGEXPENSESCATEGORY10,
	NEW_OPERATINGEXPENSESCATEGORY11,
	NEW_OPERATINGEXPENSESCATEGORY12,
	NEW_OPERATINGEXPENSESCATEGORY2,
	NEW_OPERATINGEXPENSESCATEGORY3,
	NEW_OPERATINGEXPENSESCATEGORY4,
	NEW_OPERATINGEXPENSESCATEGORY5,
	NEW_OPERATINGEXPENSESCATEGORY6,
	NEW_OPERATINGEXPENSESCATEGORY7,
	NEW_OPERATINGEXPENSESCATEGORY8,
	NEW_OPERATINGEXPENSESCATEGORY9,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT1,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT10,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT11,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT12,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT2,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT3,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT4,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT5,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT6,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT7,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT8,
	NEW_OPERATINGEXPENSESINCREASEAMOUNT9,
	NEW_OPERATINGEXPENSESINCREASEDATE1,
	NEW_OPERATINGEXPENSESINCREASEDATE10,
	NEW_OPERATINGEXPENSESINCREASEDATE11,
	NEW_OPERATINGEXPENSESINCREASEDATE12,
	NEW_OPERATINGEXPENSESINCREASEDATE2,
	NEW_OPERATINGEXPENSESINCREASEDATE3,
	NEW_OPERATINGEXPENSESINCREASEDATE4,
	NEW_OPERATINGEXPENSESINCREASEDATE5,
	NEW_OPERATINGEXPENSESINCREASEDATE6,
	NEW_OPERATINGEXPENSESINCREASEDATE7,
	NEW_OPERATINGEXPENSESINCREASEDATE8,
	NEW_OPERATINGEXPENSESINCREASEDATE9,
	NEW_OPERATINGEXPENSESNOTES1,
	NEW_OPERATINGEXPENSESNOTES10,
	NEW_OPERATINGEXPENSESNOTES11,
	NEW_OPERATINGEXPENSESNOTES12,
	NEW_OPERATINGEXPENSESNOTES2,
	NEW_OPERATINGEXPENSESNOTES3,
	NEW_OPERATINGEXPENSESNOTES4,
	NEW_OPERATINGEXPENSESNOTES5,
	NEW_OPERATINGEXPENSESNOTES6,
	NEW_OPERATINGEXPENSESNOTES7,
	NEW_OPERATINGEXPENSESNOTES8,
	NEW_OPERATINGEXPENSESNOTES9,
	NEW_PREPAIDRENTDATEPAID,
	NEW_PREPAIDRENTNOTE,
	NEW_RENTEXPENSESAMOUNT1,
	NEW_RENTEXPENSESAMOUNT1_BASE,
	NEW_RENTEXPENSESAMOUNT10,
	NEW_RENTEXPENSESAMOUNT10_BASE,
	NEW_RENTEXPENSESAMOUNT11,
	NEW_RENTEXPENSESAMOUNT11_BASE,
	NEW_RENTEXPENSESAMOUNT12,
	NEW_RENTEXPENSESAMOUNT12_BASE,
	NEW_RENTEXPENSESAMOUNT2,
	NEW_RENTEXPENSESAMOUNT2_BASE,
	NEW_RENTEXPENSESAMOUNT3,
	NEW_RENTEXPENSESAMOUNT3_BASE,
	NEW_RENTEXPENSESAMOUNT4,
	NEW_RENTEXPENSESAMOUNT4_BASE,
	NEW_RENTEXPENSESAMOUNT5,
	NEW_RENTEXPENSESAMOUNT5_BASE,
	NEW_RENTEXPENSESAMOUNT6,
	NEW_RENTEXPENSESAMOUNT6_BASE,
	NEW_RENTEXPENSESAMOUNT7,
	NEW_RENTEXPENSESAMOUNT7_BASE,
	NEW_RENTEXPENSESAMOUNT8,
	NEW_RENTEXPENSESAMOUNT8_BASE,
	NEW_RENTEXPENSESAMOUNT9,
	NEW_RENTEXPENSESAMOUNT9_BASE,
	NEW_RENTEXPENSESBASIS1,
	NEW_RENTEXPENSESBASIS10,
	NEW_RENTEXPENSESBASIS11,
	NEW_RENTEXPENSESBASIS12,
	NEW_RENTEXPENSESBASIS2,
	NEW_RENTEXPENSESBASIS3,
	NEW_RENTEXPENSESBASIS4,
	NEW_RENTEXPENSESBASIS5,
	NEW_RENTEXPENSESBASIS6,
	NEW_RENTEXPENSESBASIS7,
	NEW_RENTEXPENSESBASIS8,
	NEW_RENTEXPENSESBASIS9,
	NEW_RENTEXPENSESCATEGORY1,
	NEW_RENTEXPENSESCATEGORY10,
	NEW_RENTEXPENSESCATEGORY11,
	NEW_RENTEXPENSESCATEGORY12,
	NEW_RENTEXPENSESCATEGORY2,
	NEW_RENTEXPENSESCATEGORY3,
	NEW_RENTEXPENSESCATEGORY4,
	NEW_RENTEXPENSESCATEGORY5,
	NEW_RENTEXPENSESCATEGORY6,
	NEW_RENTEXPENSESCATEGORY7,
	NEW_RENTEXPENSESCATEGORY8,
	NEW_RENTEXPENSESCATEGORY9,
	NEW_RENTEXPENSESINCREASEAMOUNT1,
	NEW_RENTEXPENSESINCREASEAMOUNT10,
	NEW_RENTEXPENSESINCREASEAMOUNT11,
	NEW_RENTEXPENSESINCREASEAMOUNT12,
	NEW_RENTEXPENSESINCREASEAMOUNT2,
	NEW_RENTEXPENSESINCREASEAMOUNT3,
	NEW_RENTEXPENSESINCREASEAMOUNT4,
	NEW_RENTEXPENSESINCREASEAMOUNT5,
	NEW_RENTEXPENSESINCREASEAMOUNT6,
	NEW_RENTEXPENSESINCREASEAMOUNT7,
	NEW_RENTEXPENSESINCREASEAMOUNT8,
	NEW_RENTEXPENSESINCREASEAMOUNT9,
	NEW_RENTEXPENSESINCREASEDATE1,
	NEW_RENTEXPENSESINCREASEDATE10,
	NEW_RENTEXPENSESINCREASEDATE11,
	NEW_RENTEXPENSESINCREASEDATE12,
	NEW_RENTEXPENSESINCREASEDATE2,
	NEW_RENTEXPENSESINCREASEDATE3,
	NEW_RENTEXPENSESINCREASEDATE4,
	NEW_RENTEXPENSESINCREASEDATE5,
	NEW_RENTEXPENSESINCREASEDATE6,
	NEW_RENTEXPENSESINCREASEDATE7,
	NEW_RENTEXPENSESINCREASEDATE8,
	NEW_RENTEXPENSESINCREASEDATE9,
	NEW_RENTEXPENSESNOTES1,
	NEW_RENTEXPENSESNOTES10,
	NEW_RENTEXPENSESNOTES11,
	NEW_RENTEXPENSESNOTES12,
	NEW_RENTEXPENSESNOTES2,
	NEW_RENTEXPENSESNOTES3,
	NEW_RENTEXPENSESNOTES4,
	NEW_RENTEXPENSESNOTES5,
	NEW_RENTEXPENSESNOTES6,
	NEW_RENTEXPENSESNOTES7,
	NEW_RENTEXPENSESNOTES8,
	NEW_RENTEXPENSESNOTES9,
	NEW_RENTINFORMATIONADJFREQUENCY,
	NEW_RENTINFORMATIONBASEYEAR,
	NEW_RENTINFORMATIONFEE,
	NEW_RENTINFORMATIONFEETYPE,
	NEW_RENTINFORMATIONINCLUDEINRENTRUN,
	NEW_RENTINFORMATIONINCLUSIVERENT,
	NEW_RENTINFORMATIONINCLUSIVERENT_BASE,
	NEW_RENTINFORMATIONLEGALADMINFEES,
	NEW_RENTINFORMATIONLEGALADMINFEES_BASE,
	NEW_RENTINFORMATIONNRC,
	NEW_RENTINFORMATIONNRC_BASE,
	NEW_RENTINFORMATIONORIGINALMRC,
	NEW_RENTINFORMATIONORIGINALMRC_BASE,
	NEW_RENTINFORMATIONPREPAIDRENT,
	NEW_RENTINFORMATIONPREPAIDRENT_BASE,
	NEW_RENTINFORMATIONRENTCOSTSQFT,
	NEW_RENTINFORMATIONRENTCOSTSQFT_BASE,
	NEW_RENTINFORMATIONRENTFREQUENCY,
	NEW_RENTINFORMATIONSECURITYDEPOSIT,
	NEW_RENTINFORMATIONSECURITYDEPOSIT_BASE,
	NEW_RENTINFORMATIONSQFT,
	NEW_RENTINFORMATIONTOTALCOSTSQFT,
	NEW_RENTINFORMATIONTOTALCOSTSQFT_BASE,
	NEW_RENTINFORMATIONTOTALMRC,
	NEW_RENTINFORMATIONTOTALMRC_BASE,
	NEW_RENTINFORMATIONTOTALOPERATINGEXPENSES,
	NEW_RENTINFORMATIONTOTALOPERATINGEXPENSES_BASE,
	NEW_RENTINFORMATIONTOTALRENT,
	NEW_RENTINFORMATIONTOTALRENT_BASE,
	NEW_SECURITYDEPOSITDATEPAID,
	NEW_SECURITYDEPOSITNOTE,
	NEW_SUPPLIERNAME,
	NEW_SUPPLIERNUMBER,
	NEW_SUPPLIERSITE,
	NEW_DISTRIBUTIONCOMBINATIONMISC,
	NEW_DISTRIBUTIONCOMBINATIONTAXES,
	NEW_BUILDINGSQFT,
	NEW_COMMENCEMENTDATE1,
	NEW_COMMENCEMENTDATE2,
	NEW_COMMENCEMENTDATE3,
	NEW_COMMENCEMENTDATE4,
	NEW_COMMENCEMENTDATE5,
	NEW_COMMENCEMENTDATE6,
	NEW_COMMENCEMENTDATE7,
	NEW_COMMENCEMENTDATE8,
	NEW_COMMENCEMENTDATE9,
	NEW_ORIGINALMRC1,
	NEW_ORIGINALMRC1_BASE,
	NEW_ORIGINALMRC2,
	NEW_ORIGINALMRC2_BASE,
	NEW_ORIGINALMRC3,
	NEW_ORIGINALMRC3_BASE,
	NEW_ORIGINALMRC4,
	NEW_ORIGINALMRC4_BASE,
	NEW_ORIGINALMRC5,
	NEW_ORIGINALMRC5_BASE,
	NEW_ORIGINALMRC6,
	NEW_ORIGINALMRC6_BASE,
	NEW_ORIGINALMRC7,
	NEW_ORIGINALMRC7_BASE,
	NEW_ORIGINALMRC8,
	NEW_ORIGINALMRC8_BASE,
	NEW_ORIGINALMRC9,
	NEW_ORIGINALMRC9_BASE,
	NEW_TENANTSSHARE,
	NEW_ASSIGNABILITY,
	NEW_AUTORENEWALNOTES,
	NEW_BEGINNINGNOTIFICATIONWINDOW,
	NEW_BUILDINGAREANOTES,
	NEW_ENDINGNOTIFICATIONWINDOW,
	NEW_EXPANSIONRIGHTS,
	NEW_FIRSTRIGHTSOFREFUSAL,
	NEW_HOLDOVER,
	NEW_INSURANCEREQUIREMENTS,
	NEW_LATEAPPLICATIONDATE,
	NEW_LATEPAYMENTCHARGE,
	NEW_LATEPAYMENTNOTES,
	NEW_LEASECOMMENCEMENTDATE,
	NEW_PENALTY,
	NEW_PERMITTEDUSE,
	NEW_RENEWALOPTIONSAVAILABLE,
	NEW_RENEWALOPTIONSEXERCISED,
	NEW_RENTCOMMENCEMENTDATE,
	NEW_SUBLETABILITIES,
	NEW_TERMINATION,
	NEW_TERMINATIONRIGHTS,
	NEW_OPERATINGEXPENSESCATEGORY102,
	NEW_OPERATINGEXPENSESCATEGORY112,
	NEW_OPERATINGEXPENSESCATEGORY122,
	NEW_RENTEXPENSESCATEGORY102,
	NEW_RENTEXPENSESCATEGORY112,
	NEW_RENTEXPENSESCATEGORY122,
	NEW_NONSTANDARDTERMS,
	NEW_SECTION467,
	NEW_TAXES,
	NEW_EVERGREENCONTRACT,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_locationidName::varchar(800) as new_locationidName
, value:new_subvendoridName::varchar(400) as new_subvendoridName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:new_buildingidName::varchar(800) as new_buildingidName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_vendoridName::varchar(400) as new_vendoridName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:new_vendoragreementId::varchar(36) as new_vendoragreementId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:new_vendoragreementsummary::varchar(600) as new_vendoragreementsummary
, (case when value:new_additionalinsurance = ''   or value:new_additionalinsurance is NULL then 0 else value:new_additionalinsurance end)::float as new_additionalinsurance
, (case when value:new_adjustmentfrequency = ''   or value:new_adjustmentfrequency is NULL then 0 else value:new_adjustmentfrequency end)::float as new_adjustmentfrequency
, value:new_assignmentrestrictiondetails::varchar(400) as new_assignmentrestrictiondetails
, (case when value:new_assignmentrestrictions = ''   or value:new_assignmentrestrictions is NULL then 0 else value:new_assignmentrestrictions end)::float as new_assignmentrestrictions
, (case when value:new_autorenewal = ''   or value:new_autorenewal is NULL then 0 else value:new_autorenewal end)::float as new_autorenewal
, (case when value:new_billingstarttrigger = ''   or value:new_billingstarttrigger is NULL then 0 else value:new_billingstarttrigger end)::float as new_billingstarttrigger
, (case when value:new_bondrequired = ''   or value:new_bondrequired is NULL then 0 else value:new_bondrequired end)::float as new_bondrequired
, value:new_businessclass::varchar(40) as new_businessclass
, (case when value:new_businessclassification = ''   or value:new_businessclassification is NULL then 0 else value:new_businessclassification end)::float as new_businessclassification
, (case when value:new_calendardays = ''   or value:new_calendardays is NULL then 0 else value:new_calendardays end)::float as new_calendardays
, (case when value:new_certificateofinsurance = ''   or value:new_certificateofinsurance is NULL then 0 else value:new_certificateofinsurance end)::float as new_certificateofinsurance
, to_timestamp_tz(to_char((case when value:new_commencementdate = '' then null else value:new_commencementdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_commencementdate
, (case when value:new_connecticutdatanetllc = ''   or value:new_connecticutdatanetllc is NULL then 0 else value:new_connecticutdatanetllc end)::float as new_connecticutdatanetllc
, value:new_contractnumber::varchar(400) as new_contractnumber
, (case when value:new_contractstatus = ''   or value:new_contractstatus is NULL then 0 else value:new_contractstatus end)::float as new_contractstatus
, (case when value:new_contracttype = ''   or value:new_contracttype is NULL then 0 else value:new_contracttype end)::float as new_contracttype
, (case when value:new_cpibased = ''   or value:new_cpibased is NULL then 0 else value:new_cpibased end)::float as new_cpibased
, (case when value:new_cpitype = ''   or value:new_cpitype is NULL then 0 else value:new_cpitype end)::float as new_cpitype
, value:new_creditdetails::varchar(400) as new_creditdetails
, (case when value:new_crossconnectsolutionsinc = ''   or value:new_crossconnectsolutionsinc is NULL then 0 else value:new_crossconnectsolutionsinc end)::float as new_crossconnectsolutionsinc
, (case when value:new_Days = ''   or value:new_Days is NULL then 0 else value:new_Days end)::float as new_Days
, value:new_description::varchar(8000) as new_description
, (case when value:new_dsb = ''   or value:new_dsb is NULL then 0 else value:new_dsb end)::float as new_dsb
, value:new_earlyterminationliability::varchar(8000) as new_earlyterminationliability
, (case when value:new_educationalinstitution = ''   or value:new_educationalinstitution is NULL then 0 else value:new_educationalinstitution end)::float as new_educationalinstitution
, to_timestamp_tz(to_char((case when value:new_effectivedate = '' then null else value:new_effectivedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_effectivedate
, to_timestamp_tz(to_char((case when value:new_executiondate = '' then null else value:new_executiondate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_executiondate
, to_timestamp_tz(to_char((case when value:new_expirationdate = '' then null else value:new_expirationdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_expirationdate
, (case when value:new_hubz = ''   or value:new_hubz is NULL then 0 else value:new_hubz end)::float as new_hubz
, (case when value:new_hudsonvalleydatanetllc = ''   or value:new_hudsonvalleydatanetllc is NULL then 0 else value:new_hudsonvalleydatanetllc end)::float as new_hudsonvalleydatanetllc
, value:new_initialterms::varchar(564) as new_initialterms
, (case when value:new_insurancebondamount = ''   or value:new_insurancebondamount is NULL then 0 else value:new_insurancebondamount end)::float as new_insurancebondamount
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:new_insurancebondamount_Base = ''   or value:new_insurancebondamount_Base is NULL then 0 else value:new_insurancebondamount_Base end)::float as new_insurancebondamount_Base
, value:new_insurancebonddetails::varchar(1244) as new_insurancebonddetails
, (case when value:new_insurancerequired = ''   or value:new_insurancerequired is NULL then 0 else value:new_insurancerequired end)::float as new_insurancerequired
, (case when value:new_legalentity = ''   or value:new_legalentity is NULL then 0 else value:new_legalentity end)::float as new_legalentity
, (case when value:new_letterofcredit = ''   or value:new_letterofcredit is NULL then 0 else value:new_letterofcredit end)::float as new_letterofcredit
, (case when value:new_letterofcreditamount = ''   or value:new_letterofcreditamount is NULL then 0 else value:new_letterofcreditamount end)::float as new_letterofcreditamount
, (case when value:new_letterofcreditamount_Base = ''   or value:new_letterofcreditamount_Base is NULL then 0 else value:new_letterofcreditamount_Base end)::float as new_letterofcreditamount_Base
, (case when value:new_lexentinc = ''   or value:new_lexentinc is NULL then 0 else value:new_lexentinc end)::float as new_lexentinc
, (case when value:new_lexentmetroconnectllc = ''   or value:new_lexentmetroconnectllc is NULL then 0 else value:new_lexentmetroconnectllc end)::float as new_lexentmetroconnectllc
, (case when value:new_lightowerfiberllc = ''   or value:new_lightowerfiberllc is NULL then 0 else value:new_lightowerfiberllc end)::float as new_lightowerfiberllc
, (case when value:new_lightowerfiberlongislandllc = ''   or value:new_lightowerfiberlongislandllc is NULL then 0 else value:new_lightowerfiberlongislandllc end)::float as new_lightowerfiberlongislandllc
, (case when value:new_lightowermetrofiberllc = ''   or value:new_lightowermetrofiberllc is NULL then 0 else value:new_lightowermetrofiberllc end)::float as new_lightowermetrofiberllc
, value:new_location::varchar(400) as new_location
, (case when value:new_minimumterm = ''   or value:new_minimumterm is NULL then 0 else value:new_minimumterm end)::float as new_minimumterm
, value:new_minipriceterm::varchar(600) as new_minipriceterm
, (case when value:new_missedfocpenalty = ''   or value:new_missedfocpenalty is NULL then 0 else value:new_missedfocpenalty end)::float as new_missedfocpenalty
, (case when value:new_neonconnectinc = ''   or value:new_neonconnectinc is NULL then 0 else value:new_neonconnectinc end)::float as new_neonconnectinc
, (case when value:new_neonopticainc = ''   or value:new_neonopticainc is NULL then 0 else value:new_neonopticainc end)::float as new_neonopticainc
, (case when value:new_neonvirginiaconnectllc = ''   or value:new_neonvirginiaconnectllc is NULL then 0 else value:new_neonvirginiaconnectllc end)::float as new_neonvirginiaconnectllc
, (case when value:new_newjerseydatanettelecomllc = ''   or value:new_newjerseydatanettelecomllc is NULL then 0 else value:new_newjerseydatanettelecomllc end)::float as new_newjerseydatanettelecomllc
, (case when value:new_northeastopticnetworkofctinc = ''   or value:new_northeastopticnetworkofctinc is NULL then 0 else value:new_northeastopticnetworkofctinc end)::float as new_northeastopticnetworkofctinc
, (case when value:new_northeastopticnetworkofnyinc = ''   or value:new_northeastopticnetworkofnyinc is NULL then 0 else value:new_northeastopticnetworkofnyinc end)::float as new_northeastopticnetworkofnyinc
, (case when value:new_notificationWindow = ''   or value:new_notificationWindow is NULL then 0 else value:new_notificationWindow end)::float as new_notificationWindow
, (case when value:new_nrc = ''   or value:new_nrc is NULL then 0 else value:new_nrc end)::float as new_nrc
, (case when value:new_nrc_Base = ''   or value:new_nrc_Base is NULL then 0 else value:new_nrc_Base end)::float as new_nrc_Base
, value:new_numberofrenewals::varchar(400) as new_numberofrenewals
, (case when value:new_openaccessacquisitionllc = ''   or value:new_openaccessacquisitionllc is NULL then 0 else value:new_openaccessacquisitionllc end)::float as new_openaccessacquisitionllc
, (case when value:new_outagecredits = ''   or value:new_outagecredits is NULL then 0 else value:new_outagecredits end)::float as new_outagecredits
, value:new_penaltydetails::varchar(2000) as new_penaltydetails
, (case when value:new_pricingadjustmentprovision = ''   or value:new_pricingadjustmentprovision is NULL then 0 else value:new_pricingadjustmentprovision end)::float as new_pricingadjustmentprovision
, value:new_renewalnoticedays::varchar(400) as new_renewalnoticedays
, value:new_renewalnoticenote::varchar(500) as new_renewalnoticenote
, value:new_renewaloptions::varchar(400) as new_renewaloptions
, value:new_renewalterm::varchar(400) as new_renewalterm
, (case when value:new_sdvosb = ''   or value:new_sdvosb is NULL then 0 else value:new_sdvosb end)::float as new_sdvosb
, (case when value:new_serviceacceptancewindow = ''   or value:new_serviceacceptancewindow is NULL then 0 else value:new_serviceacceptancewindow end)::float as new_serviceacceptancewindow
, (case when value:new_servicerejectionwindow = ''   or value:new_servicerejectionwindow is NULL then 0 else value:new_servicerejectionwindow end)::float as new_servicerejectionwindow
, (case when value:new_sideranetworkllc = ''   or value:new_sideranetworkllc is NULL then 0 else value:new_sideranetworkllc end)::float as new_sideranetworkllc
, (case when value:new_sideranetworksoflongislandinc = ''   or value:new_sideranetworksoflongislandinc is NULL then 0 else value:new_sideranetworksoflongislandinc end)::float as new_sideranetworksoflongislandinc
, (case when value:new_terminationtype = ''   or value:new_terminationtype is NULL then 0 else value:new_terminationtype end)::float as new_terminationtype
, value:new_vendoragreementnumber::varchar(40) as new_vendoragreementnumber
, (case when value:new_vosb = ''   or value:new_vosb is NULL then 0 else value:new_vosb end)::float as new_vosb
, (case when value:new_wosb = ''   or value:new_wosb is NULL then 0 else value:new_wosb end)::float as new_wosb
, value:new_locationid::varchar(36) as new_locationid
, value:new_vendorid::varchar(36) as new_vendorid
, value:new_buildingid::varchar(36) as new_buildingid
, (case when value:new_neontranscominc = ''   or value:new_neontranscominc is NULL then 0 else value:new_neontranscominc end)::float as new_neontranscominc
, value:new_subvendorid::varchar(36) as new_subvendorid
, (case when value:new_MRCPresentRent = ''   or value:new_MRCPresentRent is NULL then 0 else value:new_MRCPresentRent end)::float as new_MRCPresentRent
, (case when value:new_mrcpresentrent_Base = ''   or value:new_mrcpresentrent_Base is NULL then 0 else value:new_mrcpresentrent_Base end)::float as new_mrcpresentrent_Base
, (case when value:new_CrossConnectSolutionsIncbit = ''   or value:new_CrossConnectSolutionsIncbit is NULL then 0 else value:new_CrossConnectSolutionsIncbit end)::float as new_CrossConnectSolutionsIncbit
, value:new_LegacyLegalEntity::varchar(2000) as new_LegacyLegalEntity
, (case when value:new_LightowerFiberNetworksIILLCbit = ''   or value:new_LightowerFiberNetworksIILLCbit is NULL then 0 else value:new_LightowerFiberNetworksIILLCbit end)::float as new_LightowerFiberNetworksIILLCbit
, (case when value:new_LightowerFiberNetworksILLCbit = ''   or value:new_LightowerFiberNetworksILLCbit is NULL then 0 else value:new_LightowerFiberNetworksILLCbit end)::float as new_LightowerFiberNetworksILLCbit
, (case when value:new_LightTowerMetroFiberLLCbit = ''   or value:new_LightTowerMetroFiberLLCbit is NULL then 0 else value:new_LightTowerMetroFiberLLCbit end)::float as new_LightTowerMetroFiberLLCbit
, (case when value:new_SideraNetworksUKLimitedbit = ''   or value:new_SideraNetworksUKLimitedbit is NULL then 0 else value:new_SideraNetworksUKLimitedbit end)::float as new_SideraNetworksUKLimitedbit
, (case when value:new_agreementfeetype = ''   or value:new_agreementfeetype is NULL then 0 else value:new_agreementfeetype end)::float as new_agreementfeetype
, (case when value:new_ancillaryrent = ''   or value:new_ancillaryrent is NULL then 0 else value:new_ancillaryrent end)::float as new_ancillaryrent
, (case when value:new_ancillaryrent_Base = ''   or value:new_ancillaryrent_Base is NULL then 0 else value:new_ancillaryrent_Base end)::float as new_ancillaryrent_Base
, (case when value:new_camcharges = ''   or value:new_camcharges is NULL then 0 else value:new_camcharges end)::float as new_camcharges
, (case when value:new_camcharges_Base = ''   or value:new_camcharges_Base is NULL then 0 else value:new_camcharges_Base end)::float as new_camcharges_Base
, (case when value:new_fee = ''   or value:new_fee is NULL then 0 else value:new_fee end)::float as new_fee
, (case when value:new_fixedpercent = ''   or value:new_fixedpercent is NULL then 0 else value:new_fixedpercent end)::float as new_fixedpercent
, (case when value:new_mrcbaserent = ''   or value:new_mrcbaserent is NULL then 0 else value:new_mrcbaserent end)::float as new_mrcbaserent
, (case when value:new_mrcbaserent_Base = ''   or value:new_mrcbaserent_Base is NULL then 0 else value:new_mrcbaserent_Base end)::float as new_mrcbaserent_Base
, to_timestamp_tz(to_char((case when value:new_nextrentincreasedate = '' then null else value:new_nextrentincreasedate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_nextrentincreasedate
, to_timestamp_tz(to_char((case when value:new_noticetorenewdate = '' then null else value:new_noticetorenewdate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_noticetorenewdate
, (case when value:new_securitydeposit = ''   or value:new_securitydeposit is NULL then 0 else value:new_securitydeposit end)::float as new_securitydeposit
, (case when value:new_securitydeposit_Base = ''   or value:new_securitydeposit_Base is NULL then 0 else value:new_securitydeposit_Base end)::float as new_securitydeposit_Base
, (case when value:new_tax = ''   or value:new_tax is NULL then 0 else value:new_tax end)::float as new_tax
, (case when value:new_tax_Base = ''   or value:new_tax_Base is NULL then 0 else value:new_tax_Base end)::float as new_tax_Base
, (case when value:new_totalmonthlyrent = ''   or value:new_totalmonthlyrent is NULL then 0 else value:new_totalmonthlyrent end)::float as new_totalmonthlyrent
, (case when value:new_totalmonthlyrent_Base = ''   or value:new_totalmonthlyrent_Base is NULL then 0 else value:new_totalmonthlyrent_Base end)::float as new_totalmonthlyrent_Base
, (case when value:new_utilities = ''   or value:new_utilities is NULL then 0 else value:new_utilities end)::float as new_utilities
, (case when value:new_utilities_Base = ''   or value:new_utilities_Base is NULL then 0 else value:new_utilities_Base end)::float as new_utilities_Base
, (case when value:new_variablepercent = ''   or value:new_variablepercent is NULL then 0 else value:new_variablepercent end)::float as new_variablepercent
, value:new_AdditionalInfo::varchar(4000) as new_AdditionalInfo
, (case when value:new_LightowerDepartmentOwnership = ''   or value:new_LightowerDepartmentOwnership is NULL then 0 else value:new_LightowerDepartmentOwnership end)::float as new_LightowerDepartmentOwnership
, to_timestamp_tz(to_char((case when value:new_NoticetoTerminate = '' then null else value:new_NoticetoTerminate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NoticetoTerminate
, value:new_NoticetoTerminateComment::varchar(8000) as new_NoticetoTerminateComment
, (case when value:new_OnTimeInclusiveRentPayment = ''   or value:new_OnTimeInclusiveRentPayment is NULL then 0 else value:new_OnTimeInclusiveRentPayment end)::float as new_OnTimeInclusiveRentPayment
, (case when value:new_ontimeinclusiverentpayment_Base = ''   or value:new_ontimeinclusiverentpayment_Base is NULL then 0 else value:new_ontimeinclusiverentpayment_Base end)::float as new_ontimeinclusiverentpayment_Base
, (case when value:new_PrepaidRent = ''   or value:new_PrepaidRent is NULL then 0 else value:new_PrepaidRent end)::float as new_PrepaidRent
, (case when value:new_prepaidrent_Base = ''   or value:new_prepaidrent_Base is NULL then 0 else value:new_prepaidrent_Base end)::float as new_prepaidrent_Base
, (case when value:new_QuarterlyRecurringRent = ''   or value:new_QuarterlyRecurringRent is NULL then 0 else value:new_QuarterlyRecurringRent end)::float as new_QuarterlyRecurringRent
, (case when value:new_quarterlyrecurringrent_Base = ''   or value:new_quarterlyrecurringrent_Base is NULL then 0 else value:new_quarterlyrecurringrent_Base end)::float as new_quarterlyrecurringrent_Base
, to_timestamp_tz(to_char((case when value:new_RentPaidThrough = '' then null else value:new_RentPaidThrough end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentPaidThrough
, (case when value:new_YearlyRecurringRent = ''   or value:new_YearlyRecurringRent is NULL then 0 else value:new_YearlyRecurringRent end)::float as new_YearlyRecurringRent
, (case when value:new_yearlyrecurringrent_Base = ''   or value:new_yearlyrecurringrent_Base is NULL then 0 else value:new_yearlyrecurringrent_Base end)::float as new_yearlyrecurringrent_Base
, (case when value:new_includeinrentrun = ''   or value:new_includeinrentrun is NULL then 0 else value:new_includeinrentrun end)::float as new_includeinrentrun
, (case when value:new_squarefeet = ''   or value:new_squarefeet is NULL then 0 else value:new_squarefeet end)::float as new_squarefeet
, value:new_recurringvouchernumber::varchar(400) as new_recurringvouchernumber
, value:new_vendoridnumber::varchar(400) as new_vendoridnumber
, (case when value:new_Antenna = ''   or value:new_Antenna is NULL then 0 else value:new_Antenna end)::float as new_Antenna
, (case when value:new_antenna_Base = ''   or value:new_antenna_Base is NULL then 0 else value:new_antenna_Base end)::float as new_antenna_Base
, (case when value:new_Conduit = ''   or value:new_Conduit is NULL then 0 else value:new_Conduit end)::float as new_Conduit
, (case when value:new_conduit_Base = ''   or value:new_conduit_Base is NULL then 0 else value:new_conduit_Base end)::float as new_conduit_Base
, (case when value:new_CoolingTower = ''   or value:new_CoolingTower is NULL then 0 else value:new_CoolingTower end)::float as new_CoolingTower
, (case when value:new_coolingtower_Base = ''   or value:new_coolingtower_Base is NULL then 0 else value:new_coolingtower_Base end)::float as new_coolingtower_Base
, (case when value:new_CrossConnectFee = ''   or value:new_CrossConnectFee is NULL then 0 else value:new_CrossConnectFee end)::float as new_CrossConnectFee
, (case when value:new_crossconnectfee_Base = ''   or value:new_crossconnectfee_Base is NULL then 0 else value:new_crossconnectfee_Base end)::float as new_crossconnectfee_Base
, (case when value:new_Equipment = ''   or value:new_Equipment is NULL then 0 else value:new_Equipment end)::float as new_Equipment
, (case when value:new_equipment_Base = ''   or value:new_equipment_Base is NULL then 0 else value:new_equipment_Base end)::float as new_equipment_Base
, (case when value:new_FiberTechnologiesNetworksLLC = ''   or value:new_FiberTechnologiesNetworksLLC is NULL then 0 else value:new_FiberTechnologiesNetworksLLC end)::float as new_FiberTechnologiesNetworksLLC
, (case when value:new_ParkingFee = ''   or value:new_ParkingFee is NULL then 0 else value:new_ParkingFee end)::float as new_ParkingFee
, (case when value:new_parkingfee_Base = ''   or value:new_parkingfee_Base is NULL then 0 else value:new_parkingfee_Base end)::float as new_parkingfee_Base
, (case when value:new_PointofEntry = ''   or value:new_PointofEntry is NULL then 0 else value:new_PointofEntry end)::float as new_PointofEntry
, (case when value:new_pointofentry_Base = ''   or value:new_pointofentry_Base is NULL then 0 else value:new_pointofentry_Base end)::float as new_pointofentry_Base
, (case when value:new_PointofEntryFee = ''   or value:new_PointofEntryFee is NULL then 0 else value:new_PointofEntryFee end)::float as new_PointofEntryFee
, (case when value:new_pointofentryfee_Base = ''   or value:new_pointofentryfee_Base is NULL then 0 else value:new_pointofentryfee_Base end)::float as new_pointofentryfee_Base
, (case when value:new_RackFee = ''   or value:new_RackFee is NULL then 0 else value:new_RackFee end)::float as new_RackFee
, (case when value:new_rackfee_Base = ''   or value:new_rackfee_Base is NULL then 0 else value:new_rackfee_Base end)::float as new_rackfee_Base
, (case when value:new_RiserFee = ''   or value:new_RiserFee is NULL then 0 else value:new_RiserFee end)::float as new_RiserFee
, (case when value:new_riserfee_Base = ''   or value:new_riserfee_Base is NULL then 0 else value:new_riserfee_Base end)::float as new_riserfee_Base
, (case when value:new_SMFFee = ''   or value:new_SMFFee is NULL then 0 else value:new_SMFFee end)::float as new_SMFFee
, (case when value:new_smffee_Base = ''   or value:new_smffee_Base is NULL then 0 else value:new_smffee_Base end)::float as new_smffee_Base
, (case when value:new_UOTax = ''   or value:new_UOTax is NULL then 0 else value:new_UOTax end)::float as new_UOTax
, (case when value:new_uotax_Base = ''   or value:new_uotax_Base is NULL then 0 else value:new_uotax_Base end)::float as new_uotax_Base
, (case when value:new_Water = ''   or value:new_Water is NULL then 0 else value:new_Water end)::float as new_Water
, (case when value:new_water_Base = ''   or value:new_water_Base is NULL then 0 else value:new_water_Base end)::float as new_water_Base
, (case when value:new_WaterCondenser = ''   or value:new_WaterCondenser is NULL then 0 else value:new_WaterCondenser end)::float as new_WaterCondenser
, (case when value:new_watercondenser_Base = ''   or value:new_watercondenser_Base is NULL then 0 else value:new_watercondenser_Base end)::float as new_watercondenser_Base
, to_timestamp_tz(to_char((case when value:new_RenewalNoticeDate = '' then null else value:new_RenewalNoticeDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RenewalNoticeDate
, (case when value:new_CustomerBasedRent = ''   or value:new_CustomerBasedRent is NULL then 0 else value:new_CustomerBasedRent end)::float as new_CustomerBasedRent
, (case when value:new_RenewalNoticeDays2 = ''   or value:new_RenewalNoticeDays2 is NULL then 0 else value:new_RenewalNoticeDays2 end)::float as new_RenewalNoticeDays2
, to_timestamp_tz(to_char((case when value:new_LastNotificationSent = '' then null else value:new_LastNotificationSent end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LastNotificationSent
, to_timestamp_tz(to_char((case when value:new_RenewalNotificationStartPoint = '' then null else value:new_RenewalNotificationStartPoint end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RenewalNotificationStartPoint
, (case when value:new_Amount1 = ''   or value:new_Amount1 is NULL then 0 else value:new_Amount1 end)::float as new_Amount1
, (case when value:new_BillingFrequency = ''   or value:new_BillingFrequency is NULL then 0 else value:new_BillingFrequency end)::float as new_BillingFrequency
, value:new_DistributionCombinationCAM::varchar(400) as new_DistributionCombinationCAM
, value:new_DistributionCombinationElectric::varchar(400) as new_DistributionCombinationElectric
, value:new_DistributionCombinationRent::varchar(400) as new_DistributionCombinationRent
, to_timestamp_tz(to_char((case when value:new_InclusiveRentDatePaid = '' then null else value:new_InclusiveRentDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_InclusiveRentDatePaid
, value:new_InclusiveRentNote::varchar(8000) as new_InclusiveRentNote
, value:new_LeaseID::varchar(400) as new_LeaseID
, to_timestamp_tz(to_char((case when value:new_LegalAdminFeesDatePaid = '' then null else value:new_LegalAdminFeesDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LegalAdminFeesDatePaid
, value:new_LegalAdminFeesNote::varchar(8000) as new_LegalAdminFeesNote
, to_timestamp_tz(to_char((case when value:new_NRCDatePaid = '' then null else value:new_NRCDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_NRCDatePaid
, value:new_NRCNote::varchar(8000) as new_NRCNote
, (case when value:new_OperatingExpensesAmount1 = ''   or value:new_OperatingExpensesAmount1 is NULL then 0 else value:new_OperatingExpensesAmount1 end)::float as new_OperatingExpensesAmount1
, (case when value:new_operatingexpensesamount1_Base = ''   or value:new_operatingexpensesamount1_Base is NULL then 0 else value:new_operatingexpensesamount1_Base end)::float as new_operatingexpensesamount1_Base
, (case when value:new_OperatingExpensesAmount10 = ''   or value:new_OperatingExpensesAmount10 is NULL then 0 else value:new_OperatingExpensesAmount10 end)::float as new_OperatingExpensesAmount10
, (case when value:new_operatingexpensesamount10_Base = ''   or value:new_operatingexpensesamount10_Base is NULL then 0 else value:new_operatingexpensesamount10_Base end)::float as new_operatingexpensesamount10_Base
, (case when value:new_OperatingExpensesAmount11 = ''   or value:new_OperatingExpensesAmount11 is NULL then 0 else value:new_OperatingExpensesAmount11 end)::float as new_OperatingExpensesAmount11
, (case when value:new_operatingexpensesamount11_Base = ''   or value:new_operatingexpensesamount11_Base is NULL then 0 else value:new_operatingexpensesamount11_Base end)::float as new_operatingexpensesamount11_Base
, (case when value:new_OperatingExpensesAmount12 = ''   or value:new_OperatingExpensesAmount12 is NULL then 0 else value:new_OperatingExpensesAmount12 end)::float as new_OperatingExpensesAmount12
, (case when value:new_operatingexpensesamount12_Base = ''   or value:new_operatingexpensesamount12_Base is NULL then 0 else value:new_operatingexpensesamount12_Base end)::float as new_operatingexpensesamount12_Base
, (case when value:new_OperatingExpensesAmount2 = ''   or value:new_OperatingExpensesAmount2 is NULL then 0 else value:new_OperatingExpensesAmount2 end)::float as new_OperatingExpensesAmount2
, (case when value:new_operatingexpensesamount2_Base = ''   or value:new_operatingexpensesamount2_Base is NULL then 0 else value:new_operatingexpensesamount2_Base end)::float as new_operatingexpensesamount2_Base
, (case when value:new_OperatingExpensesAmount3 = ''   or value:new_OperatingExpensesAmount3 is NULL then 0 else value:new_OperatingExpensesAmount3 end)::float as new_OperatingExpensesAmount3
, (case when value:new_operatingexpensesamount3_Base = ''   or value:new_operatingexpensesamount3_Base is NULL then 0 else value:new_operatingexpensesamount3_Base end)::float as new_operatingexpensesamount3_Base
, (case when value:new_OperatingExpensesAmount4 = ''   or value:new_OperatingExpensesAmount4 is NULL then 0 else value:new_OperatingExpensesAmount4 end)::float as new_OperatingExpensesAmount4
, (case when value:new_operatingexpensesamount4_Base = ''   or value:new_operatingexpensesamount4_Base is NULL then 0 else value:new_operatingexpensesamount4_Base end)::float as new_operatingexpensesamount4_Base
, (case when value:new_OperatingExpensesAmount5 = ''   or value:new_OperatingExpensesAmount5 is NULL then 0 else value:new_OperatingExpensesAmount5 end)::float as new_OperatingExpensesAmount5
, (case when value:new_operatingexpensesamount5_Base = ''   or value:new_operatingexpensesamount5_Base is NULL then 0 else value:new_operatingexpensesamount5_Base end)::float as new_operatingexpensesamount5_Base
, (case when value:new_OperatingExpensesAmount6 = ''   or value:new_OperatingExpensesAmount6 is NULL then 0 else value:new_OperatingExpensesAmount6 end)::float as new_OperatingExpensesAmount6
, (case when value:new_operatingexpensesamount6_Base = ''   or value:new_operatingexpensesamount6_Base is NULL then 0 else value:new_operatingexpensesamount6_Base end)::float as new_operatingexpensesamount6_Base
, (case when value:new_OperatingExpensesAmount7 = ''   or value:new_OperatingExpensesAmount7 is NULL then 0 else value:new_OperatingExpensesAmount7 end)::float as new_OperatingExpensesAmount7
, (case when value:new_operatingexpensesamount7_Base = ''   or value:new_operatingexpensesamount7_Base is NULL then 0 else value:new_operatingexpensesamount7_Base end)::float as new_operatingexpensesamount7_Base
, (case when value:new_OperatingExpensesAmount8 = ''   or value:new_OperatingExpensesAmount8 is NULL then 0 else value:new_OperatingExpensesAmount8 end)::float as new_OperatingExpensesAmount8
, (case when value:new_operatingexpensesamount8_Base = ''   or value:new_operatingexpensesamount8_Base is NULL then 0 else value:new_operatingexpensesamount8_Base end)::float as new_operatingexpensesamount8_Base
, (case when value:new_OperatingExpensesAmount9 = ''   or value:new_OperatingExpensesAmount9 is NULL then 0 else value:new_OperatingExpensesAmount9 end)::float as new_OperatingExpensesAmount9
, (case when value:new_operatingexpensesamount9_Base = ''   or value:new_operatingexpensesamount9_Base is NULL then 0 else value:new_operatingexpensesamount9_Base end)::float as new_operatingexpensesamount9_Base
, (case when value:new_OperatingExpensesBasis1 = ''   or value:new_OperatingExpensesBasis1 is NULL then 0 else value:new_OperatingExpensesBasis1 end)::float as new_OperatingExpensesBasis1
, (case when value:new_OperatingExpensesBasis10 = ''   or value:new_OperatingExpensesBasis10 is NULL then 0 else value:new_OperatingExpensesBasis10 end)::float as new_OperatingExpensesBasis10
, (case when value:new_OperatingExpensesBasis11 = ''   or value:new_OperatingExpensesBasis11 is NULL then 0 else value:new_OperatingExpensesBasis11 end)::float as new_OperatingExpensesBasis11
, (case when value:new_OperatingExpensesBasis12 = ''   or value:new_OperatingExpensesBasis12 is NULL then 0 else value:new_OperatingExpensesBasis12 end)::float as new_OperatingExpensesBasis12
, (case when value:new_OperatingExpensesBasis2 = ''   or value:new_OperatingExpensesBasis2 is NULL then 0 else value:new_OperatingExpensesBasis2 end)::float as new_OperatingExpensesBasis2
, (case when value:new_OperatingExpensesBasis3 = ''   or value:new_OperatingExpensesBasis3 is NULL then 0 else value:new_OperatingExpensesBasis3 end)::float as new_OperatingExpensesBasis3
, (case when value:new_OperatingExpensesBasis4 = ''   or value:new_OperatingExpensesBasis4 is NULL then 0 else value:new_OperatingExpensesBasis4 end)::float as new_OperatingExpensesBasis4
, (case when value:new_OperatingExpensesBasis5 = ''   or value:new_OperatingExpensesBasis5 is NULL then 0 else value:new_OperatingExpensesBasis5 end)::float as new_OperatingExpensesBasis5
, (case when value:new_OperatingExpensesBasis6 = ''   or value:new_OperatingExpensesBasis6 is NULL then 0 else value:new_OperatingExpensesBasis6 end)::float as new_OperatingExpensesBasis6
, (case when value:new_OperatingExpensesBasis7 = ''   or value:new_OperatingExpensesBasis7 is NULL then 0 else value:new_OperatingExpensesBasis7 end)::float as new_OperatingExpensesBasis7
, (case when value:new_OperatingExpensesBasis8 = ''   or value:new_OperatingExpensesBasis8 is NULL then 0 else value:new_OperatingExpensesBasis8 end)::float as new_OperatingExpensesBasis8
, (case when value:new_OperatingExpensesBasis9 = ''   or value:new_OperatingExpensesBasis9 is NULL then 0 else value:new_OperatingExpensesBasis9 end)::float as new_OperatingExpensesBasis9
, (case when value:new_OperatingExpensesCategory1 = ''   or value:new_OperatingExpensesCategory1 is NULL then 0 else value:new_OperatingExpensesCategory1 end)::float as new_OperatingExpensesCategory1
, (case when value:new_OperatingExpensesCategory10 = ''   or value:new_OperatingExpensesCategory10 is NULL then 0 else value:new_OperatingExpensesCategory10 end)::float as new_OperatingExpensesCategory10
, (case when value:new_OperatingExpensesCategory11 = ''   or value:new_OperatingExpensesCategory11 is NULL then 0 else value:new_OperatingExpensesCategory11 end)::float as new_OperatingExpensesCategory11
, (case when value:new_OperatingExpensesCategory12 = ''   or value:new_OperatingExpensesCategory12 is NULL then 0 else value:new_OperatingExpensesCategory12 end)::float as new_OperatingExpensesCategory12
, (case when value:new_OperatingExpensesCategory2 = ''   or value:new_OperatingExpensesCategory2 is NULL then 0 else value:new_OperatingExpensesCategory2 end)::float as new_OperatingExpensesCategory2
, (case when value:new_OperatingExpensesCategory3 = ''   or value:new_OperatingExpensesCategory3 is NULL then 0 else value:new_OperatingExpensesCategory3 end)::float as new_OperatingExpensesCategory3
, (case when value:new_OperatingExpensesCategory4 = ''   or value:new_OperatingExpensesCategory4 is NULL then 0 else value:new_OperatingExpensesCategory4 end)::float as new_OperatingExpensesCategory4
, (case when value:new_OperatingExpensesCategory5 = ''   or value:new_OperatingExpensesCategory5 is NULL then 0 else value:new_OperatingExpensesCategory5 end)::float as new_OperatingExpensesCategory5
, (case when value:new_OperatingExpensesCategory6 = ''   or value:new_OperatingExpensesCategory6 is NULL then 0 else value:new_OperatingExpensesCategory6 end)::float as new_OperatingExpensesCategory6
, (case when value:new_OperatingExpensesCategory7 = ''   or value:new_OperatingExpensesCategory7 is NULL then 0 else value:new_OperatingExpensesCategory7 end)::float as new_OperatingExpensesCategory7
, (case when value:new_OperatingExpensesCategory8 = ''   or value:new_OperatingExpensesCategory8 is NULL then 0 else value:new_OperatingExpensesCategory8 end)::float as new_OperatingExpensesCategory8
, (case when value:new_OperatingExpensesCategory9 = ''   or value:new_OperatingExpensesCategory9 is NULL then 0 else value:new_OperatingExpensesCategory9 end)::float as new_OperatingExpensesCategory9
, (case when value:new_OperatingExpensesIncreaseAmount1 = ''   or value:new_OperatingExpensesIncreaseAmount1 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount1 end)::float as new_OperatingExpensesIncreaseAmount1
, (case when value:new_OperatingExpensesIncreaseAmount10 = ''   or value:new_OperatingExpensesIncreaseAmount10 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount10 end)::float as new_OperatingExpensesIncreaseAmount10
, (case when value:new_OperatingExpensesIncreaseAmount11 = ''   or value:new_OperatingExpensesIncreaseAmount11 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount11 end)::float as new_OperatingExpensesIncreaseAmount11
, (case when value:new_OperatingExpensesIncreaseAmount12 = ''   or value:new_OperatingExpensesIncreaseAmount12 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount12 end)::float as new_OperatingExpensesIncreaseAmount12
, (case when value:new_OperatingExpensesIncreaseAmount2 = ''   or value:new_OperatingExpensesIncreaseAmount2 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount2 end)::float as new_OperatingExpensesIncreaseAmount2
, (case when value:new_OperatingExpensesIncreaseAmount3 = ''   or value:new_OperatingExpensesIncreaseAmount3 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount3 end)::float as new_OperatingExpensesIncreaseAmount3
, (case when value:new_OperatingExpensesIncreaseAmount4 = ''   or value:new_OperatingExpensesIncreaseAmount4 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount4 end)::float as new_OperatingExpensesIncreaseAmount4
, (case when value:new_OperatingExpensesIncreaseAmount5 = ''   or value:new_OperatingExpensesIncreaseAmount5 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount5 end)::float as new_OperatingExpensesIncreaseAmount5
, (case when value:new_OperatingExpensesIncreaseAmount6 = ''   or value:new_OperatingExpensesIncreaseAmount6 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount6 end)::float as new_OperatingExpensesIncreaseAmount6
, (case when value:new_OperatingExpensesIncreaseAmount7 = ''   or value:new_OperatingExpensesIncreaseAmount7 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount7 end)::float as new_OperatingExpensesIncreaseAmount7
, (case when value:new_OperatingExpensesIncreaseAmount8 = ''   or value:new_OperatingExpensesIncreaseAmount8 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount8 end)::float as new_OperatingExpensesIncreaseAmount8
, (case when value:new_OperatingExpensesIncreaseAmount9 = ''   or value:new_OperatingExpensesIncreaseAmount9 is NULL then 0 else value:new_OperatingExpensesIncreaseAmount9 end)::float as new_OperatingExpensesIncreaseAmount9
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate1 = '' then null else value:new_OperatingExpensesIncreaseDate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate1
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate10 = '' then null else value:new_OperatingExpensesIncreaseDate10 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate10
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate11 = '' then null else value:new_OperatingExpensesIncreaseDate11 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate11
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate12 = '' then null else value:new_OperatingExpensesIncreaseDate12 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate12
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate2 = '' then null else value:new_OperatingExpensesIncreaseDate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate2
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate3 = '' then null else value:new_OperatingExpensesIncreaseDate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate3
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate4 = '' then null else value:new_OperatingExpensesIncreaseDate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate4
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate5 = '' then null else value:new_OperatingExpensesIncreaseDate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate5
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate6 = '' then null else value:new_OperatingExpensesIncreaseDate6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate6
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate7 = '' then null else value:new_OperatingExpensesIncreaseDate7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate7
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate8 = '' then null else value:new_OperatingExpensesIncreaseDate8 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate8
, to_timestamp_tz(to_char((case when value:new_OperatingExpensesIncreaseDate9 = '' then null else value:new_OperatingExpensesIncreaseDate9 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_OperatingExpensesIncreaseDate9
, value:new_OperatingExpensesNotes1::varchar(8000) as new_OperatingExpensesNotes1
, value:new_OperatingExpensesNotes10::varchar(8000) as new_OperatingExpensesNotes10
, value:new_OperatingExpensesNotes11::varchar(8000) as new_OperatingExpensesNotes11
, value:new_OperatingExpensesNotes12::varchar(8000) as new_OperatingExpensesNotes12
, value:new_OperatingExpensesNotes2::varchar(8000) as new_OperatingExpensesNotes2
, value:new_OperatingExpensesNotes3::varchar(8000) as new_OperatingExpensesNotes3
, value:new_OperatingExpensesNotes4::varchar(8000) as new_OperatingExpensesNotes4
, value:new_OperatingExpensesNotes5::varchar(8000) as new_OperatingExpensesNotes5
, value:new_OperatingExpensesNotes6::varchar(8000) as new_OperatingExpensesNotes6
, value:new_OperatingExpensesNotes7::varchar(8000) as new_OperatingExpensesNotes7
, value:new_OperatingExpensesNotes8::varchar(8000) as new_OperatingExpensesNotes8
, value:new_OperatingExpensesNotes9::varchar(8000) as new_OperatingExpensesNotes9
, to_timestamp_tz(to_char((case when value:new_PrepaidRentDatePaid = '' then null else value:new_PrepaidRentDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_PrepaidRentDatePaid
, value:new_PrepaidRentNote::varchar(8000) as new_PrepaidRentNote
, (case when value:new_RentExpensesAmount1 = ''   or value:new_RentExpensesAmount1 is NULL then 0 else value:new_RentExpensesAmount1 end)::float as new_RentExpensesAmount1
, (case when value:new_rentexpensesamount1_Base = ''   or value:new_rentexpensesamount1_Base is NULL then 0 else value:new_rentexpensesamount1_Base end)::float as new_rentexpensesamount1_Base
, (case when value:new_RentExpensesAmount10 = ''   or value:new_RentExpensesAmount10 is NULL then 0 else value:new_RentExpensesAmount10 end)::float as new_RentExpensesAmount10
, (case when value:new_rentexpensesamount10_Base = ''   or value:new_rentexpensesamount10_Base is NULL then 0 else value:new_rentexpensesamount10_Base end)::float as new_rentexpensesamount10_Base
, (case when value:new_RentExpensesAmount11 = ''   or value:new_RentExpensesAmount11 is NULL then 0 else value:new_RentExpensesAmount11 end)::float as new_RentExpensesAmount11
, (case when value:new_rentexpensesamount11_Base = ''   or value:new_rentexpensesamount11_Base is NULL then 0 else value:new_rentexpensesamount11_Base end)::float as new_rentexpensesamount11_Base
, (case when value:new_RentExpensesAmount12 = ''   or value:new_RentExpensesAmount12 is NULL then 0 else value:new_RentExpensesAmount12 end)::float as new_RentExpensesAmount12
, (case when value:new_rentexpensesamount12_Base = ''   or value:new_rentexpensesamount12_Base is NULL then 0 else value:new_rentexpensesamount12_Base end)::float as new_rentexpensesamount12_Base
, (case when value:new_RentExpensesAmount2 = ''   or value:new_RentExpensesAmount2 is NULL then 0 else value:new_RentExpensesAmount2 end)::float as new_RentExpensesAmount2
, (case when value:new_rentexpensesamount2_Base = ''   or value:new_rentexpensesamount2_Base is NULL then 0 else value:new_rentexpensesamount2_Base end)::float as new_rentexpensesamount2_Base
, (case when value:new_RentExpensesAmount3 = ''   or value:new_RentExpensesAmount3 is NULL then 0 else value:new_RentExpensesAmount3 end)::float as new_RentExpensesAmount3
, (case when value:new_rentexpensesamount3_Base = ''   or value:new_rentexpensesamount3_Base is NULL then 0 else value:new_rentexpensesamount3_Base end)::float as new_rentexpensesamount3_Base
, (case when value:new_RentExpensesAmount4 = ''   or value:new_RentExpensesAmount4 is NULL then 0 else value:new_RentExpensesAmount4 end)::float as new_RentExpensesAmount4
, (case when value:new_rentexpensesamount4_Base = ''   or value:new_rentexpensesamount4_Base is NULL then 0 else value:new_rentexpensesamount4_Base end)::float as new_rentexpensesamount4_Base
, (case when value:new_RentExpensesAmount5 = ''   or value:new_RentExpensesAmount5 is NULL then 0 else value:new_RentExpensesAmount5 end)::float as new_RentExpensesAmount5
, (case when value:new_rentexpensesamount5_Base = ''   or value:new_rentexpensesamount5_Base is NULL then 0 else value:new_rentexpensesamount5_Base end)::float as new_rentexpensesamount5_Base
, (case when value:new_RentExpensesAmount6 = ''   or value:new_RentExpensesAmount6 is NULL then 0 else value:new_RentExpensesAmount6 end)::float as new_RentExpensesAmount6
, (case when value:new_rentexpensesamount6_Base = ''   or value:new_rentexpensesamount6_Base is NULL then 0 else value:new_rentexpensesamount6_Base end)::float as new_rentexpensesamount6_Base
, (case when value:new_RentExpensesAmount7 = ''   or value:new_RentExpensesAmount7 is NULL then 0 else value:new_RentExpensesAmount7 end)::float as new_RentExpensesAmount7
, (case when value:new_rentexpensesamount7_Base = ''   or value:new_rentexpensesamount7_Base is NULL then 0 else value:new_rentexpensesamount7_Base end)::float as new_rentexpensesamount7_Base
, (case when value:new_RentExpensesAmount8 = ''   or value:new_RentExpensesAmount8 is NULL then 0 else value:new_RentExpensesAmount8 end)::float as new_RentExpensesAmount8
, (case when value:new_rentexpensesamount8_Base = ''   or value:new_rentexpensesamount8_Base is NULL then 0 else value:new_rentexpensesamount8_Base end)::float as new_rentexpensesamount8_Base
, (case when value:new_RentExpensesAmount9 = ''   or value:new_RentExpensesAmount9 is NULL then 0 else value:new_RentExpensesAmount9 end)::float as new_RentExpensesAmount9
, (case when value:new_rentexpensesamount9_Base = ''   or value:new_rentexpensesamount9_Base is NULL then 0 else value:new_rentexpensesamount9_Base end)::float as new_rentexpensesamount9_Base
, (case when value:new_RentExpensesBasis1 = ''   or value:new_RentExpensesBasis1 is NULL then 0 else value:new_RentExpensesBasis1 end)::float as new_RentExpensesBasis1
, (case when value:new_RentExpensesBasis10 = ''   or value:new_RentExpensesBasis10 is NULL then 0 else value:new_RentExpensesBasis10 end)::float as new_RentExpensesBasis10
, (case when value:new_RentExpensesBasis11 = ''   or value:new_RentExpensesBasis11 is NULL then 0 else value:new_RentExpensesBasis11 end)::float as new_RentExpensesBasis11
, (case when value:new_RentExpensesBasis12 = ''   or value:new_RentExpensesBasis12 is NULL then 0 else value:new_RentExpensesBasis12 end)::float as new_RentExpensesBasis12
, (case when value:new_RentExpensesBasis2 = ''   or value:new_RentExpensesBasis2 is NULL then 0 else value:new_RentExpensesBasis2 end)::float as new_RentExpensesBasis2
, (case when value:new_RentExpensesBasis3 = ''   or value:new_RentExpensesBasis3 is NULL then 0 else value:new_RentExpensesBasis3 end)::float as new_RentExpensesBasis3
, (case when value:new_RentExpensesBasis4 = ''   or value:new_RentExpensesBasis4 is NULL then 0 else value:new_RentExpensesBasis4 end)::float as new_RentExpensesBasis4
, (case when value:new_RentExpensesBasis5 = ''   or value:new_RentExpensesBasis5 is NULL then 0 else value:new_RentExpensesBasis5 end)::float as new_RentExpensesBasis5
, (case when value:new_RentExpensesBasis6 = ''   or value:new_RentExpensesBasis6 is NULL then 0 else value:new_RentExpensesBasis6 end)::float as new_RentExpensesBasis6
, (case when value:new_RentExpensesBasis7 = ''   or value:new_RentExpensesBasis7 is NULL then 0 else value:new_RentExpensesBasis7 end)::float as new_RentExpensesBasis7
, (case when value:new_RentExpensesBasis8 = ''   or value:new_RentExpensesBasis8 is NULL then 0 else value:new_RentExpensesBasis8 end)::float as new_RentExpensesBasis8
, (case when value:new_RentExpensesBasis9 = ''   or value:new_RentExpensesBasis9 is NULL then 0 else value:new_RentExpensesBasis9 end)::float as new_RentExpensesBasis9
, (case when value:new_RentExpensesCategory1 = ''   or value:new_RentExpensesCategory1 is NULL then 0 else value:new_RentExpensesCategory1 end)::float as new_RentExpensesCategory1
, (case when value:new_RentExpensesCategory10 = ''   or value:new_RentExpensesCategory10 is NULL then 0 else value:new_RentExpensesCategory10 end)::float as new_RentExpensesCategory10
, (case when value:new_RentExpensesCategory11 = ''   or value:new_RentExpensesCategory11 is NULL then 0 else value:new_RentExpensesCategory11 end)::float as new_RentExpensesCategory11
, (case when value:new_RentExpensesCategory12 = ''   or value:new_RentExpensesCategory12 is NULL then 0 else value:new_RentExpensesCategory12 end)::float as new_RentExpensesCategory12
, (case when value:new_RentExpensesCategory2 = ''   or value:new_RentExpensesCategory2 is NULL then 0 else value:new_RentExpensesCategory2 end)::float as new_RentExpensesCategory2
, (case when value:new_RentExpensesCategory3 = ''   or value:new_RentExpensesCategory3 is NULL then 0 else value:new_RentExpensesCategory3 end)::float as new_RentExpensesCategory3
, (case when value:new_RentExpensesCategory4 = ''   or value:new_RentExpensesCategory4 is NULL then 0 else value:new_RentExpensesCategory4 end)::float as new_RentExpensesCategory4
, (case when value:new_RentExpensesCategory5 = ''   or value:new_RentExpensesCategory5 is NULL then 0 else value:new_RentExpensesCategory5 end)::float as new_RentExpensesCategory5
, (case when value:new_RentExpensesCategory6 = ''   or value:new_RentExpensesCategory6 is NULL then 0 else value:new_RentExpensesCategory6 end)::float as new_RentExpensesCategory6
, (case when value:new_RentExpensesCategory7 = ''   or value:new_RentExpensesCategory7 is NULL then 0 else value:new_RentExpensesCategory7 end)::float as new_RentExpensesCategory7
, (case when value:new_RentExpensesCategory8 = ''   or value:new_RentExpensesCategory8 is NULL then 0 else value:new_RentExpensesCategory8 end)::float as new_RentExpensesCategory8
, (case when value:new_RentExpensesCategory9 = ''   or value:new_RentExpensesCategory9 is NULL then 0 else value:new_RentExpensesCategory9 end)::float as new_RentExpensesCategory9
, (case when value:new_RentExpensesIncreaseAmount1 = ''   or value:new_RentExpensesIncreaseAmount1 is NULL then 0 else value:new_RentExpensesIncreaseAmount1 end)::float as new_RentExpensesIncreaseAmount1
, (case when value:new_RentExpensesIncreaseAmount10 = ''   or value:new_RentExpensesIncreaseAmount10 is NULL then 0 else value:new_RentExpensesIncreaseAmount10 end)::float as new_RentExpensesIncreaseAmount10
, (case when value:new_RentExpensesIncreaseAmount11 = ''   or value:new_RentExpensesIncreaseAmount11 is NULL then 0 else value:new_RentExpensesIncreaseAmount11 end)::float as new_RentExpensesIncreaseAmount11
, (case when value:new_RentExpensesIncreaseAmount12 = ''   or value:new_RentExpensesIncreaseAmount12 is NULL then 0 else value:new_RentExpensesIncreaseAmount12 end)::float as new_RentExpensesIncreaseAmount12
, (case when value:new_RentExpensesIncreaseAmount2 = ''   or value:new_RentExpensesIncreaseAmount2 is NULL then 0 else value:new_RentExpensesIncreaseAmount2 end)::float as new_RentExpensesIncreaseAmount2
, (case when value:new_RentExpensesIncreaseAmount3 = ''   or value:new_RentExpensesIncreaseAmount3 is NULL then 0 else value:new_RentExpensesIncreaseAmount3 end)::float as new_RentExpensesIncreaseAmount3
, (case when value:new_RentExpensesIncreaseAmount4 = ''   or value:new_RentExpensesIncreaseAmount4 is NULL then 0 else value:new_RentExpensesIncreaseAmount4 end)::float as new_RentExpensesIncreaseAmount4
, (case when value:new_RentExpensesIncreaseAmount5 = ''   or value:new_RentExpensesIncreaseAmount5 is NULL then 0 else value:new_RentExpensesIncreaseAmount5 end)::float as new_RentExpensesIncreaseAmount5
, (case when value:new_RentExpensesIncreaseAmount6 = ''   or value:new_RentExpensesIncreaseAmount6 is NULL then 0 else value:new_RentExpensesIncreaseAmount6 end)::float as new_RentExpensesIncreaseAmount6
, (case when value:new_RentExpensesIncreaseAmount7 = ''   or value:new_RentExpensesIncreaseAmount7 is NULL then 0 else value:new_RentExpensesIncreaseAmount7 end)::float as new_RentExpensesIncreaseAmount7
, (case when value:new_RentExpensesIncreaseAmount8 = ''   or value:new_RentExpensesIncreaseAmount8 is NULL then 0 else value:new_RentExpensesIncreaseAmount8 end)::float as new_RentExpensesIncreaseAmount8
, (case when value:new_RentExpensesIncreaseAmount9 = ''   or value:new_RentExpensesIncreaseAmount9 is NULL then 0 else value:new_RentExpensesIncreaseAmount9 end)::float as new_RentExpensesIncreaseAmount9
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate1 = '' then null else value:new_RentExpensesIncreaseDate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate1
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate10 = '' then null else value:new_RentExpensesIncreaseDate10 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate10
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate11 = '' then null else value:new_RentExpensesIncreaseDate11 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate11
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate12 = '' then null else value:new_RentExpensesIncreaseDate12 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate12
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate2 = '' then null else value:new_RentExpensesIncreaseDate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate2
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate3 = '' then null else value:new_RentExpensesIncreaseDate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate3
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate4 = '' then null else value:new_RentExpensesIncreaseDate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate4
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate5 = '' then null else value:new_RentExpensesIncreaseDate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate5
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate6 = '' then null else value:new_RentExpensesIncreaseDate6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate6
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate7 = '' then null else value:new_RentExpensesIncreaseDate7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate7
, to_timestamp_tz(to_char((case when value:new_RentExpensesIncreaseDate8 = '' then null else value:new_RentExpensesIncreaseDate8 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentExpensesIncreaseDate8
, (case when value:new_RentExpensesIncreaseDate9 = ''   or value:new_RentExpensesIncreaseDate9 is NULL then 0 else value:new_RentExpensesIncreaseDate9 end)::float as new_RentExpensesIncreaseDate9
, value:new_RentExpensesNotes1::varchar(8000) as new_RentExpensesNotes1
, value:new_RentExpensesNotes10::varchar(8000) as new_RentExpensesNotes10
, value:new_RentExpensesNotes11::varchar(8000) as new_RentExpensesNotes11
, value:new_RentExpensesNotes12::varchar(8000) as new_RentExpensesNotes12
, value:new_RentExpensesNotes2::varchar(8000) as new_RentExpensesNotes2
, value:new_RentExpensesNotes3::varchar(8000) as new_RentExpensesNotes3
, value:new_RentExpensesNotes4::varchar(8000) as new_RentExpensesNotes4
, value:new_RentExpensesNotes5::varchar(8000) as new_RentExpensesNotes5
, value:new_RentExpensesNotes6::varchar(8000) as new_RentExpensesNotes6
, value:new_RentExpensesNotes7::varchar(8000) as new_RentExpensesNotes7
, value:new_RentExpensesNotes8::varchar(8000) as new_RentExpensesNotes8
, value:new_RentExpensesNotes9::varchar(8000) as new_RentExpensesNotes9
, (case when value:new_RentInformationAdjFrequency = ''   or value:new_RentInformationAdjFrequency is NULL then 0 else value:new_RentInformationAdjFrequency end)::float as new_RentInformationAdjFrequency
, value:new_RentInformationBaseYear::varchar(400) as new_RentInformationBaseYear
, (case when value:new_RentInformationFee = ''   or value:new_RentInformationFee is NULL then 0 else value:new_RentInformationFee end)::float as new_RentInformationFee
, (case when value:new_RentInformationFeeType = ''   or value:new_RentInformationFeeType is NULL then 0 else value:new_RentInformationFeeType end)::float as new_RentInformationFeeType
, (case when value:new_RentInformationIncludeinRentRun = ''   or value:new_RentInformationIncludeinRentRun is NULL then 0 else value:new_RentInformationIncludeinRentRun end)::float as new_RentInformationIncludeinRentRun
, (case when value:new_RentInformationInclusiveRent = ''   or value:new_RentInformationInclusiveRent is NULL then 0 else value:new_RentInformationInclusiveRent end)::float as new_RentInformationInclusiveRent
, (case when value:new_rentinformationinclusiverent_Base = ''   or value:new_rentinformationinclusiverent_Base is NULL then 0 else value:new_rentinformationinclusiverent_Base end)::float as new_rentinformationinclusiverent_Base
, (case when value:new_RentInformationLegalAdminFees = ''   or value:new_RentInformationLegalAdminFees is NULL then 0 else value:new_RentInformationLegalAdminFees end)::float as new_RentInformationLegalAdminFees
, (case when value:new_rentinformationlegaladminfees_Base = ''   or value:new_rentinformationlegaladminfees_Base is NULL then 0 else value:new_rentinformationlegaladminfees_Base end)::float as new_rentinformationlegaladminfees_Base
, (case when value:new_RentInformationNRC = ''   or value:new_RentInformationNRC is NULL then 0 else value:new_RentInformationNRC end)::float as new_RentInformationNRC
, (case when value:new_rentinformationnrc_Base = ''   or value:new_rentinformationnrc_Base is NULL then 0 else value:new_rentinformationnrc_Base end)::float as new_rentinformationnrc_Base
, (case when value:new_RentInformationOriginalMRC = ''   or value:new_RentInformationOriginalMRC is NULL then 0 else value:new_RentInformationOriginalMRC end)::float as new_RentInformationOriginalMRC
, (case when value:new_rentinformationoriginalmrc_Base = ''   or value:new_rentinformationoriginalmrc_Base is NULL then 0 else value:new_rentinformationoriginalmrc_Base end)::float as new_rentinformationoriginalmrc_Base
, (case when value:new_RentInformationPrepaidRent = ''   or value:new_RentInformationPrepaidRent is NULL then 0 else value:new_RentInformationPrepaidRent end)::float as new_RentInformationPrepaidRent
, (case when value:new_rentinformationprepaidrent_Base = ''   or value:new_rentinformationprepaidrent_Base is NULL then 0 else value:new_rentinformationprepaidrent_Base end)::float as new_rentinformationprepaidrent_Base
, (case when value:new_RentInformationRentCostSqFt = ''   or value:new_RentInformationRentCostSqFt is NULL then 0 else value:new_RentInformationRentCostSqFt end)::float as new_RentInformationRentCostSqFt
, (case when value:new_rentinformationrentcostsqft_Base = ''   or value:new_rentinformationrentcostsqft_Base is NULL then 0 else value:new_rentinformationrentcostsqft_Base end)::float as new_rentinformationrentcostsqft_Base
, (case when value:new_RentInformationRentFrequency = ''   or value:new_RentInformationRentFrequency is NULL then 0 else value:new_RentInformationRentFrequency end)::float as new_RentInformationRentFrequency
, (case when value:new_RentInformationSecurityDeposit = ''   or value:new_RentInformationSecurityDeposit is NULL then 0 else value:new_RentInformationSecurityDeposit end)::float as new_RentInformationSecurityDeposit
, (case when value:new_rentinformationsecuritydeposit_Base = ''   or value:new_rentinformationsecuritydeposit_Base is NULL then 0 else value:new_rentinformationsecuritydeposit_Base end)::float as new_rentinformationsecuritydeposit_Base
, value:new_RentInformationSqFt::varchar(400) as new_RentInformationSqFt
, (case when value:new_RentInformationTotalCostSqFt = ''   or value:new_RentInformationTotalCostSqFt is NULL then 0 else value:new_RentInformationTotalCostSqFt end)::float as new_RentInformationTotalCostSqFt
, (case when value:new_rentinformationtotalcostsqft_Base = ''   or value:new_rentinformationtotalcostsqft_Base is NULL then 0 else value:new_rentinformationtotalcostsqft_Base end)::float as new_rentinformationtotalcostsqft_Base
, (case when value:new_RentInformationTotalMRC = ''   or value:new_RentInformationTotalMRC is NULL then 0 else value:new_RentInformationTotalMRC end)::float as new_RentInformationTotalMRC
, (case when value:new_rentinformationtotalmrc_Base = ''   or value:new_rentinformationtotalmrc_Base is NULL then 0 else value:new_rentinformationtotalmrc_Base end)::float as new_rentinformationtotalmrc_Base
, (case when value:new_RentInformationTotalOperatingExpenses = ''   or value:new_RentInformationTotalOperatingExpenses is NULL then 0 else value:new_RentInformationTotalOperatingExpenses end)::float as new_RentInformationTotalOperatingExpenses
, (case when value:new_rentinformationtotaloperatingexpenses_Base = ''   or value:new_rentinformationtotaloperatingexpenses_Base is NULL then 0 else value:new_rentinformationtotaloperatingexpenses_Base end)::float as new_rentinformationtotaloperatingexpenses_Base
, (case when value:new_RentInformationTotalRent = ''   or value:new_RentInformationTotalRent is NULL then 0 else value:new_RentInformationTotalRent end)::float as new_RentInformationTotalRent
, (case when value:new_rentinformationtotalrent_Base = ''   or value:new_rentinformationtotalrent_Base is NULL then 0 else value:new_rentinformationtotalrent_Base end)::float as new_rentinformationtotalrent_Base
, to_timestamp_tz(to_char((case when value:new_SecurityDepositDatePaid = '' then null else value:new_SecurityDepositDatePaid end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_SecurityDepositDatePaid
, value:new_SecurityDepositNote::varchar(8000) as new_SecurityDepositNote
, value:new_SupplierName::varchar(400) as new_SupplierName
, value:new_SupplierNumber::varchar(400) as new_SupplierNumber
, value:new_SupplierSite::varchar(400) as new_SupplierSite
, value:new_DistributionCombinationMisc::varchar(400) as new_DistributionCombinationMisc
, value:new_DistributionCombinationTaxes::varchar(400) as new_DistributionCombinationTaxes
, (case when value:new_BuildingSqFt = ''   or value:new_BuildingSqFt is NULL then 0 else value:new_BuildingSqFt end)::float as new_BuildingSqFt
, to_timestamp_tz(to_char((case when value:new_CommencementDate1 = '' then null else value:new_CommencementDate1 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate1
, to_timestamp_tz(to_char((case when value:new_CommencementDate2 = '' then null else value:new_CommencementDate2 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate2
, to_timestamp_tz(to_char((case when value:new_CommencementDate3 = '' then null else value:new_CommencementDate3 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate3
, to_timestamp_tz(to_char((case when value:new_CommencementDate4 = '' then null else value:new_CommencementDate4 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate4
, to_timestamp_tz(to_char((case when value:new_CommencementDate5 = '' then null else value:new_CommencementDate5 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate5
, to_timestamp_tz(to_char((case when value:new_CommencementDate6 = '' then null else value:new_CommencementDate6 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate6
, to_timestamp_tz(to_char((case when value:new_CommencementDate7 = '' then null else value:new_CommencementDate7 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate7
, to_timestamp_tz(to_char((case when value:new_CommencementDate8 = '' then null else value:new_CommencementDate8 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate8
, to_timestamp_tz(to_char((case when value:new_CommencementDate9 = '' then null else value:new_CommencementDate9 end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CommencementDate9
, (case when value:new_OriginalMRC1 = ''   or value:new_OriginalMRC1 is NULL then 0 else value:new_OriginalMRC1 end)::float as new_OriginalMRC1
, (case when value:new_originalmrc1_Base = ''   or value:new_originalmrc1_Base is NULL then 0 else value:new_originalmrc1_Base end)::float as new_originalmrc1_Base
, (case when value:new_OriginalMRC2 = ''   or value:new_OriginalMRC2 is NULL then 0 else value:new_OriginalMRC2 end)::float as new_OriginalMRC2
, (case when value:new_originalmrc2_Base = ''   or value:new_originalmrc2_Base is NULL then 0 else value:new_originalmrc2_Base end)::float as new_originalmrc2_Base
, (case when value:new_OriginalMRC3 = ''   or value:new_OriginalMRC3 is NULL then 0 else value:new_OriginalMRC3 end)::float as new_OriginalMRC3
, (case when value:new_originalmrc3_Base = ''   or value:new_originalmrc3_Base is NULL then 0 else value:new_originalmrc3_Base end)::float as new_originalmrc3_Base
, (case when value:new_OriginalMRC4 = ''   or value:new_OriginalMRC4 is NULL then 0 else value:new_OriginalMRC4 end)::float as new_OriginalMRC4
, (case when value:new_originalmrc4_Base = ''   or value:new_originalmrc4_Base is NULL then 0 else value:new_originalmrc4_Base end)::float as new_originalmrc4_Base
, (case when value:new_OriginalMRC5 = ''   or value:new_OriginalMRC5 is NULL then 0 else value:new_OriginalMRC5 end)::float as new_OriginalMRC5
, (case when value:new_originalmrc5_Base = ''   or value:new_originalmrc5_Base is NULL then 0 else value:new_originalmrc5_Base end)::float as new_originalmrc5_Base
, (case when value:new_OriginalMRC6 = ''   or value:new_OriginalMRC6 is NULL then 0 else value:new_OriginalMRC6 end)::float as new_OriginalMRC6
, (case when value:new_originalmrc6_Base = ''   or value:new_originalmrc6_Base is NULL then 0 else value:new_originalmrc6_Base end)::float as new_originalmrc6_Base
, (case when value:new_OriginalMRC7 = ''   or value:new_OriginalMRC7 is NULL then 0 else value:new_OriginalMRC7 end)::float as new_OriginalMRC7
, (case when value:new_originalmrc7_Base = ''   or value:new_originalmrc7_Base is NULL then 0 else value:new_originalmrc7_Base end)::float as new_originalmrc7_Base
, (case when value:new_OriginalMRC8 = ''   or value:new_OriginalMRC8 is NULL then 0 else value:new_OriginalMRC8 end)::float as new_OriginalMRC8
, (case when value:new_originalmrc8_Base = ''   or value:new_originalmrc8_Base is NULL then 0 else value:new_originalmrc8_Base end)::float as new_originalmrc8_Base
, (case when value:new_OriginalMRC9 = ''   or value:new_OriginalMRC9 is NULL then 0 else value:new_OriginalMRC9 end)::float as new_OriginalMRC9
, (case when value:new_originalmrc9_Base = ''   or value:new_originalmrc9_Base is NULL then 0 else value:new_originalmrc9_Base end)::float as new_originalmrc9_Base
, (case when value:new_TenantsShare = ''   or value:new_TenantsShare is NULL then 0 else value:new_TenantsShare end)::float as new_TenantsShare
, value:new_Assignability::varchar(800) as new_Assignability
, value:new_AutoRenewalNotes::varchar(800) as new_AutoRenewalNotes
, (case when value:new_BeginningNotificationWindow = ''   or value:new_BeginningNotificationWindow is NULL then 0 else value:new_BeginningNotificationWindow end)::float as new_BeginningNotificationWindow
, value:new_BuildingAreaNotes::varchar(1600) as new_BuildingAreaNotes
, (case when value:new_EndingNotificationWindow = ''   or value:new_EndingNotificationWindow is NULL then 0 else value:new_EndingNotificationWindow end)::float as new_EndingNotificationWindow
, value:new_ExpansionRights::varchar(800) as new_ExpansionRights
, value:new_FirstRightsOfRefusal::varchar(800) as new_FirstRightsOfRefusal
, value:new_Holdover::varchar(800) as new_Holdover
, value:new_InsuranceRequirements::varchar(1244) as new_InsuranceRequirements
, (case when value:new_LateApplicationDate = ''   or value:new_LateApplicationDate is NULL then 0 else value:new_LateApplicationDate end)::float as new_LateApplicationDate
, (case when value:new_LatePaymentCharge = ''   or value:new_LatePaymentCharge is NULL then 0 else value:new_LatePaymentCharge end)::float as new_LatePaymentCharge
, value:new_LatePaymentNotes::varchar(800) as new_LatePaymentNotes
, to_timestamp_tz(to_char((case when value:new_LeaseCommencementDate = '' then null else value:new_LeaseCommencementDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LeaseCommencementDate
, (case when value:new_Penalty = ''   or value:new_Penalty is NULL then 0 else value:new_Penalty end)::float as new_Penalty
, value:new_PermittedUse::varchar(800) as new_PermittedUse
, (case when value:new_RenewalOptionsAvailable = ''   or value:new_RenewalOptionsAvailable is NULL then 0 else value:new_RenewalOptionsAvailable end)::float as new_RenewalOptionsAvailable
, (case when value:new_RenewalOptionsExercised = ''   or value:new_RenewalOptionsExercised is NULL then 0 else value:new_RenewalOptionsExercised end)::float as new_RenewalOptionsExercised
, to_timestamp_tz(to_char((case when value:new_RentCommencementDate = '' then null else value:new_RentCommencementDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_RentCommencementDate
, value:new_SubletAbilities::varchar(800) as new_SubletAbilities
, value:new_Termination::varchar(800) as new_Termination
, value:new_TerminationRights::varchar(800) as new_TerminationRights
, (case when value:new_OperatingExpensesCategory102 = ''   or value:new_OperatingExpensesCategory102 is NULL then 0 else value:new_OperatingExpensesCategory102 end)::float as new_OperatingExpensesCategory102
, (case when value:new_OperatingExpensesCategory112 = ''   or value:new_OperatingExpensesCategory112 is NULL then 0 else value:new_OperatingExpensesCategory112 end)::float as new_OperatingExpensesCategory112
, (case when value:new_OperatingExpensesCategory122 = ''   or value:new_OperatingExpensesCategory122 is NULL then 0 else value:new_OperatingExpensesCategory122 end)::float as new_OperatingExpensesCategory122
, (case when value:new_RentExpensesCategory102 = ''   or value:new_RentExpensesCategory102 is NULL then 0 else value:new_RentExpensesCategory102 end)::float as new_RentExpensesCategory102
, (case when value:new_RentExpensesCategory112 = ''   or value:new_RentExpensesCategory112 is NULL then 0 else value:new_RentExpensesCategory112 end)::float as new_RentExpensesCategory112
, (case when value:new_RentExpensesCategory122 = ''   or value:new_RentExpensesCategory122 is NULL then 0 else value:new_RentExpensesCategory122 end)::float as new_RentExpensesCategory122
, value:new_NonStandardTerms::varchar(8000) as new_NonStandardTerms
, (case when value:new_Section467 = ''   or value:new_Section467 is NULL then 0 else value:new_Section467 end)::float as new_Section467
, (case when value:new_Taxes = ''   or value:new_Taxes is NULL then 0 else value:new_Taxes end)::float as new_Taxes
, (case when value:new_evergreencontract = ''   or value:new_evergreencontract is NULL then 0 else value:new_evergreencontract end)::float as new_evergreencontract
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_VENDORAGREEMENT
)
select * from t;
create or replace view CDWPRD.STG_FCRM.NEW_VENDOR_VW(
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	NEW_SUBVENDORIDNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	NEW_VENDORID,
	CREATEDON,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	OWNINGBUSINESSUNIT,
	STATECODE,
	STATUSCODE,
	VERSIONNUMBER,
	IMPORTSEQUENCENUMBER,
	OVERRIDDENCREATEDON,
	TIMEZONERULEVERSIONNUMBER,
	UTCCONVERSIONTIMEZONECODE,
	NEW_NAME,
	NEW_VENDORNAME,
	NEW_VENDORADDRESS1,
	NEW_VENFORADDRESS2,
	NEW_VENDORCITY,
	NEW_VENDORSTATE,
	NEW_VENDOEZIPCODE,
	NEW_VENDORSTATUS,
	NEW_COMMENTS,
	NEW_PRIMARYCONTACT,
	NEW_PRIMARYCONTACTTITLE,
	NEW_PRIMARYCONTACTPHONE,
	NEW_PRIMARYCONTACTEMAIL,
	NEW_SECONDARYCONTACT,
	NEW_SECONDARYCONTACTTITLE,
	NEW_SECONDARYCONTACTPHONE,
	NEW_SECONDARYCONTACTEMAIL,
	NEW_SUBVENDORID,
	NEW_WEBSITEADDRESS,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	NEW_BUSINESSCLASS,
	NEW_BUSINESSCLASSIFICATION,
	NEW_DSB,
	NEW_EDUCATIONALINSTITUTION,
	NEW_HUBZ,
	NEW_SDVOSB,
	NEW_VOSB,
	NEW_WOSB,
	NEW_HASFLAGS,
	NEW_VENDORNUMBER,
	NEW_BADGENEXTRENEWAL,
	NEW_BADGERENEWALFREQUENCY,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:modifiedbyyominame::varchar(800) as modifiedbyyominame
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:createdonbehalfbyyominame::varchar(800) as createdonbehalfbyyominame
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:createdbyyominame::varchar(800) as createdbyyominame
, value:CreatedByName::varchar(800) as CreatedByName
, value:modifiedonbehalfbyyominame::varchar(800) as modifiedonbehalfbyyominame
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:New_subvendoridName::varchar(400) as New_subvendoridName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:New_vendorId::varchar(36) as New_vendorId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, (case when value:statecode = ''   or value:statecode is NULL then 0 else value:statecode end)::float as statecode
, (case when value:statuscode = ''   or value:statuscode is NULL then 0 else value:statuscode end)::float as statuscode
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, value:New_name::varchar(400) as New_name
, value:New_VendorName::varchar(400) as New_VendorName
, value:New_VendorAddress1::varchar(400) as New_VendorAddress1
, value:New_VenforAddress2::varchar(400) as New_VenforAddress2
, value:New_VendorCity::varchar(400) as New_VendorCity
, value:New_VendorState::varchar(400) as New_VendorState
, value:New_VendoeZipCode::varchar(400) as New_VendoeZipCode
, (case when value:New_VendorStatus = ''   or value:New_VendorStatus is NULL then 0 else value:New_VendorStatus end)::float as New_VendorStatus
, value:New_Comments::varchar(8000) as New_Comments
, value:New_PrimaryContact::varchar(400) as New_PrimaryContact
, value:New_PrimaryContactTitle::varchar(400) as New_PrimaryContactTitle
, value:New_PrimaryContactPhone::varchar(400) as New_PrimaryContactPhone
, value:New_PrimaryContactEmail::varchar(400) as New_PrimaryContactEmail
, value:New_SecondaryContact::varchar(400) as New_SecondaryContact
, value:New_SecondaryContactTitle::varchar(400) as New_SecondaryContactTitle
, value:New_SecondaryContactPhone::varchar(400) as New_SecondaryContactPhone
, value:New_SecondaryContactEmail::varchar(400) as New_SecondaryContactEmail
, value:New_subvendorid::varchar(36) as New_subvendorid
, value:New_WebsiteAddress::varchar(400) as New_WebsiteAddress
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, value:new_businessclass::varchar(40) as new_businessclass
, (case when value:new_businessclassification = ''   or value:new_businessclassification is NULL then 0 else value:new_businessclassification end)::float as new_businessclassification
, (case when value:new_dsb = ''   or value:new_dsb is NULL then 0 else value:new_dsb end)::float as new_dsb
, (case when value:new_educationalinstitution = ''   or value:new_educationalinstitution is NULL then 0 else value:new_educationalinstitution end)::float as new_educationalinstitution
, (case when value:new_hubz = ''   or value:new_hubz is NULL then 0 else value:new_hubz end)::float as new_hubz
, (case when value:new_sdvosb = ''   or value:new_sdvosb is NULL then 0 else value:new_sdvosb end)::float as new_sdvosb
, (case when value:new_vosb = ''   or value:new_vosb is NULL then 0 else value:new_vosb end)::float as new_vosb
, (case when value:new_wosb = ''   or value:new_wosb is NULL then 0 else value:new_wosb end)::float as new_wosb
, (case when value:new_hasflags = ''   or value:new_hasflags is NULL then 0 else value:new_hasflags end)::float as new_hasflags
, value:new_vendornumber::varchar(40) as new_vendornumber
, to_timestamp_tz(to_char((case when value:new_BadgeNextRenewal = '' then null else value:new_BadgeNextRenewal end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_BadgeNextRenewal
, (case when value:new_BadgeRenewalFrequency = ''   or value:new_BadgeRenewalFrequency is NULL then 0 else value:new_BadgeRenewalFrequency end)::float as new_BadgeRenewalFrequency
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.NEW_VENDOR
)
select * from t;
create or replace view CDWPRD.STG_FCRM.OPPORTUNITY_VW(
	NEW_PRIMARYBDMIDNAME,
	NEW_PRIMARYBDMIDYOMINAME,
	NEW_RENEWALOPPORTUNITYIDNAME,
	NEW_SALESSUPPORTIDNAME,
	NEW_SALESSUPPORTIDYOMINAME,
	NEW_COMPETITORIDNAME,
	NEW_COMPETITORIDYOMINAME,
	NEW_SALESSUPPORT2IDNAME,
	NEW_SALESSUPPORT2IDYOMINAME,
	PARENTCONTACTIDNAME,
	PARENTCONTACTIDYOMINAME,
	SLAINVOKEDIDNAME,
	PARENTACCOUNTIDYOMINAME,
	PARENTACCOUNTIDNAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDNAME,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERIDYOMINAME,
	NEW_SALESPERIODIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDNAME,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEIDYOMINAME,
	CAMPAIGNIDNAME,
	MODIFIEDBYNAME,
	MODIFIEDBYYOMINAME,
	CREATEDONBEHALFBYYOMINAME,
	CREATEDONBEHALFBYNAME,
	NEW_PRIMARYSALESGROUPIDNAME,
	NEW_SECONDARYSALESGROUPIDNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERYOMINAME,
	NEW_BUSINESSDEVELOPMENTMANAGERNAME,
	NEW_FASTSTARTIDNAME,
	ORIGINATINGLEADIDNAME,
	ORIGINATINGLEADIDYOMINAME,
	NEW_LIGHTOWERLEADIDNAME,
	NEW_SECONDARYBDMIDYOMINAME,
	NEW_SECONDARYBDMIDNAME,
	CREATEDBYNAME,
	CREATEDBYYOMINAME,
	NEW_OPPORTUNITYCONTACTIDNAME,
	NEW_OPPORTUNITYCONTACTIDYOMINAME,
	NEW_SUBAGENTIDNAME,
	NEW_SECONDARYCSMIDNAME,
	NEW_SECONDARYCSMIDYOMINAME,
	NEW_PREORDERIDNAME,
	NEW_ASSIGNEDPROJECTMANAGERIDNAME,
	NEW_ASSIGNEDPROJECTMANAGERIDYOMINAME,
	TRANSACTIONCURRENCYIDNAME,
	PRICELEVELIDNAME,
	NEW_RECORDTODUPLICATENAME,
	NEW_PRIMARYGOVEDBDMNAME,
	NEW_PRIMARYGOVEDBDMYOMINAME,
	NEW_SECONDARYGOVEDBDMNAME,
	NEW_SECONDARYGOVEDBDMYOMINAME,
	NEW_REPLACEDSERVICEIDNAME,
	NEW_PRIMARYCSMIDYOMINAME,
	NEW_PRIMARYCSMIDNAME,
	SLANAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDYOMINAME,
	NEW_SECONDARYACCOUNTEXECUTIVEIDNAME,
	NEW_AGENTIDNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	MODIFIEDONBEHALFBYNAME,
	OWNERID,
	OWNERIDNAME,
	OWNERIDYOMINAME,
	OWNERIDDSC,
	OWNERIDTYPE,
	OWNINGUSER,
	OWNINGTEAM,
	ACCOUNTID,
	ACCOUNTIDNAME,
	ACCOUNTIDYOMINAME,
	CONTACTID,
	CONTACTIDNAME,
	CONTACTIDYOMINAME,
	OPPORTUNITYID,
	PRICELEVELID,
	OPPORTUNITYRATINGCODE,
	PRIORITYCODE,
	NAME,
	STEPID,
	DESCRIPTION,
	ESTIMATEDVALUE,
	STEPNAME,
	SALESSTAGECODE,
	PARTICIPATESINWORKFLOW,
	PRICINGERRORCODE,
	ESTIMATEDCLOSEDATE,
	CLOSEPROBABILITY,
	ACTUALVALUE,
	ACTUALCLOSEDATE,
	OWNINGBUSINESSUNIT,
	ORIGINATINGLEADID,
	CREATEDON,
	ISPRIVATE,
	CREATEDBY,
	MODIFIEDON,
	MODIFIEDBY,
	VERSIONNUMBER,
	STATECODE,
	STATUSCODE,
	ISREVENUESYSTEMCALCULATED,
	CUSTOMERID,
	CUSTOMERIDNAME,
	CUSTOMERIDTYPE,
	CAMPAIGNID,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	IMPORTSEQUENCENUMBER,
	UTCCONVERSIONTIMEZONECODE,
	TIMEZONERULEVERSIONNUMBER,
	OVERRIDDENCREATEDON,
	ACTUALVALUE_BASE,
	ESTIMATEDVALUE_BASE,
	CUSTOMERIDYOMINAME,
	TOTALTAX,
	DISCOUNTPERCENTAGE,
	TOTALAMOUNT,
	DISCOUNTAMOUNT,
	TOTALAMOUNTLESSFREIGHT,
	FREIGHTAMOUNT,
	TOTALLINEITEMDISCOUNTAMOUNT,
	TOTALLINEITEMAMOUNT,
	TOTALDISCOUNTAMOUNT,
	TOTALLINEITEMAMOUNT_BASE,
	TOTALDISCOUNTAMOUNT_BASE,
	TOTALTAX_BASE,
	DISCOUNTAMOUNT_BASE,
	TOTALLINEITEMDISCOUNTAMOUNT_BASE,
	TOTALAMOUNT_BASE,
	TOTALAMOUNTLESSFREIGHT_BASE,
	FREIGHTAMOUNT_BASE,
	CREATEDONBEHALFBY,
	MODIFIEDONBEHALFBY,
	BUDGETSTATUS,
	DECISIONMAKER,
	NEED,
	TIMELINE,
	BUDGETAMOUNT,
	BUDGETAMOUNT_BASE,
	PARENTACCOUNTID,
	PARENTCONTACTID,
	EVALUATEFIT,
	INITIALCOMMUNICATION,
	CONFIRMINTEREST,
	SCHEDULEFOLLOWUP_PROSPECT,
	SCHEDULEFOLLOWUP_QUALIFY,
	SCHEDULEPROPOSALMEETING,
	FINALDECISIONDATE,
	DEVELOPPROPOSAL,
	COMPLETEINTERNALREVIEW,
	CAPTUREPROPOSALFEEDBACK,
	RESOLVEFEEDBACK,
	PRESENTPROPOSAL,
	SENDTHANKYOUNOTE,
	SALESSTAGE,
	TRAVERSEDPATH,
	COMPLETEFINALPROPOSAL,
	FILEDEBRIEF,
	PURSUITDECISION,
	CUSTOMERPAINPOINTS,
	CUSTOMERNEED,
	PROPOSEDSOLUTION,
	QUALIFICATIONCOMMENTS,
	QUOTECOMMENTS,
	PURCHASEPROCESS,
	PURCHASETIMEFRAME,
	IDENTIFYCUSTOMERCONTACTS,
	IDENTIFYCOMPETITORS,
	IDENTIFYPURSUITTEAM,
	CURRENTSITUATION,
	PRESENTFINALPROPOSAL,
	ONHOLDTIME,
	STAGEID,
	PROCESSID,
	LASTONHOLDTIME,
	SLAID,
	SLAINVOKEDID,
	TIMESPENTBYMEONEMAILANDMEETINGS,
	NEW_SERVICECLASS,
	NEW_LEADSOURCE,
	NEW_CKTPROTECTOPTONE,
	NEW_CKT_PROT_OPT_GRP_TWO,
	NEW_SALESLEADID,
	NEW_TIERONEOPTIONS,
	NEW_TIERTWOOPTIONS,
	NEW_TIERTHREEOPTIONS,
	NEW_PROMOCODE,
	NEW_INTERREGION,
	NEW_HVMRC,
	NEW_NEMRC,
	NEW_LIMRC,
	NEW_HVNRC,
	NEW_NENRC,
	NEW_LINRC,
	NEW_OPPORTUNITYSUMMARY,
	NEW_OPSTRACKINGNUMBER,
	NEW_ONOFFNET,
	NEW_EXISTINGMRC,
	NEW_ORIGINALTERM,
	NEW_ORIGINALMRC,
	NEW_ORIGINALNRC,
	NEW_SERVICE,
	NEW_CONTRACT,
	NEW_ORIGINALSTARTDATE,
	NEW_ORIGINALTERMDATE,
	NEW_NEXTSTEPS,
	NEW_OFFNETOPERATINGCOSTMONTHLY,
	NEW_ACTUALMRC,
	NEW_ACTUALNRC,
	NEW_GROSSMARGIN,
	NEW_GROSSMARGINPERCENT,
	NEW_DELTA,
	NEW_EXPANSIONROUTE,
	NEW_EXISTINGMRC_BASE,
	NEW_LINRC_BASE,
	NEW_SECONDARYACCOUNTEXECUTIVEID,
	NEW_PRIMARYAEMRCAMOUNT,
	NEW_GROSSMARGIN_BASE,
	NEW_NEMRC_BASE,
	NEW_FORECASTSTATUS,
	NEW_BUSINESSUNIT,
	NEW_OFFNETOPERATINGCOSTMONTHLY_BASE,
	NEW_HVNRC_BASE,
	NEW_RENEWALOPPORTUNITYID,
	NEW_TERM,
	NEW_ESTIMATEDMRC,
	NEW_NENRC_BASE,
	NEW_SPECIALORDERPROVISIONS,
	NEW_ESTIMATEDMRC_BASE,
	NEW_ACTUALNRC_BASE,
	NEW_ACTUALMRC_BASE,
	NEW_OPPORTUNITYTYPE,
	NEW_LIMRC_BASE,
	NEW_AMORTIZEDNRC_BASE,
	NEW_PRIMARYAEMRCAMOUNT_BASE,
	NEW_AGENTID,
	NEW_DELTA_BASE,
	NEW_CLOSEPROBABILITY,
	NEW_ORIGINALMRC_BASE,
	NEW_AMORTIZEDNRC,
	NEW_TOTALLIFETIMEREVENUE,
	NEW_LIFETIMENRC,
	NEW_TOTALLIFETIMEREVENUE_BASE,
	NEW_LIFETIMENRC_BASE,
	NEW_COMMISSIONPERCENTAGE,
	NEW_LIFETIMEMRC_BASE,
	NEW_LIFETIMEMRC,
	NEW_SECONDARYAEMRCAMOUNT,
	NEW_SECONDARYAEMRCAMOUNT_BASE,
	NEW_BUILDINGPROGRAM,
	NEW_INSTALLATIONDEADLINE,
	NEW_HVMRC_BASE,
	NEW_STANDARDPRICING,
	NEW_OFFNETNRC,
	NEW_ESTIMATEDNRC_BASE,
	NEW_ORIGINALNRC_BASE,
	NEW_ESTIMATEDNRC,
	NEW_OFFNETNRC_BASE,
	NEW_OPPORTUNITYCONTACTID,
	NEW_CHMRC,
	NEW_CHMRC_BASE,
	NEW_CHNRC,
	NEW_CHNRC_BASE,
	NEW_CHPERCENTAGE,
	NEW_CHREGION,
	NEW_DCMRC,
	NEW_DCMRC_BASE,
	NEW_DCNRC,
	NEW_DCNRC_BASE,
	NEW_DCPERCENTAGE,
	NEW_DCREGION,
	NEW_HVPERCENTAGE,
	NEW_HVREGION,
	NEW_LIPERCENTAGE,
	NEW_LIREGION,
	NEW_NEPERCENTAGE,
	NEW_NEREGION,
	NEW_INTERCOMPANYORDEREXCLUSION,
	NEW_IPINCENTIVE,
	NEW_NEARNETPROGRAM,
	NEW_RISERPROGRAM,
	NEW_COSBUSINESSCRITICALEVC,
	NEW_COSBUSINESSCRITICALEVC_BASE,
	NEW_COSBUSINESSCRITICALSPEED,
	NEW_COSBUSINESSPRIORITYEVC,
	NEW_COSBUSINESSPRIORITYEVC_BASE,
	NEW_COSBUSINESSPRIORITYSPEED,
	NEW_COSMISSIONCRITICALEVC,
	NEW_COSMISSIONCRITICALEVC_BASE,
	NEW_COSMISSIONCRITICALSPEED,
	NEW_COSSTANDARDETHERNETEVC,
	NEW_COSSTANDARDETHERNETEVC_BASE,
	NEW_COSSTANDARDETHERNETSPEED,
	NEW_COMPETITORID,
	NEW_BIDTYPE,
	NEW_CLOSEDATE,
	NEW_LOSSREASON,
	NEW_LOSTCLOSEDATE,
	NEW_LOSTOPPORTUNITYADDITIONALNOTES,
	NEW_PRICELOSTTOMRC,
	NEW_PRICELOSTTOMRC_BASE,
	NEW_PRICELOSTTONRC,
	NEW_PRICELOSTTONRC_BASE,
	NEW_PRICENEEDTOHITMRC,
	NEW_PRICENEEDTOHITMRC_BASE,
	NEW_PRICENEEDTOHITNRC,
	NEW_PRICENEEDTOHITNRC_BASE,
	NEW_PROJECTCAPITOLEXPENDITURE,
	NEW_PROJECTCAPITOLEXPENDITURE_BASE,
	NEW_PROJECTEBITDA,
	NEW_PROJECTPAYBACK,
	NEW_REOPENOPPORTUNITY,
	NEW_STATECODE,
	NEW_TOTALONETIMEEXPENSES,
	NEW_TOTALONETIMEEXPENSES_BASE,
	NEW_DASHBOARDMRC,
	NEW_DASHBOARDMRC_BASE,
	NEW_SUBAGENTID,
	NEW_ERATE,
	NEW_PROMOTIONS,
	NEW_CREATIONSOURCE,
	NEW_CLOUDPROVIDERID,
	NEW_CLOUDSERVICEPROVIDER,
	NEW_RECORDTODUPLICATE,
	NEW_PRIMARYSALESGROUP,
	NEW_SECONDARYSALESGROUP,
	NEW_PRIMARYCSMID,
	NEW_SECONDARYCSMID,
	NEW_DATACENTERPARTNER,
	NEW_INCREMENTALMRC,
	NEW_INCREMENTALMRC_BASE,
	NEW_MAXBURSTCHARGE,
	NEW_MAXBURSTCHARGE_BASE,
	NEW_MAXSPEED,
	NEW_PREORDERID,
	NEW_MONTHTOMONTH,
	NEW_INTERCOMPANYORDER,
	NEW_PRIMARYCOMMISSION,
	NEW_SECONDARYCOMMISSION,
	NEW_REPLACEDSERVICEID,
	NEW_LIGHTOWERLEGACYNUMBER,
	NEW_PRIMARYSALESGROUPID,
	NEW_SECONDARYSALESGROUPID,
	NEW_PRIMARYACCOUNTEXECUTIVEMANAGERID,
	NEW_SECONDARYACCOUNTEXECUTIVEMANAGEID,
	NEW_SALESPERIODID,
	NEW_LIGHTOWERLEADID,
	NEW_CHANNEL,
	NEW_SALESSUPPORTTEAM,
	NEW_SALESSUPPORTID,
	NEW_FASTSTART,
	NEW_FASTSTARTCAPITAL,
	NEW_FASTSTARTCAPITAL_BASE,
	NEW_FASTSTARTID,
	NEW_CHANNEL2,
	NEW_SALESSUPPORT2ID,
	NEW_SALESSUPPORTPERCENT,
	NEW_SALESSUPPORTPERCENT2,
	NEW_SALESSUPPORTTEAM2,
	NEW_TEMPFIELD,
	NEW_TECHNOLOGYREPLACEMENT,
	NEW_APPLICABLEGOVERNMENTCONTRACT,
	NEW_ONETIMEREFERRALPARTNERFEE,
	NEW_ONETIMEREFERRALPARTNERFEE_BASE,
	NEW_STATEDISCOUNT,
	NEW_CUSTOMERREQUESTEDCOMPLETIONDATE,
	NEW_EXPEDITEDPROCESSINGREQUESTED,
	NEW_INTERCOMPANYOPPORTUNITYNUMBER,
	NEW_FIBERNETDETAILS,
	NEW_INTEGRATIONEXCLUSION,
	NEW_LEGACYID,
	NEW_STATUSCODE,
	NEW_VALIDATIONEMAILREQUIRED,
	NEW_PRIMARYBDMID,
	NEW_SECONDARYBDMID,
	NEW_ASSIGNEDPROJECTMANAGERID,
	NEW_BUSINESSDEVELOPMENTMANAGER,
	NEW_PRIMARYDASHBOARDMRC,
	NEW_PRIMARYDASHBOARDMRC_BASE,
	NEW_PRIMARYGOVEDBDM,
	NEW_SECONDARYDASHBOARDMRC,
	NEW_SECONDARYDASHBOARDMRC_BASE,
	NEW_SECONDARYGOVEDBDM,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL,
	NEW_OFFNETOPERATINGCOSTMONTHLYACTUAL_BASE,
	NEW_OPENVSO,
	NEW_VSOCOUNT,
	NEW_REQUIRESNTP,
	NEW_OFFNETRENEWALQUOTE,
	NEW_OFFNETRENEWALQUOTE_BASE,
	NEW_D365NUMBER,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:new_primarybdmidName::varchar(800) as new_primarybdmidName
, value:new_primarybdmidYomiName::varchar(800) as new_primarybdmidYomiName
, value:new_renewalopportunityidName::varchar(128) as new_renewalopportunityidName
, value:new_salessupportidName::varchar(800) as new_salessupportidName
, value:new_salessupportidYomiName::varchar(800) as new_salessupportidYomiName
, value:new_CompetitorIdName::varchar(400) as new_CompetitorIdName
, value:new_CompetitorIdYomiName::varchar(400) as new_CompetitorIdYomiName
, value:new_salessupport2idName::varchar(800) as new_salessupport2idName
, value:new_salessupport2idYomiName::varchar(800) as new_salessupport2idYomiName
, value:ParentContactIdName::varchar(640) as ParentContactIdName
, value:ParentContactIdYomiName::varchar(1800) as ParentContactIdYomiName
, value:SLAInvokedIdName::varchar(640) as SLAInvokedIdName
, value:ParentAccountIdYomiName::varchar(640) as ParentAccountIdYomiName
, value:ParentAccountIdName::varchar(640) as ParentAccountIdName
, value:new_primaryaccountexecutivemanageridName::varchar(800) as new_primaryaccountexecutivemanageridName
, value:new_primaryaccountexecutivemanageridYomiName::varchar(800) as new_primaryaccountexecutivemanageridYomiName
, value:new_salesperiodidName::varchar(120) as new_salesperiodidName
, value:new_secondaryaccountexecutivemanageidName::varchar(800) as new_secondaryaccountexecutivemanageidName
, value:new_secondaryaccountexecutivemanageidYomiName::varchar(800) as new_secondaryaccountexecutivemanageidYomiName
, value:CampaignIdName::varchar(512) as CampaignIdName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:new_primarysalesgroupidName::varchar(400) as new_primarysalesgroupidName
, value:new_secondarysalesgroupidName::varchar(400) as new_secondarysalesgroupidName
, value:new_BusinessDevelopmentManagerYomiName::varchar(800) as new_BusinessDevelopmentManagerYomiName
, value:new_BusinessDevelopmentManagerName::varchar(800) as new_BusinessDevelopmentManagerName
, value:new_faststartidName::varchar(400) as new_faststartidName
, value:OriginatingLeadIdName::varchar(640) as OriginatingLeadIdName
, value:OriginatingLeadIdYomiName::varchar(1800) as OriginatingLeadIdYomiName
, value:new_lightowerleadidName::varchar(80) as new_lightowerleadidName
, value:new_secondarybdmidYomiName::varchar(800) as new_secondarybdmidYomiName
, value:new_secondarybdmidName::varchar(800) as new_secondarybdmidName
, value:CreatedByName::varchar(800) as CreatedByName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:new_opportunitycontactidName::varchar(640) as new_opportunitycontactidName
, value:new_opportunitycontactidYomiName::varchar(1800) as new_opportunitycontactidYomiName
, value:new_SubAgentIdName::varchar(400) as new_SubAgentIdName
, value:new_SecondaryCSMIdName::varchar(800) as new_SecondaryCSMIdName
, value:new_SecondaryCSMIdYomiName::varchar(800) as new_SecondaryCSMIdYomiName
, value:new_preorderidName::varchar(40) as new_preorderidName
, value:new_AssignedProjectManagerIDName::varchar(800) as new_AssignedProjectManagerIDName
, value:new_AssignedProjectManagerIDYomiName::varchar(800) as new_AssignedProjectManagerIDYomiName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:PriceLevelIdName::varchar(400) as PriceLevelIdName
, value:new_recordtoduplicateName::varchar(1200) as new_recordtoduplicateName
, value:new_PrimaryGovEdBDMName::varchar(800) as new_PrimaryGovEdBDMName
, value:new_PrimaryGovEdBDMYomiName::varchar(800) as new_PrimaryGovEdBDMYomiName
, value:new_SecondaryGovEdBDMName::varchar(800) as new_SecondaryGovEdBDMName
, value:new_SecondaryGovEdBDMYomiName::varchar(800) as new_SecondaryGovEdBDMYomiName
, value:new_replacedserviceidName::varchar(128) as new_replacedserviceidName
, value:new_PrimaryCSMIdYomiName::varchar(800) as new_PrimaryCSMIdYomiName
, value:new_PrimaryCSMIdName::varchar(800) as new_PrimaryCSMIdName
, value:SLAName::varchar(640) as SLAName
, value:new_secondaryaccountexecutiveidYomiName::varchar(800) as new_secondaryaccountexecutiveidYomiName
, value:new_secondaryaccountexecutiveidName::varchar(800) as new_secondaryaccountexecutiveidName
, value:new_agentidName::varchar(400) as new_agentidName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:OwnerId::varchar(36) as OwnerId
, value:OwnerIdName::varchar(640) as OwnerIdName
, value:OwnerIdYomiName::varchar(640) as OwnerIdYomiName
, (case when value:OwnerIdDsc = ''   or value:OwnerIdDsc is NULL then 0 else value:OwnerIdDsc end)::float as OwnerIdDsc
, (case when value:OwnerIdType = ''   or value:OwnerIdType is NULL then 0 else value:OwnerIdType end)::float as OwnerIdType
, value:OwningUser::varchar(36) as OwningUser
, value:OwningTeam::varchar(36) as OwningTeam
, value:AccountId::varchar(36) as AccountId
, value:AccountIdName::varchar(16000) as AccountIdName
, value:AccountIdYomiName::varchar(16000) as AccountIdYomiName
, value:ContactId::varchar(36) as ContactId
, value:ContactIdName::varchar(16000) as ContactIdName
, value:ContactIdYomiName::varchar(16000) as ContactIdYomiName
, value:OpportunityId::varchar(36) as OpportunityId
, value:PriceLevelId::varchar(36) as PriceLevelId
, (case when value:OpportunityRatingCode = ''   or value:OpportunityRatingCode is NULL then 0 else value:OpportunityRatingCode end)::float as OpportunityRatingCode
, (case when value:PriorityCode = ''   or value:PriorityCode is NULL then 0 else value:PriorityCode end)::float as PriorityCode
, value:Name::varchar(1200) as Name
, value:StepId::varchar(36) as StepId
, value:Description::varchar(8000) as Description
, (case when value:EstimatedValue = ''   or value:EstimatedValue is NULL then 0 else value:EstimatedValue end)::float as EstimatedValue
, value:StepName::varchar(800) as StepName
, (case when value:SalesStageCode = ''   or value:SalesStageCode is NULL then 0 else value:SalesStageCode end)::float as SalesStageCode
, (case when value:ParticipatesInWorkflow = ''   or value:ParticipatesInWorkflow is NULL then 0 else value:ParticipatesInWorkflow end)::float as ParticipatesInWorkflow
, (case when value:PricingErrorCode = ''   or value:PricingErrorCode is NULL then 0 else value:PricingErrorCode end)::float as PricingErrorCode
, to_timestamp_tz(to_char((case when value:EstimatedCloseDate = '' then null else value:EstimatedCloseDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EstimatedCloseDate
, (case when value:CloseProbability = ''   or value:CloseProbability is NULL then 0 else value:CloseProbability end)::float as CloseProbability
, (case when value:ActualValue = ''   or value:ActualValue is NULL then 0 else value:ActualValue end)::float as ActualValue
, to_timestamp_tz(to_char((case when value:ActualCloseDate = '' then null else value:ActualCloseDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ActualCloseDate
, value:OwningBusinessUnit::varchar(36) as OwningBusinessUnit
, value:OriginatingLeadId::varchar(36) as OriginatingLeadId
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, (case when value:IsPrivate = ''   or value:IsPrivate is NULL then 0 else value:IsPrivate end)::float as IsPrivate
, value:CreatedBy::varchar(36) as CreatedBy
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:ModifiedBy::varchar(36) as ModifiedBy
, value:VersionNumber::varchar(400) as VersionNumber
, (case when value:StateCode = ''   or value:StateCode is NULL then 0 else value:StateCode end)::float as StateCode
, (case when value:StatusCode = ''   or value:StatusCode is NULL then 0 else value:StatusCode end)::float as StatusCode
, (case when value:IsRevenueSystemCalculated = ''   or value:IsRevenueSystemCalculated is NULL then 0 else value:IsRevenueSystemCalculated end)::float as IsRevenueSystemCalculated
, value:CustomerId::varchar(36) as CustomerId
, value:CustomerIdName::varchar(16000) as CustomerIdName
, (case when value:CustomerIdType = ''   or value:CustomerIdType is NULL then 0 else value:CustomerIdType end)::float as CustomerIdType
, value:CampaignId::varchar(36) as CampaignId
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:ActualValue_Base = ''   or value:ActualValue_Base is NULL then 0 else value:ActualValue_Base end)::float as ActualValue_Base
, (case when value:EstimatedValue_Base = ''   or value:EstimatedValue_Base is NULL then 0 else value:EstimatedValue_Base end)::float as EstimatedValue_Base
, value:CustomerIdYomiName::varchar(16000) as CustomerIdYomiName
, (case when value:TotalTax = ''   or value:TotalTax is NULL then 0 else value:TotalTax end)::float as TotalTax
, (case when value:DiscountPercentage = ''   or value:DiscountPercentage is NULL then 0 else value:DiscountPercentage end)::float as DiscountPercentage
, (case when value:TotalAmount = ''   or value:TotalAmount is NULL then 0 else value:TotalAmount end)::float as TotalAmount
, (case when value:DiscountAmount = ''   or value:DiscountAmount is NULL then 0 else value:DiscountAmount end)::float as DiscountAmount
, (case when value:TotalAmountLessFreight = ''   or value:TotalAmountLessFreight is NULL then 0 else value:TotalAmountLessFreight end)::float as TotalAmountLessFreight
, (case when value:FreightAmount = ''   or value:FreightAmount is NULL then 0 else value:FreightAmount end)::float as FreightAmount
, (case when value:TotalLineItemDiscountAmount = ''   or value:TotalLineItemDiscountAmount is NULL then 0 else value:TotalLineItemDiscountAmount end)::float as TotalLineItemDiscountAmount
, (case when value:TotalLineItemAmount = ''   or value:TotalLineItemAmount is NULL then 0 else value:TotalLineItemAmount end)::float as TotalLineItemAmount
, (case when value:TotalDiscountAmount = ''   or value:TotalDiscountAmount is NULL then 0 else value:TotalDiscountAmount end)::float as TotalDiscountAmount
, (case when value:TotalLineItemAmount_Base = ''   or value:TotalLineItemAmount_Base is NULL then 0 else value:TotalLineItemAmount_Base end)::float as TotalLineItemAmount_Base
, (case when value:TotalDiscountAmount_Base = ''   or value:TotalDiscountAmount_Base is NULL then 0 else value:TotalDiscountAmount_Base end)::float as TotalDiscountAmount_Base
, (case when value:TotalTax_Base = ''   or value:TotalTax_Base is NULL then 0 else value:TotalTax_Base end)::float as TotalTax_Base
, (case when value:DiscountAmount_Base = ''   or value:DiscountAmount_Base is NULL then 0 else value:DiscountAmount_Base end)::float as DiscountAmount_Base
, (case when value:TotalLineItemDiscountAmount_Base = ''   or value:TotalLineItemDiscountAmount_Base is NULL then 0 else value:TotalLineItemDiscountAmount_Base end)::float as TotalLineItemDiscountAmount_Base
, (case when value:TotalAmount_Base = ''   or value:TotalAmount_Base is NULL then 0 else value:TotalAmount_Base end)::float as TotalAmount_Base
, (case when value:TotalAmountLessFreight_Base = ''   or value:TotalAmountLessFreight_Base is NULL then 0 else value:TotalAmountLessFreight_Base end)::float as TotalAmountLessFreight_Base
, (case when value:FreightAmount_Base = ''   or value:FreightAmount_Base is NULL then 0 else value:FreightAmount_Base end)::float as FreightAmount_Base
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, (case when value:BudgetStatus = ''   or value:BudgetStatus is NULL then 0 else value:BudgetStatus end)::float as BudgetStatus
, (case when value:DecisionMaker = ''   or value:DecisionMaker is NULL then 0 else value:DecisionMaker end)::float as DecisionMaker
, (case when value:Need = ''   or value:Need is NULL then 0 else value:Need end)::float as Need
, (case when value:TimeLine = ''   or value:TimeLine is NULL then 0 else value:TimeLine end)::float as TimeLine
, (case when value:BudgetAmount = ''   or value:BudgetAmount is NULL then 0 else value:BudgetAmount end)::float as BudgetAmount
, (case when value:BudgetAmount_Base = ''   or value:BudgetAmount_Base is NULL then 0 else value:BudgetAmount_Base end)::float as BudgetAmount_Base
, value:ParentAccountId::varchar(36) as ParentAccountId
, value:ParentContactId::varchar(36) as ParentContactId
, (case when value:EvaluateFit = ''   or value:EvaluateFit is NULL then 0 else value:EvaluateFit end)::float as EvaluateFit
, (case when value:InitialCommunication = ''   or value:InitialCommunication is NULL then 0 else value:InitialCommunication end)::float as InitialCommunication
, (case when value:ConfirmInterest = ''   or value:ConfirmInterest is NULL then 0 else value:ConfirmInterest end)::float as ConfirmInterest
, to_timestamp_tz(to_char((case when value:ScheduleFollowup_Prospect = '' then null else value:ScheduleFollowup_Prospect end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ScheduleFollowup_Prospect
, to_timestamp_tz(to_char((case when value:ScheduleFollowup_Qualify = '' then null else value:ScheduleFollowup_Qualify end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ScheduleFollowup_Qualify
, to_timestamp_tz(to_char((case when value:ScheduleProposalMeeting = '' then null else value:ScheduleProposalMeeting end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ScheduleProposalMeeting
, to_timestamp_tz(to_char((case when value:FinalDecisionDate = '' then null else value:FinalDecisionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as FinalDecisionDate
, (case when value:DevelopProposal = ''   or value:DevelopProposal is NULL then 0 else value:DevelopProposal end)::float as DevelopProposal
, (case when value:CompleteInternalReview = ''   or value:CompleteInternalReview is NULL then 0 else value:CompleteInternalReview end)::float as CompleteInternalReview
, (case when value:CaptureProposalFeedback = ''   or value:CaptureProposalFeedback is NULL then 0 else value:CaptureProposalFeedback end)::float as CaptureProposalFeedback
, (case when value:ResolveFeedback = ''   or value:ResolveFeedback is NULL then 0 else value:ResolveFeedback end)::float as ResolveFeedback
, (case when value:PresentProposal = ''   or value:PresentProposal is NULL then 0 else value:PresentProposal end)::float as PresentProposal
, (case when value:SendThankYouNote = ''   or value:SendThankYouNote is NULL then 0 else value:SendThankYouNote end)::float as SendThankYouNote
, (case when value:SalesStage = ''   or value:SalesStage is NULL then 0 else value:SalesStage end)::float as SalesStage
, value:TraversedPath::varchar(5000) as TraversedPath
, (case when value:CompleteFinalProposal = ''   or value:CompleteFinalProposal is NULL then 0 else value:CompleteFinalProposal end)::float as CompleteFinalProposal
, (case when value:FileDebrief = ''   or value:FileDebrief is NULL then 0 else value:FileDebrief end)::float as FileDebrief
, (case when value:PursuitDecision = ''   or value:PursuitDecision is NULL then 0 else value:PursuitDecision end)::float as PursuitDecision
, value:CustomerPainPoints::varchar(8000) as CustomerPainPoints
, value:CustomerNeed::varchar(8000) as CustomerNeed
, value:ProposedSolution::varchar(8000) as ProposedSolution
, value:QualificationComments::varchar(8000) as QualificationComments
, value:QuoteComments::varchar(8000) as QuoteComments
, (case when value:PurchaseProcess = ''   or value:PurchaseProcess is NULL then 0 else value:PurchaseProcess end)::float as PurchaseProcess
, (case when value:PurchaseTimeframe = ''   or value:PurchaseTimeframe is NULL then 0 else value:PurchaseTimeframe end)::float as PurchaseTimeframe
, (case when value:IdentifyCustomerContacts = ''   or value:IdentifyCustomerContacts is NULL then 0 else value:IdentifyCustomerContacts end)::float as IdentifyCustomerContacts
, (case when value:IdentifyCompetitors = ''   or value:IdentifyCompetitors is NULL then 0 else value:IdentifyCompetitors end)::float as IdentifyCompetitors
, (case when value:IdentifyPursuitTeam = ''   or value:IdentifyPursuitTeam is NULL then 0 else value:IdentifyPursuitTeam end)::float as IdentifyPursuitTeam
, value:CurrentSituation::varchar(8000) as CurrentSituation
, (case when value:PresentFinalProposal = ''   or value:PresentFinalProposal is NULL then 0 else value:PresentFinalProposal end)::float as PresentFinalProposal
, (case when value:OnHoldTime = ''   or value:OnHoldTime is NULL then 0 else value:OnHoldTime end)::float as OnHoldTime
, value:StageId::varchar(36) as StageId
, value:ProcessId::varchar(36) as ProcessId
, to_timestamp_tz(to_char((case when value:LastOnHoldTime = '' then null else value:LastOnHoldTime end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as LastOnHoldTime
, value:SLAId::varchar(36) as SLAId
, value:SLAInvokedId::varchar(36) as SLAInvokedId
, value:TimeSpentByMeOnEmailAndMeetings::varchar(5000) as TimeSpentByMeOnEmailAndMeetings
, (case when value:New_ServiceClass = ''   or value:New_ServiceClass is NULL then 0 else value:New_ServiceClass end)::float as New_ServiceClass
, (case when value:New_LeadSource = ''   or value:New_LeadSource is NULL then 0 else value:New_LeadSource end)::float as New_LeadSource
, (case when value:New_CktProtectOptOne = ''   or value:New_CktProtectOptOne is NULL then 0 else value:New_CktProtectOptOne end)::float as New_CktProtectOptOne
, (case when value:New_Ckt_Prot_Opt_Grp_Two = ''   or value:New_Ckt_Prot_Opt_Grp_Two is NULL then 0 else value:New_Ckt_Prot_Opt_Grp_Two end)::float as New_Ckt_Prot_Opt_Grp_Two
, (case when value:New_Salesleadid = ''   or value:New_Salesleadid is NULL then 0 else value:New_Salesleadid end)::float as New_Salesleadid
, (case when value:New_TierOneOptions = ''   or value:New_TierOneOptions is NULL then 0 else value:New_TierOneOptions end)::float as New_TierOneOptions
, (case when value:New_TierTwoOptions = ''   or value:New_TierTwoOptions is NULL then 0 else value:New_TierTwoOptions end)::float as New_TierTwoOptions
, (case when value:New_TierThreeOptions = ''   or value:New_TierThreeOptions is NULL then 0 else value:New_TierThreeOptions end)::float as New_TierThreeOptions
, value:New_PromoCode::varchar(100) as New_PromoCode
, (case when value:New_interregion = ''   or value:New_interregion is NULL then 0 else value:New_interregion end)::float as New_interregion
, (case when value:New_hvmrc = ''   or value:New_hvmrc is NULL then 0 else value:New_hvmrc end)::float as New_hvmrc
, (case when value:New_nemrc = ''   or value:New_nemrc is NULL then 0 else value:New_nemrc end)::float as New_nemrc
, (case when value:New_limrc = ''   or value:New_limrc is NULL then 0 else value:New_limrc end)::float as New_limrc
, (case when value:New_hvnrc = ''   or value:New_hvnrc is NULL then 0 else value:New_hvnrc end)::float as New_hvnrc
, (case when value:New_nenrc = ''   or value:New_nenrc is NULL then 0 else value:New_nenrc end)::float as New_nenrc
, (case when value:New_linrc = ''   or value:New_linrc is NULL then 0 else value:New_linrc end)::float as New_linrc
, value:New_OpportunitySummary::varchar(1200) as New_OpportunitySummary
, value:New_OpsTrackingNumber::varchar(80) as New_OpsTrackingNumber
, (case when value:New_OnOffNet = ''   or value:New_OnOffNet is NULL then 0 else value:New_OnOffNet end)::float as New_OnOffNet
, (case when value:New_ExistingMRC = ''   or value:New_ExistingMRC is NULL then 0 else value:New_ExistingMRC end)::float as New_ExistingMRC
, (case when value:New_OriginalTerm = ''   or value:New_OriginalTerm is NULL then 0 else value:New_OriginalTerm end)::float as New_OriginalTerm
, (case when value:New_OriginalMRC = ''   or value:New_OriginalMRC is NULL then 0 else value:New_OriginalMRC end)::float as New_OriginalMRC
, (case when value:New_OriginalNRC = ''   or value:New_OriginalNRC is NULL then 0 else value:New_OriginalNRC end)::float as New_OriginalNRC
, value:New_Service::varchar(400) as New_Service
, value:New_Contract::varchar(4000) as New_Contract
, to_timestamp_tz(to_char((case when value:New_OriginalStartDate = '' then null else value:New_OriginalStartDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OriginalStartDate
, to_timestamp_tz(to_char((case when value:New_OriginalTermDate = '' then null else value:New_OriginalTermDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_OriginalTermDate
, value:New_NextSteps::varchar(4000) as New_NextSteps
, (case when value:New_OffNetOperatingCostMonthly = ''   or value:New_OffNetOperatingCostMonthly is NULL then 0 else value:New_OffNetOperatingCostMonthly end)::float as New_OffNetOperatingCostMonthly
, (case when value:New_ActualMRC = ''   or value:New_ActualMRC is NULL then 0 else value:New_ActualMRC end)::float as New_ActualMRC
, (case when value:New_ActualNRC = ''   or value:New_ActualNRC is NULL then 0 else value:New_ActualNRC end)::float as New_ActualNRC
, (case when value:New_GrossMargin = ''   or value:New_GrossMargin is NULL then 0 else value:New_GrossMargin end)::float as New_GrossMargin
, (case when value:New_GrossMarginPercent = ''   or value:New_GrossMarginPercent is NULL then 0 else value:New_GrossMarginPercent end)::float as New_GrossMarginPercent
, (case when value:New_Delta = ''   or value:New_Delta is NULL then 0 else value:New_Delta end)::float as New_Delta
, (case when value:New_expansionroute = ''   or value:New_expansionroute is NULL then 0 else value:New_expansionroute end)::float as New_expansionroute
, (case when value:new_existingmrc_Base = ''   or value:new_existingmrc_Base is NULL then 0 else value:new_existingmrc_Base end)::float as new_existingmrc_Base
, (case when value:new_linrc_Base = ''   or value:new_linrc_Base is NULL then 0 else value:new_linrc_Base end)::float as new_linrc_Base
, value:new_secondaryaccountexecutiveid::varchar(36) as new_secondaryaccountexecutiveid
, (case when value:New_PrimaryAEMRCAmount = ''   or value:New_PrimaryAEMRCAmount is NULL then 0 else value:New_PrimaryAEMRCAmount end)::float as New_PrimaryAEMRCAmount
, (case when value:new_grossmargin_Base = ''   or value:new_grossmargin_Base is NULL then 0 else value:new_grossmargin_Base end)::float as new_grossmargin_Base
, (case when value:new_nemrc_Base = ''   or value:new_nemrc_Base is NULL then 0 else value:new_nemrc_Base end)::float as new_nemrc_Base
, (case when value:New_ForecastStatus = ''   or value:New_ForecastStatus is NULL then 0 else value:New_ForecastStatus end)::float as New_ForecastStatus
, value:New_BusinessUnit::varchar(200) as New_BusinessUnit
, (case when value:new_offnetoperatingcostmonthly_Base = ''   or value:new_offnetoperatingcostmonthly_Base is NULL then 0 else value:new_offnetoperatingcostmonthly_Base end)::float as new_offnetoperatingcostmonthly_Base
, (case when value:new_hvnrc_Base = ''   or value:new_hvnrc_Base is NULL then 0 else value:new_hvnrc_Base end)::float as new_hvnrc_Base
, value:new_renewalopportunityid::varchar(36) as new_renewalopportunityid
, (case when value:New_Term = ''   or value:New_Term is NULL then 0 else value:New_Term end)::float as New_Term
, (case when value:New_EstimatedMRC = ''   or value:New_EstimatedMRC is NULL then 0 else value:New_EstimatedMRC end)::float as New_EstimatedMRC
, (case when value:new_nenrc_Base = ''   or value:new_nenrc_Base is NULL then 0 else value:new_nenrc_Base end)::float as new_nenrc_Base
, (case when value:New_SpecialOrderProvisions = ''   or value:New_SpecialOrderProvisions is NULL then 0 else value:New_SpecialOrderProvisions end)::float as New_SpecialOrderProvisions
, (case when value:new_estimatedmrc_Base = ''   or value:new_estimatedmrc_Base is NULL then 0 else value:new_estimatedmrc_Base end)::float as new_estimatedmrc_Base
, (case when value:new_actualnrc_Base = ''   or value:new_actualnrc_Base is NULL then 0 else value:new_actualnrc_Base end)::float as new_actualnrc_Base
, (case when value:new_actualmrc_Base = ''   or value:new_actualmrc_Base is NULL then 0 else value:new_actualmrc_Base end)::float as new_actualmrc_Base
, (case when value:New_OpportunityType = ''   or value:New_OpportunityType is NULL then 0 else value:New_OpportunityType end)::float as New_OpportunityType
, (case when value:new_limrc_Base = ''   or value:new_limrc_Base is NULL then 0 else value:new_limrc_Base end)::float as new_limrc_Base
, (case when value:new_amortizednrc_Base = ''   or value:new_amortizednrc_Base is NULL then 0 else value:new_amortizednrc_Base end)::float as new_amortizednrc_Base
, (case when value:new_primaryaemrcamount_Base = ''   or value:new_primaryaemrcamount_Base is NULL then 0 else value:new_primaryaemrcamount_Base end)::float as new_primaryaemrcamount_Base
, value:new_agentid::varchar(36) as new_agentid
, (case when value:new_delta_Base = ''   or value:new_delta_Base is NULL then 0 else value:new_delta_Base end)::float as new_delta_Base
, (case when value:New_CloseProbability = ''   or value:New_CloseProbability is NULL then 0 else value:New_CloseProbability end)::float as New_CloseProbability
, (case when value:new_originalmrc_Base = ''   or value:new_originalmrc_Base is NULL then 0 else value:new_originalmrc_Base end)::float as new_originalmrc_Base
, (case when value:New_AmortizedNRC = ''   or value:New_AmortizedNRC is NULL then 0 else value:New_AmortizedNRC end)::float as New_AmortizedNRC
, (case when value:New_TotalLifetimeRevenue = ''   or value:New_TotalLifetimeRevenue is NULL then 0 else value:New_TotalLifetimeRevenue end)::float as New_TotalLifetimeRevenue
, (case when value:New_LifetimeNRC = ''   or value:New_LifetimeNRC is NULL then 0 else value:New_LifetimeNRC end)::float as New_LifetimeNRC
, (case when value:new_totallifetimerevenue_Base = ''   or value:new_totallifetimerevenue_Base is NULL then 0 else value:new_totallifetimerevenue_Base end)::float as new_totallifetimerevenue_Base
, (case when value:new_lifetimenrc_Base = ''   or value:new_lifetimenrc_Base is NULL then 0 else value:new_lifetimenrc_Base end)::float as new_lifetimenrc_Base
, (case when value:New_CommissionPercentage = ''   or value:New_CommissionPercentage is NULL then 0 else value:New_CommissionPercentage end)::float as New_CommissionPercentage
, (case when value:new_lifetimemrc_Base = ''   or value:new_lifetimemrc_Base is NULL then 0 else value:new_lifetimemrc_Base end)::float as new_lifetimemrc_Base
, (case when value:New_LifetimeMRC = ''   or value:New_LifetimeMRC is NULL then 0 else value:New_LifetimeMRC end)::float as New_LifetimeMRC
, (case when value:New_SecondaryAEMRCAmount = ''   or value:New_SecondaryAEMRCAmount is NULL then 0 else value:New_SecondaryAEMRCAmount end)::float as New_SecondaryAEMRCAmount
, (case when value:new_secondaryaemrcamount_Base = ''   or value:new_secondaryaemrcamount_Base is NULL then 0 else value:new_secondaryaemrcamount_Base end)::float as new_secondaryaemrcamount_Base
, (case when value:New_BuildingProgram = ''   or value:New_BuildingProgram is NULL then 0 else value:New_BuildingProgram end)::float as New_BuildingProgram
, to_timestamp_tz(to_char((case when value:New_InstallationDeadline = '' then null else value:New_InstallationDeadline end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as New_InstallationDeadline
, (case when value:new_hvmrc_Base = ''   or value:new_hvmrc_Base is NULL then 0 else value:new_hvmrc_Base end)::float as new_hvmrc_Base
, (case when value:New_StandardPricing = ''   or value:New_StandardPricing is NULL then 0 else value:New_StandardPricing end)::float as New_StandardPricing
, (case when value:New_offNetNrc = ''   or value:New_offNetNrc is NULL then 0 else value:New_offNetNrc end)::float as New_offNetNrc
, (case when value:new_estimatednrc_Base = ''   or value:new_estimatednrc_Base is NULL then 0 else value:new_estimatednrc_Base end)::float as new_estimatednrc_Base
, (case when value:new_originalnrc_Base = ''   or value:new_originalnrc_Base is NULL then 0 else value:new_originalnrc_Base end)::float as new_originalnrc_Base
, (case when value:New_EstimatedNRC = ''   or value:New_EstimatedNRC is NULL then 0 else value:New_EstimatedNRC end)::float as New_EstimatedNRC
, (case when value:new_offnetnrc_Base = ''   or value:new_offnetnrc_Base is NULL then 0 else value:new_offnetnrc_Base end)::float as new_offnetnrc_Base
, value:new_opportunitycontactid::varchar(36) as new_opportunitycontactid
, (case when value:new_CHMRC = ''   or value:new_CHMRC is NULL then 0 else value:new_CHMRC end)::float as new_CHMRC
, (case when value:new_chmrc_Base = ''   or value:new_chmrc_Base is NULL then 0 else value:new_chmrc_Base end)::float as new_chmrc_Base
, (case when value:new_CHNRC = ''   or value:new_CHNRC is NULL then 0 else value:new_CHNRC end)::float as new_CHNRC
, (case when value:new_chnrc_Base = ''   or value:new_chnrc_Base is NULL then 0 else value:new_chnrc_Base end)::float as new_chnrc_Base
, (case when value:new_CHPercentage = ''   or value:new_CHPercentage is NULL then 0 else value:new_CHPercentage end)::float as new_CHPercentage
, (case when value:new_CHRegion = ''   or value:new_CHRegion is NULL then 0 else value:new_CHRegion end)::float as new_CHRegion
, (case when value:new_DCMRC = ''   or value:new_DCMRC is NULL then 0 else value:new_DCMRC end)::float as new_DCMRC
, (case when value:new_dcmrc_Base = ''   or value:new_dcmrc_Base is NULL then 0 else value:new_dcmrc_Base end)::float as new_dcmrc_Base
, (case when value:new_DCNRC = ''   or value:new_DCNRC is NULL then 0 else value:new_DCNRC end)::float as new_DCNRC
, (case when value:new_dcnrc_Base = ''   or value:new_dcnrc_Base is NULL then 0 else value:new_dcnrc_Base end)::float as new_dcnrc_Base
, (case when value:new_DCPercentage = ''   or value:new_DCPercentage is NULL then 0 else value:new_DCPercentage end)::float as new_DCPercentage
, (case when value:new_DCRegion = ''   or value:new_DCRegion is NULL then 0 else value:new_DCRegion end)::float as new_DCRegion
, (case when value:new_HVPercentage = ''   or value:new_HVPercentage is NULL then 0 else value:new_HVPercentage end)::float as new_HVPercentage
, (case when value:new_HVRegion = ''   or value:new_HVRegion is NULL then 0 else value:new_HVRegion end)::float as new_HVRegion
, (case when value:new_LIPercentage = ''   or value:new_LIPercentage is NULL then 0 else value:new_LIPercentage end)::float as new_LIPercentage
, (case when value:new_LIRegion = ''   or value:new_LIRegion is NULL then 0 else value:new_LIRegion end)::float as new_LIRegion
, (case when value:new_NEPercentage = ''   or value:new_NEPercentage is NULL then 0 else value:new_NEPercentage end)::float as new_NEPercentage
, (case when value:new_NERegion = ''   or value:new_NERegion is NULL then 0 else value:new_NERegion end)::float as new_NERegion
, (case when value:new_IntercompanyOrderExclusion = ''   or value:new_IntercompanyOrderExclusion is NULL then 0 else value:new_IntercompanyOrderExclusion end)::float as new_IntercompanyOrderExclusion
, (case when value:new_IPIncentive = ''   or value:new_IPIncentive is NULL then 0 else value:new_IPIncentive end)::float as new_IPIncentive
, (case when value:new_NearNetProgram = ''   or value:new_NearNetProgram is NULL then 0 else value:new_NearNetProgram end)::float as new_NearNetProgram
, (case when value:new_RiserProgram = ''   or value:new_RiserProgram is NULL then 0 else value:new_RiserProgram end)::float as new_RiserProgram
, (case when value:new_cosbusinesscriticalevc = ''   or value:new_cosbusinesscriticalevc is NULL then 0 else value:new_cosbusinesscriticalevc end)::float as new_cosbusinesscriticalevc
, (case when value:new_cosbusinesscriticalevc_Base = ''   or value:new_cosbusinesscriticalevc_Base is NULL then 0 else value:new_cosbusinesscriticalevc_Base end)::float as new_cosbusinesscriticalevc_Base
, (case when value:new_cosbusinesscriticalspeed = ''   or value:new_cosbusinesscriticalspeed is NULL then 0 else value:new_cosbusinesscriticalspeed end)::float as new_cosbusinesscriticalspeed
, (case when value:new_cosbusinesspriorityevc = ''   or value:new_cosbusinesspriorityevc is NULL then 0 else value:new_cosbusinesspriorityevc end)::float as new_cosbusinesspriorityevc
, (case when value:new_cosbusinesspriorityevc_Base = ''   or value:new_cosbusinesspriorityevc_Base is NULL then 0 else value:new_cosbusinesspriorityevc_Base end)::float as new_cosbusinesspriorityevc_Base
, (case when value:new_cosbusinesspriorityspeed = ''   or value:new_cosbusinesspriorityspeed is NULL then 0 else value:new_cosbusinesspriorityspeed end)::float as new_cosbusinesspriorityspeed
, (case when value:new_cosmissioncriticalevc = ''   or value:new_cosmissioncriticalevc is NULL then 0 else value:new_cosmissioncriticalevc end)::float as new_cosmissioncriticalevc
, (case when value:new_cosmissioncriticalevc_Base = ''   or value:new_cosmissioncriticalevc_Base is NULL then 0 else value:new_cosmissioncriticalevc_Base end)::float as new_cosmissioncriticalevc_Base
, (case when value:new_cosmissioncriticalspeed = ''   or value:new_cosmissioncriticalspeed is NULL then 0 else value:new_cosmissioncriticalspeed end)::float as new_cosmissioncriticalspeed
, (case when value:new_cosstandardethernetevc = ''   or value:new_cosstandardethernetevc is NULL then 0 else value:new_cosstandardethernetevc end)::float as new_cosstandardethernetevc
, (case when value:new_cosstandardethernetevc_Base = ''   or value:new_cosstandardethernetevc_Base is NULL then 0 else value:new_cosstandardethernetevc_Base end)::float as new_cosstandardethernetevc_Base
, (case when value:new_cosstandardethernetspeed = ''   or value:new_cosstandardethernetspeed is NULL then 0 else value:new_cosstandardethernetspeed end)::float as new_cosstandardethernetspeed
, value:new_CompetitorId::varchar(36) as new_CompetitorId
, (case when value:new_BidType = ''   or value:new_BidType is NULL then 0 else value:new_BidType end)::float as new_BidType
, to_timestamp_tz(to_char((case when value:new_CloseDate = '' then null else value:new_CloseDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CloseDate
, (case when value:new_LossReason = ''   or value:new_LossReason is NULL then 0 else value:new_LossReason end)::float as new_LossReason
, to_timestamp_tz(to_char((case when value:new_LostCloseDate = '' then null else value:new_LostCloseDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_LostCloseDate
, value:new_LostOpportunityAdditionalNotes::varchar(8000) as new_LostOpportunityAdditionalNotes
, (case when value:new_PriceLosttoMRC = ''   or value:new_PriceLosttoMRC is NULL then 0 else value:new_PriceLosttoMRC end)::float as new_PriceLosttoMRC
, (case when value:new_pricelosttomrc_Base = ''   or value:new_pricelosttomrc_Base is NULL then 0 else value:new_pricelosttomrc_Base end)::float as new_pricelosttomrc_Base
, (case when value:new_PriceLosttoNRC = ''   or value:new_PriceLosttoNRC is NULL then 0 else value:new_PriceLosttoNRC end)::float as new_PriceLosttoNRC
, (case when value:new_pricelosttonrc_Base = ''   or value:new_pricelosttonrc_Base is NULL then 0 else value:new_pricelosttonrc_Base end)::float as new_pricelosttonrc_Base
, (case when value:new_PriceneedtohitMRC = ''   or value:new_PriceneedtohitMRC is NULL then 0 else value:new_PriceneedtohitMRC end)::float as new_PriceneedtohitMRC
, (case when value:new_priceneedtohitmrc_Base = ''   or value:new_priceneedtohitmrc_Base is NULL then 0 else value:new_priceneedtohitmrc_Base end)::float as new_priceneedtohitmrc_Base
, (case when value:new_PriceneedtohitNRC = ''   or value:new_PriceneedtohitNRC is NULL then 0 else value:new_PriceneedtohitNRC end)::float as new_PriceneedtohitNRC
, (case when value:new_priceneedtohitnrc_Base = ''   or value:new_priceneedtohitnrc_Base is NULL then 0 else value:new_priceneedtohitnrc_Base end)::float as new_priceneedtohitnrc_Base
, (case when value:new_ProjectCapitolExpenditure = ''   or value:new_ProjectCapitolExpenditure is NULL then 0 else value:new_ProjectCapitolExpenditure end)::float as new_ProjectCapitolExpenditure
, (case when value:new_projectcapitolexpenditure_Base = ''   or value:new_projectcapitolexpenditure_Base is NULL then 0 else value:new_projectcapitolexpenditure_Base end)::float as new_projectcapitolexpenditure_Base
, (case when value:new_ProjectEBITDA = ''   or value:new_ProjectEBITDA is NULL then 0 else value:new_ProjectEBITDA end)::float as new_ProjectEBITDA
, (case when value:new_ProjectPayback = ''   or value:new_ProjectPayback is NULL then 0 else value:new_ProjectPayback end)::float as new_ProjectPayback
, (case when value:new_reopenopportunity = ''   or value:new_reopenopportunity is NULL then 0 else value:new_reopenopportunity end)::float as new_reopenopportunity
, (case when value:new_statecode = ''   or value:new_statecode is NULL then 0 else value:new_statecode end)::float as new_statecode
, (case when value:new_TotalOnetimeExpenses = ''   or value:new_TotalOnetimeExpenses is NULL then 0 else value:new_TotalOnetimeExpenses end)::float as new_TotalOnetimeExpenses
, (case when value:new_totalonetimeexpenses_Base = ''   or value:new_totalonetimeexpenses_Base is NULL then 0 else value:new_totalonetimeexpenses_Base end)::float as new_totalonetimeexpenses_Base
, (case when value:new_dashboardmrc = ''   or value:new_dashboardmrc is NULL then 0 else value:new_dashboardmrc end)::float as new_dashboardmrc
, (case when value:new_dashboardmrc_Base = ''   or value:new_dashboardmrc_Base is NULL then 0 else value:new_dashboardmrc_Base end)::float as new_dashboardmrc_Base
, value:new_SubAgentId::varchar(36) as new_SubAgentId
, (case when value:new_ERate = ''   or value:new_ERate is NULL then 0 else value:new_ERate end)::float as new_ERate
, (case when value:new_promotions = ''   or value:new_promotions is NULL then 0 else value:new_promotions end)::float as new_promotions
, (case when value:new_creationsource = ''   or value:new_creationsource is NULL then 0 else value:new_creationsource end)::float as new_creationsource
, value:new_cloudproviderid::varchar(60) as new_cloudproviderid
, (case when value:new_cloudserviceprovider = ''   or value:new_cloudserviceprovider is NULL then 0 else value:new_cloudserviceprovider end)::float as new_cloudserviceprovider
, value:new_recordtoduplicate::varchar(36) as new_recordtoduplicate
, (case when value:new_PrimarySalesGroup = ''   or value:new_PrimarySalesGroup is NULL then 0 else value:new_PrimarySalesGroup end)::float as new_PrimarySalesGroup
, (case when value:new_SecondarySalesGroup = ''   or value:new_SecondarySalesGroup is NULL then 0 else value:new_SecondarySalesGroup end)::float as new_SecondarySalesGroup
, value:new_PrimaryCSMId::varchar(36) as new_PrimaryCSMId
, value:new_SecondaryCSMId::varchar(36) as new_SecondaryCSMId
, (case when value:new_datacenterpartner = ''   or value:new_datacenterpartner is NULL then 0 else value:new_datacenterpartner end)::float as new_datacenterpartner
, (case when value:new_incrementalmrc = ''   or value:new_incrementalmrc is NULL then 0 else value:new_incrementalmrc end)::float as new_incrementalmrc
, (case when value:new_incrementalmrc_Base = ''   or value:new_incrementalmrc_Base is NULL then 0 else value:new_incrementalmrc_Base end)::float as new_incrementalmrc_Base
, (case when value:new_maxburstcharge = ''   or value:new_maxburstcharge is NULL then 0 else value:new_maxburstcharge end)::float as new_maxburstcharge
, (case when value:new_maxburstcharge_Base = ''   or value:new_maxburstcharge_Base is NULL then 0 else value:new_maxburstcharge_Base end)::float as new_maxburstcharge_Base
, (case when value:new_maxspeed = ''   or value:new_maxspeed is NULL then 0 else value:new_maxspeed end)::float as new_maxspeed
, value:new_preorderid::varchar(36) as new_preorderid
, (case when value:new_monthtomonth = ''   or value:new_monthtomonth is NULL then 0 else value:new_monthtomonth end)::float as new_monthtomonth
, (case when value:new_intercompanyorder = ''   or value:new_intercompanyorder is NULL then 0 else value:new_intercompanyorder end)::float as new_intercompanyorder
, (case when value:new_primarycommission = ''   or value:new_primarycommission is NULL then 0 else value:new_primarycommission end)::float as new_primarycommission
, (case when value:new_secondarycommission = ''   or value:new_secondarycommission is NULL then 0 else value:new_secondarycommission end)::float as new_secondarycommission
, value:new_replacedserviceid::varchar(36) as new_replacedserviceid
, value:new_lightowerlegacynumber::varchar(40) as new_lightowerlegacynumber
, value:new_primarysalesgroupid::varchar(36) as new_primarysalesgroupid
, value:new_secondarysalesgroupid::varchar(36) as new_secondarysalesgroupid
, value:new_primaryaccountexecutivemanagerid::varchar(36) as new_primaryaccountexecutivemanagerid
, value:new_secondaryaccountexecutivemanageid::varchar(36) as new_secondaryaccountexecutivemanageid
, value:new_salesperiodid::varchar(36) as new_salesperiodid
, value:new_lightowerleadid::varchar(36) as new_lightowerleadid
, (case when value:new_channel = ''   or value:new_channel is NULL then 0 else value:new_channel end)::float as new_channel
, (case when value:new_salessupportteam = ''   or value:new_salessupportteam is NULL then 0 else value:new_salessupportteam end)::float as new_salessupportteam
, value:new_salessupportid::varchar(36) as new_salessupportid
, (case when value:new_faststart = ''   or value:new_faststart is NULL then 0 else value:new_faststart end)::float as new_faststart
, (case when value:new_faststartcapital = ''   or value:new_faststartcapital is NULL then 0 else value:new_faststartcapital end)::float as new_faststartcapital
, (case when value:new_faststartcapital_Base = ''   or value:new_faststartcapital_Base is NULL then 0 else value:new_faststartcapital_Base end)::float as new_faststartcapital_Base
, value:new_faststartid::varchar(36) as new_faststartid
, (case when value:new_channel2 = ''   or value:new_channel2 is NULL then 0 else value:new_channel2 end)::float as new_channel2
, value:new_salessupport2id::varchar(36) as new_salessupport2id
, (case when value:new_salessupportpercent = ''   or value:new_salessupportpercent is NULL then 0 else value:new_salessupportpercent end)::float as new_salessupportpercent
, (case when value:new_salessupportpercent2 = ''   or value:new_salessupportpercent2 is NULL then 0 else value:new_salessupportpercent2 end)::float as new_salessupportpercent2
, (case when value:new_salessupportteam2 = ''   or value:new_salessupportteam2 is NULL then 0 else value:new_salessupportteam2 end)::float as new_salessupportteam2
, value:new_TempField::varchar(200) as new_TempField
, (case when value:new_TechnologyReplacement = ''   or value:new_TechnologyReplacement is NULL then 0 else value:new_TechnologyReplacement end)::float as new_TechnologyReplacement
, (case when value:new_applicablegovernmentcontract = ''   or value:new_applicablegovernmentcontract is NULL then 0 else value:new_applicablegovernmentcontract end)::float as new_applicablegovernmentcontract
, (case when value:new_OneTimeReferralPartnerFee = ''   or value:new_OneTimeReferralPartnerFee is NULL then 0 else value:new_OneTimeReferralPartnerFee end)::float as new_OneTimeReferralPartnerFee
, (case when value:new_onetimereferralpartnerfee_Base = ''   or value:new_onetimereferralpartnerfee_Base is NULL then 0 else value:new_onetimereferralpartnerfee_Base end)::float as new_onetimereferralpartnerfee_Base
, (case when value:new_StateDiscount = ''   or value:new_StateDiscount is NULL then 0 else value:new_StateDiscount end)::float as new_StateDiscount
, to_timestamp_tz(to_char((case when value:new_CustomerRequestedCompletionDate = '' then null else value:new_CustomerRequestedCompletionDate end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as new_CustomerRequestedCompletionDate
, (case when value:new_ExpeditedProcessingRequested = ''   or value:new_ExpeditedProcessingRequested is NULL then 0 else value:new_ExpeditedProcessingRequested end)::float as new_ExpeditedProcessingRequested
, value:new_IntercompanyOpportunityNumber::varchar(100) as new_IntercompanyOpportunityNumber
, value:new_FibernetDetails::varchar(8000) as new_FibernetDetails
, (case when value:new_IntegrationExclusion = ''   or value:new_IntegrationExclusion is NULL then 0 else value:new_IntegrationExclusion end)::float as new_IntegrationExclusion
, value:new_LegacyID::varchar(400) as new_LegacyID
, (case when value:new_statuscode = ''   or value:new_statuscode is NULL then 0 else value:new_statuscode end)::float as new_statuscode
, (case when value:new_validationemailrequired = ''   or value:new_validationemailrequired is NULL then 0 else value:new_validationemailrequired end)::float as new_validationemailrequired
, value:new_primarybdmid::varchar(36) as new_primarybdmid
, value:new_secondarybdmid::varchar(36) as new_secondarybdmid
, value:new_AssignedProjectManagerID::varchar(36) as new_AssignedProjectManagerID
, value:new_BusinessDevelopmentManager::varchar(36) as new_BusinessDevelopmentManager
, (case when value:new_primarydashboardmrc = ''   or value:new_primarydashboardmrc is NULL then 0 else value:new_primarydashboardmrc end)::float as new_primarydashboardmrc
, (case when value:new_primarydashboardmrc_Base = ''   or value:new_primarydashboardmrc_Base is NULL then 0 else value:new_primarydashboardmrc_Base end)::float as new_primarydashboardmrc_Base
, value:new_PrimaryGovEdBDM::varchar(36) as new_PrimaryGovEdBDM
, (case when value:new_secondarydashboardmrc = ''   or value:new_secondarydashboardmrc is NULL then 0 else value:new_secondarydashboardmrc end)::float as new_secondarydashboardmrc
, (case when value:new_secondarydashboardmrc_Base = ''   or value:new_secondarydashboardmrc_Base is NULL then 0 else value:new_secondarydashboardmrc_Base end)::float as new_secondarydashboardmrc_Base
, value:new_SecondaryGovEdBDM::varchar(36) as new_SecondaryGovEdBDM
, (case when value:new_OffNetOperatingCostMonthlyActual = ''   or value:new_OffNetOperatingCostMonthlyActual is NULL then 0 else value:new_OffNetOperatingCostMonthlyActual end)::float as new_OffNetOperatingCostMonthlyActual
, (case when value:new_offnetoperatingcostmonthlyactual_Base = ''   or value:new_offnetoperatingcostmonthlyactual_Base is NULL then 0 else value:new_offnetoperatingcostmonthlyactual_Base end)::float as new_offnetoperatingcostmonthlyactual_Base
, (case when value:new_OpenVSO = ''   or value:new_OpenVSO is NULL then 0 else value:new_OpenVSO end)::float as new_OpenVSO
, (case when value:new_VSOCount = ''   or value:new_VSOCount is NULL then 0 else value:new_VSOCount end)::float as new_VSOCount
, (case when value:new_RequiresNTP = ''   or value:new_RequiresNTP is NULL then 0 else value:new_RequiresNTP end)::float as new_RequiresNTP
, (case when value:new_OffNetRenewalQuote = ''   or value:new_OffNetRenewalQuote is NULL then 0 else value:new_OffNetRenewalQuote end)::float as new_OffNetRenewalQuote
, (case when value:new_offnetrenewalquote_Base = ''   or value:new_offnetrenewalquote_Base is NULL then 0 else value:new_offnetrenewalquote_Base end)::float as new_offnetrenewalquote_Base
, value:new_D365Number::varchar(400) as new_D365Number
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.OPPORTUNITY
)
select * from t;
create or replace view CDWPRD.STG_FCRM.SYSTEMUSER_VW(
	MODIFIEDONBEHALFBYNAME,
	MODIFIEDONBEHALFBYYOMINAME,
	NEW_SALESGROUPIDNAME,
	NEW_ORDERENTRYIDNAME,
	NEW_ORDERENTRYIDYOMINAME,
	NEW_BUSINESSDEVELOPERMANAGERNAME,
	NEW_BUSINESSDEVELOPERMANAGERYOMINAME,
	CREATEDBYYOMINAME,
	CREATEDBYNAME,
	MOBILEOFFLINEPROFILEIDNAME,
	MODIFIEDBYYOMINAME,
	MODIFIEDBYNAME,
	ORGANIZATIONIDNAME,
	CREATEDONBEHALFBYNAME,
	CREATEDONBEHALFBYYOMINAME,
	NEW_CAMIDNAME,
	NEW_CAMIDYOMINAME,
	TERRITORYIDNAME,
	PARENTSYSTEMUSERIDNAME,
	PARENTSYSTEMUSERIDYOMINAME,
	SITEIDNAME,
	ENTITYIMAGE_TIMESTAMP,
	ENTITYIMAGE,
	ENTITYIMAGE_URL,
	NEW_EVPIDYOMINAME,
	NEW_EVPIDNAME,
	POSITIONIDNAME,
	NEW_MANAGERIDNAME,
	NEW_MANAGERIDYOMINAME,
	QUEUEIDNAME,
	NEW_RVPIDYOMINAME,
	NEW_RVPIDNAME,
	NEW_BDMIDYOMINAME,
	NEW_BDMIDNAME,
	DEFAULTMAILBOXNAME,
	TRANSACTIONCURRENCYIDNAME,
	NEW_MANAGERID2YOMINAME,
	NEW_MANAGERID2NAME,
	BUSINESSUNITIDNAME,
	NEW_USERSSENIORVICEPRESIDENTIDYOMINAME,
	NEW_USERSSENIORVICEPRESIDENTIDNAME,
	NEW_VPIDNAME,
	NEW_VPIDYOMINAME,
	NEW_CSMGENERALMANAGERYOMINAME,
	NEW_CSMGENERALMANAGERNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERNAME,
	NEW_BUSINESSDEVELOPMENTMANAGERYOMINAME,
	ADDRESS1_ADDRESSTYPECODE,
	ADDRESS1_CITY,
	ADDRESS1_COMPOSITE,
	ADDRESS1_COUNTRY,
	ADDRESS1_COUNTY,
	ADDRESS1_FAX,
	ADDRESS1_ADDRESSID,
	ADDRESS1_LATITUDE,
	ADDRESS1_LINE1,
	ADDRESS1_LINE2,
	ADDRESS1_LINE3,
	ADDRESS1_LONGITUDE,
	ADDRESS1_NAME,
	ADDRESS1_POSTALCODE,
	ADDRESS1_POSTOFFICEBOX,
	ADDRESS1_SHIPPINGMETHODCODE,
	ADDRESS1_STATEORPROVINCE,
	ADDRESS1_TELEPHONE1,
	ADDRESS1_TELEPHONE2,
	ADDRESS1_TELEPHONE3,
	ADDRESS1_UPSZONE,
	ADDRESS1_UTCOFFSET,
	ADDRESS2_ADDRESSTYPECODE,
	ADDRESS2_CITY,
	ADDRESS2_COMPOSITE,
	ADDRESS2_COUNTRY,
	ADDRESS2_COUNTY,
	ADDRESS2_FAX,
	ADDRESS2_ADDRESSID,
	ADDRESS2_LATITUDE,
	ADDRESS2_LINE1,
	ADDRESS2_LINE2,
	ADDRESS2_LINE3,
	ADDRESS2_LONGITUDE,
	ADDRESS2_NAME,
	ADDRESS2_POSTALCODE,
	ADDRESS2_POSTOFFICEBOX,
	ADDRESS2_SHIPPINGMETHODCODE,
	ADDRESS2_STATEORPROVINCE,
	ADDRESS2_TELEPHONE1,
	ADDRESS2_TELEPHONE2,
	ADDRESS2_TELEPHONE3,
	ADDRESS2_UPSZONE,
	ADDRESS2_UTCOFFSET,
	SYSTEMUSERID,
	TERRITORYID,
	ORGANIZATIONID,
	BUSINESSUNITID,
	PARENTSYSTEMUSERID,
	FIRSTNAME,
	SALUTATION,
	MIDDLENAME,
	LASTNAME,
	PERSONALEMAILADDRESS,
	FULLNAME,
	NICKNAME,
	TITLE,
	INTERNALEMAILADDRESS,
	JOBTITLE,
	MOBILEALERTEMAIL,
	PREFERREDEMAILCODE,
	HOMEPHONE,
	MOBILEPHONE,
	PREFERREDPHONECODE,
	PREFERREDADDRESSCODE,
	PHOTOURL,
	DOMAINNAME,
	PASSPORTLO,
	CREATEDON,
	PASSPORTHI,
	DISABLEDREASON,
	MODIFIEDON,
	CREATEDBY,
	EMPLOYEEID,
	MODIFIEDBY,
	ISDISABLED,
	GOVERNMENTID,
	VERSIONNUMBER,
	SKILLS,
	DISPLAYINSERVICEVIEWS,
	CALENDARID,
	ACTIVEDIRECTORYGUID,
	SETUPUSER,
	SITEID,
	WINDOWSLIVEID,
	INCOMINGEMAILDELIVERYMETHOD,
	OUTGOINGEMAILDELIVERYMETHOD,
	IMPORTSEQUENCENUMBER,
	ACCESSMODE,
	INVITESTATUSCODE,
	ISACTIVEDIRECTORYUSER,
	OVERRIDDENCREATEDON,
	UTCCONVERSIONTIMEZONECODE,
	TIMEZONERULEVERSIONNUMBER,
	YOMIFULLNAME,
	YOMILASTNAME,
	YOMIMIDDLENAME,
	YOMIFIRSTNAME,
	ISINTEGRATIONUSER,
	DEFAULTFILTERSPOPULATED,
	CREATEDONBEHALFBY,
	QUEUEID,
	MODIFIEDONBEHALFBY,
	EMAILROUTERACCESSAPPROVAL,
	TRANSACTIONCURRENCYID,
	EXCHANGERATE,
	CALTYPE,
	ISLICENSED,
	ISSYNCWITHDIRECTORY,
	YAMMEREMAILADDRESS,
	YAMMERUSERID,
	DEFAULTMAILBOX,
	USERLICENSETYPE,
	ENTITYIMAGEID,
	PROCESSID,
	STAGEID,
	ISEMAILADDRESSAPPROVEDBYO365ADMIN,
	POSITIONID,
	TRAVERSEDPATH,
	SHAREPOINTEMAILADDRESS,
	MOBILEOFFLINEPROFILEID,
	DEFAULTODBFOLDERNAME,
	APPLICATIONID,
	APPLICATIONIDURI,
	AZUREACTIVEDIRECTORYOBJECTID,
	NEW_DESKPHONE,
	NEW_RVPID,
	NEW_CAMID,
	NEW_VPID,
	NEW_OFFICELOCATION,
	NEW_MANAGERID,
	NEW_SALESGROUP,
	NEW_EVPID,
	NEW_USERSSENIORVICEPRESIDENTID,
	NEW_MANAGERID2,
	NEW_ETAUSR,
	NEW_ORDERENTRYID,
	NEW_PRICEBOOKCHANNEL,
	NEW_DEPARTMENT,
	NEW_SALESGROUPID,
	NEW_CSMGENERALMANAGER,
	NEW_BDMID,
	NEW_BUSINESSDEVELOPERMANAGER,
	NEW_BUSINESSDEVELOPMENTMANAGER,
	NEW_CREATESALESGOALS,
	NEW_SALESLEVEL,
	NEW_TARGETMONEY,
	NEW_TARGETMONEY_BASE,
	NEW_GRADE,
	NEW_SALESDEPARTMENT,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( 
-- Skip
 select
value:ModifiedOnBehalfByName::varchar(800) as ModifiedOnBehalfByName
, value:ModifiedOnBehalfByYomiName::varchar(800) as ModifiedOnBehalfByYomiName
, value:new_salesgroupidName::varchar(400) as new_salesgroupidName
, value:new_orderentryidName::varchar(800) as new_orderentryidName
, value:new_orderentryidYomiName::varchar(800) as new_orderentryidYomiName
, value:new_BusinessDeveloperManagerName::varchar(800) as new_BusinessDeveloperManagerName
, value:new_BusinessDeveloperManagerYomiName::varchar(800) as new_BusinessDeveloperManagerYomiName
, value:CreatedByYomiName::varchar(800) as CreatedByYomiName
, value:CreatedByName::varchar(800) as CreatedByName
, value:MobileOfflineProfileIdName::varchar(800) as MobileOfflineProfileIdName
, value:ModifiedByYomiName::varchar(800) as ModifiedByYomiName
, value:ModifiedByName::varchar(800) as ModifiedByName
, value:OrganizationIdName::varchar(640) as OrganizationIdName
, value:CreatedOnBehalfByName::varchar(800) as CreatedOnBehalfByName
, value:CreatedOnBehalfByYomiName::varchar(800) as CreatedOnBehalfByYomiName
, value:new_camidName::varchar(800) as new_camidName
, value:new_camidYomiName::varchar(800) as new_camidYomiName
, value:TerritoryIdName::varchar(800) as TerritoryIdName
, value:ParentSystemUserIdName::varchar(800) as ParentSystemUserIdName
, value:ParentSystemUserIdYomiName::varchar(800) as ParentSystemUserIdYomiName
, value:SiteIdName::varchar(640) as SiteIdName
, (case when value:EntityImage_Timestamp = ''   or value:EntityImage_Timestamp is NULL then 0 else value:EntityImage_Timestamp end)::float as EntityImage_Timestamp
, value:EntityImage::varchar(16777215) as EntityImage
, value:EntityImage_URL::varchar(800) as EntityImage_URL
, value:New_EVPIdYomiName::varchar(800) as New_EVPIdYomiName
, value:New_EVPIdName::varchar(800) as New_EVPIdName
, value:PositionIdName::varchar(400) as PositionIdName
, value:New_manageridName::varchar(800) as New_manageridName
, value:New_manageridYomiName::varchar(800) as New_manageridYomiName
, value:QueueIdName::varchar(800) as QueueIdName
, value:New_RVPIdYomiName::varchar(800) as New_RVPIdYomiName
, value:New_RVPIdName::varchar(800) as New_RVPIdName
, value:new_bdmidYomiName::varchar(800) as new_bdmidYomiName
, value:new_bdmidName::varchar(800) as new_bdmidName
, value:DefaultMailboxName::varchar(800) as DefaultMailboxName
, value:TransactionCurrencyIdName::varchar(400) as TransactionCurrencyIdName
, value:new_ManagerId2YomiName::varchar(800) as new_ManagerId2YomiName
, value:new_ManagerId2Name::varchar(800) as new_ManagerId2Name
, value:BusinessUnitIdName::varchar(640) as BusinessUnitIdName
, value:new_UsersSeniorVicePresidentIdYomiName::varchar(800) as new_UsersSeniorVicePresidentIdYomiName
, value:new_UsersSeniorVicePresidentIdName::varchar(800) as new_UsersSeniorVicePresidentIdName
, value:New_VPIdName::varchar(800) as New_VPIdName
, value:New_VPIdYomiName::varchar(800) as New_VPIdYomiName
, value:new_CSMGeneralManagerYomiName::varchar(800) as new_CSMGeneralManagerYomiName
, value:new_CSMGeneralManagerName::varchar(800) as new_CSMGeneralManagerName
, value:new_BusinessDevelopmentManagerName::varchar(800) as new_BusinessDevelopmentManagerName
, value:new_BusinessDevelopmentManagerYomiName::varchar(800) as new_BusinessDevelopmentManagerYomiName
, (case when value:Address1_AddressTypeCode = ''   or value:Address1_AddressTypeCode is NULL then 0 else value:Address1_AddressTypeCode end)::float as Address1_AddressTypeCode
, value:Address1_City::varchar(16000) as Address1_City
, value:Address1_Composite::varchar(8000) as Address1_Composite
, value:Address1_Country::varchar(16000) as Address1_Country
, value:Address1_County::varchar(16000) as Address1_County
, value:Address1_Fax::varchar(256) as Address1_Fax
, value:Address1_AddressId::varchar(36) as Address1_AddressId
, (case when value:Address1_Latitude = ''   or value:Address1_Latitude is NULL then 0 else value:Address1_Latitude end)::float as Address1_Latitude
, value:Address1_Line1::varchar(16000) as Address1_Line1
, value:Address1_Line2::varchar(16000) as Address1_Line2
, value:Address1_Line3::varchar(16000) as Address1_Line3
, (case when value:Address1_Longitude = ''   or value:Address1_Longitude is NULL then 0 else value:Address1_Longitude end)::float as Address1_Longitude
, value:Address1_Name::varchar(800) as Address1_Name
, value:Address1_PostalCode::varchar(200) as Address1_PostalCode
, value:Address1_PostOfficeBox::varchar(200) as Address1_PostOfficeBox
, (case when value:Address1_ShippingMethodCode = ''   or value:Address1_ShippingMethodCode is NULL then 0 else value:Address1_ShippingMethodCode end)::float as Address1_ShippingMethodCode
, value:Address1_StateOrProvince::varchar(16000) as Address1_StateOrProvince
, value:Address1_Telephone1::varchar(256) as Address1_Telephone1
, value:Address1_Telephone2::varchar(200) as Address1_Telephone2
, value:Address1_Telephone3::varchar(200) as Address1_Telephone3
, value:Address1_UPSZone::varchar(16) as Address1_UPSZone
, (case when value:Address1_UTCOffset = ''   or value:Address1_UTCOffset is NULL then 0 else value:Address1_UTCOffset end)::float as Address1_UTCOffset
, (case when value:Address2_AddressTypeCode = ''   or value:Address2_AddressTypeCode is NULL then 0 else value:Address2_AddressTypeCode end)::float as Address2_AddressTypeCode
, value:Address2_City::varchar(16000) as Address2_City
, value:Address2_Composite::varchar(8000) as Address2_Composite
, value:Address2_Country::varchar(16000) as Address2_Country
, value:Address2_County::varchar(16000) as Address2_County
, value:Address2_Fax::varchar(256) as Address2_Fax
, value:Address2_AddressId::varchar(36) as Address2_AddressId
, (case when value:Address2_Latitude = ''   or value:Address2_Latitude is NULL then 0 else value:Address2_Latitude end)::float as Address2_Latitude
, value:Address2_Line1::varchar(16000) as Address2_Line1
, value:Address2_Line2::varchar(16000) as Address2_Line2
, value:Address2_Line3::varchar(16000) as Address2_Line3
, (case when value:Address2_Longitude = ''   or value:Address2_Longitude is NULL then 0 else value:Address2_Longitude end)::float as Address2_Longitude
, value:Address2_Name::varchar(800) as Address2_Name
, value:Address2_PostalCode::varchar(200) as Address2_PostalCode
, value:Address2_PostOfficeBox::varchar(200) as Address2_PostOfficeBox
, (case when value:Address2_ShippingMethodCode = ''   or value:Address2_ShippingMethodCode is NULL then 0 else value:Address2_ShippingMethodCode end)::float as Address2_ShippingMethodCode
, value:Address2_StateOrProvince::varchar(16000) as Address2_StateOrProvince
, value:Address2_Telephone1::varchar(256) as Address2_Telephone1
, value:Address2_Telephone2::varchar(200) as Address2_Telephone2
, value:Address2_Telephone3::varchar(200) as Address2_Telephone3
, value:Address2_UPSZone::varchar(16) as Address2_UPSZone
, (case when value:Address2_UTCOffset = ''   or value:Address2_UTCOffset is NULL then 0 else value:Address2_UTCOffset end)::float as Address2_UTCOffset
, value:SystemUserId::varchar(36) as SystemUserId
, value:TerritoryId::varchar(36) as TerritoryId
, value:OrganizationId::varchar(36) as OrganizationId
, value:BusinessUnitId::varchar(36) as BusinessUnitId
, value:ParentSystemUserId::varchar(36) as ParentSystemUserId
, value:FirstName::varchar(256) as FirstName
, value:Salutation::varchar(80) as Salutation
, value:MiddleName::varchar(200) as MiddleName
, value:LastName::varchar(256) as LastName
, value:PersonalEMailAddress::varchar(400) as PersonalEMailAddress
, value:FullName::varchar(800) as FullName
, value:NickName::varchar(200) as NickName
, value:Title::varchar(512) as Title
, value:InternalEMailAddress::varchar(400) as InternalEMailAddress
, value:JobTitle::varchar(400) as JobTitle
, value:MobileAlertEMail::varchar(400) as MobileAlertEMail
, (case when value:PreferredEmailCode = ''   or value:PreferredEmailCode is NULL then 0 else value:PreferredEmailCode end)::float as PreferredEmailCode
, value:HomePhone::varchar(200) as HomePhone
, value:MobilePhone::varchar(256) as MobilePhone
, (case when value:PreferredPhoneCode = ''   or value:PreferredPhoneCode is NULL then 0 else value:PreferredPhoneCode end)::float as PreferredPhoneCode
, (case when value:PreferredAddressCode = ''   or value:PreferredAddressCode is NULL then 0 else value:PreferredAddressCode end)::float as PreferredAddressCode
, value:PhotoUrl::varchar(800) as PhotoUrl
, value:DomainName::varchar(4096) as DomainName
, (case when value:PassportLo = ''   or value:PassportLo is NULL then 0 else value:PassportLo end)::float as PassportLo
, to_timestamp_tz(to_char((case when value:CreatedOn = '' then null else value:CreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as CreatedOn
, (case when value:PassportHi = ''   or value:PassportHi is NULL then 0 else value:PassportHi end)::float as PassportHi
, value:DisabledReason::varchar(2000) as DisabledReason
, to_timestamp_tz(to_char((case when value:ModifiedOn = '' then null else value:ModifiedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as ModifiedOn
, value:CreatedBy::varchar(36) as CreatedBy
, value:EmployeeId::varchar(400) as EmployeeId
, value:ModifiedBy::varchar(36) as ModifiedBy
, (case when value:IsDisabled = ''   or value:IsDisabled is NULL then 0 else value:IsDisabled end)::float as IsDisabled
, value:GovernmentId::varchar(400) as GovernmentId
, value:VersionNumber::varchar(400) as VersionNumber
, value:Skills::varchar(400) as Skills
, (case when value:DisplayInServiceViews = ''   or value:DisplayInServiceViews is NULL then 0 else value:DisplayInServiceViews end)::float as DisplayInServiceViews
, value:CalendarId::varchar(36) as CalendarId
, value:ActiveDirectoryGuid::varchar(36) as ActiveDirectoryGuid
, (case when value:SetupUser = ''   or value:SetupUser is NULL then 0 else value:SetupUser end)::float as SetupUser
, value:SiteId::varchar(36) as SiteId
, value:WindowsLiveID::varchar(4096) as WindowsLiveID
, (case when value:IncomingEmailDeliveryMethod = ''   or value:IncomingEmailDeliveryMethod is NULL then 0 else value:IncomingEmailDeliveryMethod end)::float as IncomingEmailDeliveryMethod
, (case when value:OutgoingEmailDeliveryMethod = ''   or value:OutgoingEmailDeliveryMethod is NULL then 0 else value:OutgoingEmailDeliveryMethod end)::float as OutgoingEmailDeliveryMethod
, (case when value:ImportSequenceNumber = ''   or value:ImportSequenceNumber is NULL then 0 else value:ImportSequenceNumber end)::float as ImportSequenceNumber
, (case when value:AccessMode = ''   or value:AccessMode is NULL then 0 else value:AccessMode end)::float as AccessMode
, (case when value:InviteStatusCode = ''   or value:InviteStatusCode is NULL then 0 else value:InviteStatusCode end)::float as InviteStatusCode
, (case when value:IsActiveDirectoryUser = ''   or value:IsActiveDirectoryUser is NULL then 0 else value:IsActiveDirectoryUser end)::float as IsActiveDirectoryUser
, to_timestamp_tz(to_char((case when value:OverriddenCreatedOn = '' then null else value:OverriddenCreatedOn end)) || ' +00:00','YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as OverriddenCreatedOn
, (case when value:UTCConversionTimeZoneCode = ''   or value:UTCConversionTimeZoneCode is NULL then 0 else value:UTCConversionTimeZoneCode end)::float as UTCConversionTimeZoneCode
, (case when value:TimeZoneRuleVersionNumber = ''   or value:TimeZoneRuleVersionNumber is NULL then 0 else value:TimeZoneRuleVersionNumber end)::float as TimeZoneRuleVersionNumber
, value:YomiFullName::varchar(800) as YomiFullName
, value:YomiLastName::varchar(256) as YomiLastName
, value:YomiMiddleName::varchar(200) as YomiMiddleName
, value:YomiFirstName::varchar(256) as YomiFirstName
, (case when value:IsIntegrationUser = ''   or value:IsIntegrationUser is NULL then 0 else value:IsIntegrationUser end)::float as IsIntegrationUser
, (case when value:DefaultFiltersPopulated = ''   or value:DefaultFiltersPopulated is NULL then 0 else value:DefaultFiltersPopulated end)::float as DefaultFiltersPopulated
, value:CreatedOnBehalfBy::varchar(36) as CreatedOnBehalfBy
, value:QueueId::varchar(36) as QueueId
, value:ModifiedOnBehalfBy::varchar(36) as ModifiedOnBehalfBy
, (case when value:EmailRouterAccessApproval = ''   or value:EmailRouterAccessApproval is NULL then 0 else value:EmailRouterAccessApproval end)::float as EmailRouterAccessApproval
, value:TransactionCurrencyId::varchar(36) as TransactionCurrencyId
, (case when value:ExchangeRate = ''   or value:ExchangeRate is NULL then 0 else value:ExchangeRate end)::float as ExchangeRate
, (case when value:CALType = ''   or value:CALType is NULL then 0 else value:CALType end)::float as CALType
, (case when value:IsLicensed = ''   or value:IsLicensed is NULL then 0 else value:IsLicensed end)::float as IsLicensed
, (case when value:IsSyncWithDirectory = ''   or value:IsSyncWithDirectory is NULL then 0 else value:IsSyncWithDirectory end)::float as IsSyncWithDirectory
, value:YammerEmailAddress::varchar(400) as YammerEmailAddress
, value:YammerUserId::varchar(256) as YammerUserId
, value:DefaultMailbox::varchar(36) as DefaultMailbox
, (case when value:UserLicenseType = ''   or value:UserLicenseType is NULL then 0 else value:UserLicenseType end)::float as UserLicenseType
, value:EntityImageId::varchar(36) as EntityImageId
, value:ProcessId::varchar(36) as ProcessId
, value:StageId::varchar(36) as StageId
, (case when value:IsEmailAddressApprovedByO365Admin = ''   or value:IsEmailAddressApprovedByO365Admin is NULL then 0 else value:IsEmailAddressApprovedByO365Admin end)::float as IsEmailAddressApprovedByO365Admin
, value:PositionId::varchar(36) as PositionId
, value:TraversedPath::varchar(5000) as TraversedPath
, value:SharePointEmailAddress::varchar(4096) as SharePointEmailAddress
, value:MobileOfflineProfileId::varchar(36) as MobileOfflineProfileId
, value:DefaultOdbFolderName::varchar(800) as DefaultOdbFolderName
, value:ApplicationId::varchar(36) as ApplicationId
, value:ApplicationIdUri::varchar(4096) as ApplicationIdUri
, value:AzureActiveDirectoryObjectId::varchar(36) as AzureActiveDirectoryObjectId
, value:New_DeskPhone::varchar(200) as New_DeskPhone
, value:New_RVPId::varchar(36) as New_RVPId
, value:new_camid::varchar(36) as new_camid
, value:New_VPId::varchar(36) as New_VPId
, value:New_OfficeLocation::varchar(200) as New_OfficeLocation
, value:New_managerid::varchar(36) as New_managerid
, (case when value:New_SalesGroup = ''   or value:New_SalesGroup is NULL then 0 else value:New_SalesGroup end)::float as New_SalesGroup
, value:New_EVPId::varchar(36) as New_EVPId
, value:new_UsersSeniorVicePresidentId::varchar(36) as new_UsersSeniorVicePresidentId
, value:new_ManagerId2::varchar(36) as new_ManagerId2
, value:new_ETAUsr::varchar(48) as new_ETAUsr
, value:new_orderentryid::varchar(36) as new_orderentryid
, (case when value:new_PriceBookChannel = ''   or value:new_PriceBookChannel is NULL then 0 else value:new_PriceBookChannel end)::float as new_PriceBookChannel
, (case when value:new_Department = ''   or value:new_Department is NULL then 0 else value:new_Department end)::float as new_Department
, value:new_salesgroupid::varchar(36) as new_salesgroupid
, value:new_CSMGeneralManager::varchar(36) as new_CSMGeneralManager
, value:new_bdmid::varchar(36) as new_bdmid
, value:new_BusinessDeveloperManager::varchar(36) as new_BusinessDeveloperManager
, value:new_BusinessDevelopmentManager::varchar(36) as new_BusinessDevelopmentManager
, (case when value:new_CreateSalesGoals = ''   or value:new_CreateSalesGoals is NULL then 0 else value:new_CreateSalesGoals end)::float as new_CreateSalesGoals
, (case when value:new_SalesLevel = ''   or value:new_SalesLevel is NULL then 0 else value:new_SalesLevel end)::float as new_SalesLevel
, (case when value:new_TargetMoney = ''   or value:new_TargetMoney is NULL then 0 else value:new_TargetMoney end)::float as new_TargetMoney
, (case when value:new_targetmoney_Base = ''   or value:new_targetmoney_Base is NULL then 0 else value:new_targetmoney_Base end)::float as new_targetmoney_Base
, value:new_Grade::varchar(400) as new_Grade
, (case when value:new_SalesDepartment = ''   or value:new_SalesDepartment is NULL then 0 else value:new_SalesDepartment end)::float as new_SalesDepartment
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
STG_FCRM.SYSTEMUSER
)
select * from t;