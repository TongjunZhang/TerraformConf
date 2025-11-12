create or replace external table CDWPRD.STG_MARKETO.CAMPAIGN(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/CAMPAIGN/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_MARKETO.EMAILACTIVITIES(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/EMAILACTIVITIES/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_MARKETO.LEAD(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/LEAD/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_MARKETO.LIST(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/LIST/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_MARKETO.PROGRAM(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/PROGRAM/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;
create or replace external table CDWPRD.STG_MARKETO.WEBPAGEACTIVITIES(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_STG/marketo/WEBPAGEACTIVITIES/
auto_refresh=false
file_format=COMMON.DWH_STG_FF_PARQUET
;

create or replace view CDWPRD.STG_MARKETO.CAMPAIGN_VW(
	ACTIVE,
	CREATEDAT,
	DESCRIPTION,
	ID,
	NAME,
	PROGRAMNAME,
	TYPE,
	UPDATEDAT,
	WORKSPACENAME,
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS
( select
 value:active::varchar(255) as active
, value:createdAt::varchar(255) as createdAt
, value:description::varchar(255) as description
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:programName::varchar(255) as programName
, value:type::varchar(255) as type
, value:updatedAt::varchar(255) as updatedAt
, value:workspaceName::varchar(255) as workspaceName
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_MARKETO.CAMPAIGN
)
select * from T;
create or replace view CDWPRD.STG_MARKETO.EMAILACTIVITIES_VW(
	ACTIVITYDATE,
	ACTIVITYID,
	ACTIVITYTYPEID,
	ATTRIBUTENAME,
	ATTRIBUTEVALUE,
	CAMPAIGNID,
	ID,
	PRIMARYATTRIBUTEVALUE,
	PRIMARYATTRIBUTEVALUEID,
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS
( select
 value:activityDate::varchar(255) as activityDate
, value:activityId::varchar(255) as activityId
, value:activityTypeId::varchar(255) as activityTypeId
, value:attributeName::varchar(255) as attributeName
, value:attributeValue::varchar(255) as attributeValue
, value:campaignId::varchar(255) as campaignId
, value:id::varchar(255) as id
, value:primaryAttributeValue::varchar(255) as primaryAttributeValue
, value:primaryAttributeValueId::varchar(255) as primaryAttributeValueId
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_MARKETO.EMAILACTIVITIES
)
select * from T;
create or replace view CDWPRD.STG_MARKETO.LEAD_VW(
	ACCOUNTOWNERFULLNAME,
	ACCOUNTTYPE,
	ACQUIREDBY,
	ACQUISITIONPROGRAMID,
	ACTUALCLOSEDATE,
	ADDRESS,
	ALTERNATEBUSINESSPHONE,
	ANNUALREVENUE,
	ANONYMOUSIP,
	APPLICATIONHOSTING,
	AREA,
	ASSETLOCATORID,
	ASSIGNTO,
	BANDWIDTH,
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
	BUDGETTEAM,
	CAF2,
	CALENDARSTATUS,
	CAMPAIGN,
	CAMPAIGNGATEDRESOURCE,
	CAMPAIGNHISTORY,
	CAMPAIGNLAUNCHDATE,
	CARRIERS,
	CCIACCESSTYPE,
	CHALLENGES,
	CHANGEFLAG,
	CHANNEL,
	CITY,
	CLOSED,
	CLOSEPROBABILITY,
	CLOUDTRANSPORT,
	COLOCATION,
	COLOCATIONLOCATION,
	COMMUNITY,
	COMMUNITYCONTACTEMAIL,
	COMMUNITYCONTACTEMAILHISTORY,
	COMMUNITYCONTACTFIRSTNAME,
	COMMUNITYCONTACTFIRSTNAMEHISTORY,
	COMMUNITYCONTACTLASTNAME,
	COMMUNITYCONTACTLASTNAMEHISTORY,
	COMMUNITYCONTACTPHONENUMBER,
	COMMUNITYCONTACTPHONENUMBERHISTORY,
	COMMUNITYEARLYDETECTIONLEADSCORE,
	COMMUNITYHISTORY,
	COMMUNITYPOSTALCODEHISTORY,
	COMMUNITYTRIGGER,
	COMMUNITYTRIGGERDETAIL,
	COMMUNITYTRIGGERDETAILHISTORY,
	COMMUNITYTRIGGEREXHIBITEDDATE,
	COMMUNITYTRIGGEREXHIBITEDDATEHISTORY,
	COMMUNITYTRIGGERHISTORY,
	COMPANY,
	COMPANY_NAME,
	CONTACTCOMPANY,
	CONTACTGROUP,
	CONTACTID,
	CONTACTLEVEL,
	CONTACTME,
	CONTACTMETHOD,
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
	CUSTOMERPRODUCTS,
	CUSTOMERSEGMENT,
	DARKFIBER,
	DATEOFBIRTH,
	DBAUDIENCE,
	DBAUDIENCESEGMENT,
	DBCITY,
	DBCOMPANYNAME,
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
	DDOSATTACKNUMBER,
	DDOSATTACKSTRING,
	DDOSIPNUMBER,
	DDOSSOURCE,
	DEMOGRAPHICSCORE,
	DEPARTMENT,
	DIETARYRESTRICTIONS,
	DONOTCALL,
	DONOTCALLREASON,
	DOWNLOAD,
	DOWNTIMECOST,
	ECIDS,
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
	EXPECTEDGRADUATION,
	EXTENSIONPHONE,
	EXTERNALCOMPANYID,
	EXTERNALSALESPERSONID,
	FACEBOOKCLICKID,
	FACEBOOKDISPLAYNAME,
	FACEBOOKID,
	FACEBOOKPHOTOURL,
	FACEBOOKPROFILEURL,
	FACEBOOKREACH,
	FACEBOOKREFERREDENROLLMENTS,
	FACEBOOKREFERREDVISITS,
	FAX,
	FIRSTNAME,
	FLEXIBILITY,
	FORMCONVERSIONPAGE,
	FORMFILLCOMMENTHISTORY,
	FORMFILLCOMMENTS,
	FORMFILLHISTORY,
	FORMNAME,
	GENDER,
	GOOGLECLICKID,
	GROWTHPLAN,
	GUESTFIRSTNAME,
	GUESTLASTNAME,
	HEIGHT,
	HEIGHTUNIT,
	HIGHESTLEVEL,
	HIGHESTLEVELUPDATE,
	ID,
	INDUSTRY,
	INDUSTRYCODE,
	INFERREDCITY,
	INFERREDCOMPANY,
	INFERREDCOUNTRY,
	INFERREDMETROPOLITANAREA,
	INFERREDPHONEAREACODE,
	INFERREDPOSTALCODE,
	INFERREDSTATEREGION,
	INFOGROUPID,
	INTERNETACCESS,
	ISANONYMOUS,
	ISCOMPETITOR,
	ISEXHAUSTED,
	ISFIBER,
	ISLEAD,
	ISNOTLEADGEN,
	ISSMALLCELL,
	ISSUBAGENT,
	ISTOWER,
	LANDOWNERDESCRIPTION,
	LASTNAME,
	LASTOUTAGE,
	LASTREFERREDENROLLMENT,
	LASTREFERREDVISIT,
	LATENCY,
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
	LTACCOUNTOWNERFULLNAME,
	LTLEADOWNERFULLNAME,
	MAINPHONE,
	MAINPHONE_VERIFICATION_DATE,
	MAINPHONE_VERIFICATION_STATUS,
	MAINTENANCEWINDOWSATISFACTION,
	MAPIMAGEURL,
	MARKET,
	MARKETINGQUALIFIEDDATE,
	MARKETINGSUSPENDED,
	MARKETINGSUSPENDEDCAUSE,
	MARKETINGSUSPENDEDREASON,
	MEMBERSHIPDATE,
	MESSAGINGSEGMENTFIELD,
	MIDDLENAME,
	MINUTESOFDOWNTIME,
	MKTOACQUISITIONDATE,
	MKTOBEHAVIORSCORE,
	MKTOCOMPANYNOTES,
	MKTOCONTACTSTATUS,
	MKTOCUSTOMERDATE,
	MKTODEMOGRAPHICSCORE,
	MKTODONOTCALLCAUSE,
	MKTOEMAILABLE,
	MKTOEXCLUDEFROMLIFECYCLE,
	MKTOEXCLUDEFROMSCORING,
	MKTOISAPOLDATE,
	MKTOISCUSTOMER,
	MKTOISEMPLOYEE,
	MKTOISPARTNER,
	MKTOISQADATE,
	MKTOLOSTDATE,
	MKTOMARKETINGSUSPENDEDREASON,
	MKTOMQCDATE,
	MKTOMQPOLDATE,
	MKTONAME,
	MKTOPERSONNOTES,
	MKTOPROSPECTDATE,
	MKTOSACDATE,
	MKTOSALDATE,
	MKTOSCOREFIBERACTIVE,
	MKTOSCOREFIBERALLTIME,
	MKTOSCOREFIBERDEMOGRAPHIC,
	MKTOSCOREWIRELESSACTIVE,
	MKTOSCOREWIRELESSALLTIME,
	MKTOSCOREWIRELESSDEMOGRAPHIC,
	MKTOSQCDATE,
	MKTOSQLDATE,
	MKTOSUSPECTDATE,
	MOBILEPHONE,
	MOBILEPHONE_VERIFICATION_DATE,
	MOBILEPHONE_VERIFICATION_STATUS,
	MODIFIEDON,
	MSMEMAIL,
	MSMFIRSTNAME,
	MSMLASTNAME,
	MSMPHONENUMBER,
	NETWORKINITIATIVETEAMS,
	NOTIFICATIONACCOUNTLOCATION,
	NOTIFICATIONINDICATOR,
	NUMBEROFEMPLOYEES,
	NUMOFDEVICES,
	NUMOFNEWHIRES,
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
	PRODUCTINTERESTS,
	PRODUCTS,
	PROGRAMID,
	PROGRESSIONSTATUS,
	PROMOCODE,
	PROPERTYADDRESS,
	PROPERTYCITY,
	PROPERTYGEOCODED,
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
	REACHDESKCAMPAIGNUUID,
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
	ROADMAPTECHNOLOGY,
	RSVP,
	SALESMANAGEREMAIL,
	SALESMANAGERFIRSTNAME,
	SALESMANAGERLASTNAME,
	SALESMANAGERPHONENUMBER,
	SALESMANAGERTITLE,
	SALUTATION,
	SDWAN,
	SECURITY,
	SENDTOPROSPECT,
	SHIPPINGADDRESS,
	SHIPPINGCITY,
	SHIPPINGPOSTALCODE,
	SHIPPINGSTATE,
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
	SURVEYLINK,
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
	TWILIONUMBER,
	TWITTERDISPLAYNAME,
	TWITTERID,
	TWITTERPHOTOURL,
	TWITTERPROFILEURL,
	TWITTERREACH,
	TWITTERREFERREDENROLLMENTS,
	TWITTERREFERREDVISITS,
	UNIVERSITY,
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
	WATCHLISTSCINDUSTRY,
	WAVELENGTHS,
	WEBSITE,
	WEBSITEGATEDRESOURCE,
	WON,
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS
( select
 value:accountOwnerFullName::varchar(255) as accountOwnerFullName
, value:accountType::varchar(255) as accountType
, value:acquiredBy::varchar(255) as acquiredBy
, value:acquisitionProgramId::varchar(255) as acquisitionProgramId
,to_timestamp_tz(replace(replace(to_char(value:actualCloseDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as actualCloseDate
, value:address::varchar(2000) as address
, value:alternateBusinessPhone::varchar(255) as alternateBusinessPhone
, value:annualRevenue::varchar(255) as annualRevenue
, value:anonymousIP::varchar(255) as anonymousIP
, value:applicationHosting::varchar(255) as applicationHosting
, value:area::varchar(255) as area
, value:assetLocatorID::varchar(255) as assetLocatorID
, value:assignTo::varchar(255) as assignTo
, value:bandwidth::varchar(255) as bandwidth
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
, value:budgetTeam::varchar(255) as budgetTeam
, (case when value:cAF2 = '' or value:cAF2 is NULL then 0 else value:cAF2 end)::float as cAF2
, value:calendarStatus::varchar(255) as calendarStatus
, value:campaign::varchar(255) as campaign
, value:campaignGatedResource::varchar(255) as campaignGatedResource
, value:campaignHistory::varchar(2000) as campaignHistory
,to_timestamp_tz(replace(replace(to_char(value:campaignLaunchDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as campaignLaunchDate
, value:carriers::varchar(2000) as carriers
, value:cciAccessType::varchar(255) as cciAccessType
, value:challenges::varchar(255) as challenges
, value:changeFlag::varchar(255) as changeFlag
, value:channel::varchar(255) as channel
, value:city::varchar(255) as city
, (case when value:closed = '' or value:closed is NULL then 0 else value:closed end)::float as closed
, (case when value:closeProbability = '' or value:closeProbability is NULL then 0 else value:closeProbability end)::float as closeProbability
, (case when value:cloudTransport = '' or value:cloudTransport is NULL then 0 else value:cloudTransport end)::float as cloudTransport
, (case when value:colocation = '' or value:colocation is NULL then 0 else value:colocation end)::float as colocation
, value:colocationLocation::varchar(2000) as colocationLocation
, value:community::varchar(255) as community
, value:communityContactEmail::varchar(255) as communityContactEmail
, value:communityContactEmailHistory::varchar(2000) as communityContactEmailHistory
, value:communityContactFirstName::varchar(255) as communityContactFirstName
, value:communityContactFirstNameHistory::varchar(2000) as communityContactFirstNameHistory
, value:communityContactLastName::varchar(255) as communityContactLastName
, value:communityContactLastNameHistory::varchar(2000) as communityContactLastNameHistory
, value:communityContactPhoneNumber::varchar(255) as communityContactPhoneNumber
, value:communityContactPhoneNumberHistory::varchar(2000) as communityContactPhoneNumberHistory
, (case when value:communityEarlyDetectionLeadScore = '' or value:communityEarlyDetectionLeadScore is NULL then 0 else value:communityEarlyDetectionLeadScore end)::float as communityEarlyDetectionLeadScore
, value:communityHistory::varchar(2000) as communityHistory
, value:communityPostalCodeHistory::varchar(2000) as communityPostalCodeHistory
, value:communityTrigger::varchar(255) as communityTrigger
, value:communityTriggerDetail::varchar(255) as communityTriggerDetail
, value:communityTriggerDetailHistory::varchar(2000) as communityTriggerDetailHistory
,to_timestamp_tz(replace(replace(to_char(value:communityTriggerExhibitedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as communityTriggerExhibitedDate
, value:communityTriggerExhibitedDateHistory::varchar(2000) as communityTriggerExhibitedDateHistory
, value:communityTriggerHistory::varchar(2000) as communityTriggerHistory
, value:company::varchar(255) as company
, value:company_name::varchar(255) as company_name
, value:contactCompany::varchar(255) as contactCompany
, value:contactGroup::varchar(255) as contactGroup
, value:contactID::varchar(255) as contactID
, value:contactLevel::varchar(255) as contactLevel
, (case when value:contactMe = '' or value:contactMe is NULL then 0 else value:contactMe end)::float as contactMe
, value:contactMethod::varchar(255) as contactMethod
, value:contactStatus::varchar(255) as contactStatus
, value:cookies::varchar(255) as cookies
, value:country::varchar(255) as country
,to_timestamp_tz(replace(replace(to_char(value:createdAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as createdAt
, value:crmAccountNumber::varchar(255) as crmAccountNumber
,to_timestamp_tz(replace(replace(to_char(value:crmContactCreatedOn),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as crmContactCreatedOn
,to_timestamp_tz(replace(replace(to_char(value:crmCreatedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as crmCreatedDate
, (case when value:crmDoNotEmail = '' or value:crmDoNotEmail is NULL then 0 else value:crmDoNotEmail end)::float as crmDoNotEmail
, (case when value:crmDoNotFax = '' or value:crmDoNotFax is NULL then 0 else value:crmDoNotFax end)::float as crmDoNotFax
, (case when value:crmDoNotSendMarketing = '' or value:crmDoNotSendMarketing is NULL then 0 else value:crmDoNotSendMarketing end)::float as crmDoNotSendMarketing
, value:csmEmail::varchar(255) as csmEmail
, value:csmFirstName::varchar(255) as csmFirstName
, value:csmLastName::varchar(255) as csmLastName
, value:csmPhone::varchar(255) as csmPhone
, value:customerProducts::varchar(2000) as customerProducts
, value:customerSegment::varchar(255) as customerSegment
, (case when value:darkFiber = '' or value:darkFiber is NULL then 0 else value:darkFiber end)::float as darkFiber
,to_timestamp_tz(replace(replace(to_char(value:dateOfBirth),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as dateOfBirth
, value:dbAudience::varchar(255) as dbAudience
, value:dbAudienceSegment::varchar(255) as dbAudienceSegment
, value:dbCity::varchar(255) as dbCity
, value:dbCompanyName::varchar(255) as dbCompanyName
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
, value:dDoSAttackNumber::varchar(255) as dDoSAttackNumber
, value:dDoSAttackString::varchar(255) as dDoSAttackString
, value:dDoSIPNumber::varchar(255) as dDoSIPNumber
, value:dDoSSource::varchar(255) as dDoSSource
, (case when value:demographicScore = '' or value:demographicScore is NULL then 0 else value:demographicScore end)::float as demographicScore
, value:department::varchar(255) as department
, value:dietaryRestrictions::varchar(255) as dietaryRestrictions
, (case when value:doNotCall = '' or value:doNotCall is NULL then 0 else value:doNotCall end)::float as doNotCall
, value:doNotCallReason::varchar(2000) as doNotCallReason
, value:download::varchar(255) as download
, value:downtimeCost::varchar(255) as downtimeCost
, value:ecids::varchar(255) as ecids
, value:email::varchar(255) as email
,to_timestamp_tz(replace(replace(to_char(value:emailaddress1_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as emailaddress1_verification_date
, value:emailaddress1_verification_status::varchar(255) as emailaddress1_verification_status
, value:emailGreetingToken::varchar(2000) as emailGreetingToken
, (case when value:emailInvalid = '' or value:emailInvalid is NULL then 0 else value:emailInvalid end)::float as emailInvalid
, value:emailInvalidCause::varchar(255) as emailInvalidCause
, (case when value:emailSuspended = '' or value:emailSuspended is NULL then 0 else value:emailSuspended end)::float as emailSuspended
,to_timestamp_tz(replace(replace(to_char(value:emailSuspendedAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as emailSuspendedAt
, value:emailSuspendedCause::varchar(255) as emailSuspendedCause
, value:estimatedValue::varchar(255) as estimatedValue
, (case when value:ethernet = '' or value:ethernet is NULL then 0 else value:ethernet end)::float as ethernet
, value:eveningPhone::varchar(255) as eveningPhone
, value:eventName::varchar(255) as eventName
, value:expectedGraduation::varchar(255) as expectedGraduation
, (case when value:extensionPhone = '' or value:extensionPhone is NULL then 0 else value:extensionPhone end)::float as extensionPhone
, value:externalCompanyId::varchar(50) as externalCompanyId
, value:externalSalesPersonId::varchar(50) as externalSalesPersonId
, value:facebookClickID::varchar(255) as facebookClickID
, value:facebookDisplayName::varchar(255) as facebookDisplayName
, value:facebookId::varchar(2000) as facebookId
, value:facebookPhotoURL::varchar(2000) as facebookPhotoURL
, value:facebookProfileURL::varchar(2000) as facebookProfileURL
, (case when value:facebookReach = '' or value:facebookReach is NULL then 0 else value:facebookReach end)::float as facebookReach
, (case when value:facebookReferredEnrollments = '' or value:facebookReferredEnrollments is NULL then 0 else value:facebookReferredEnrollments end)::float as facebookReferredEnrollments
, (case when value:facebookReferredVisits = '' or value:facebookReferredVisits is NULL then 0 else value:facebookReferredVisits end)::float as facebookReferredVisits
, value:fax::varchar(255) as fax
, value:firstName::varchar(255) as firstName
, value:flexibility::varchar(255) as flexibility
, value:formconversionpage::varchar(2000) as formconversionpage
, value:formFillCommentHistory::varchar(2000) as formFillCommentHistory
, value:formFillComments::varchar(2000) as formFillComments
, value:formFillHistory::varchar(2000) as formFillHistory
, value:formName::varchar(255) as formName
, value:gender::varchar(255) as gender
, value:googleClickID::varchar(255) as googleClickID
, value:growthPlan::varchar(255) as growthPlan
, value:guestFirstName::varchar(255) as guestFirstName
, value:guestLastName::varchar(255) as guestLastName
, value:height::double AS height
, value:heightUnit::varchar(255) as heightUnit
, value:highestLevel::varchar(255) as highestLevel
, value:highestLevelUpdate::varchar(255) as highestLevelUpdate
, (case when value:id = '' or value:id is NULL then 0 else value:id end)::float as id
, value:industry::varchar(255) as industry
, value:industryCode::varchar(255) as industryCode
, value:inferredCity::varchar(255) as inferredCity
, value:inferredCompany::varchar(255) as inferredCompany
, value:inferredCountry::varchar(255) as inferredCountry
, value:inferredMetropolitanArea::varchar(255) as inferredMetropolitanArea
, value:inferredPhoneAreaCode::varchar(255) as inferredPhoneAreaCode
, value:inferredPostalCode::varchar(255) as inferredPostalCode
, value:inferredStateRegion::varchar(255) as inferredStateRegion
, value:infogroupID::varchar(255) as infogroupID
, (case when value:internetAccess = '' or value:internetAccess is NULL then 0 else value:internetAccess end)::float as internetAccess
, (case when value:isAnonymous = '' or value:isAnonymous is NULL then 0 else value:isAnonymous end)::float as isAnonymous
, (case when value:isCompetitor = '' or value:isCompetitor is NULL then 0 else value:isCompetitor end)::float as isCompetitor
, value:isExhausted::varchar(255) as isExhausted
, (case when value:isFiber = '' or value:isFiber is NULL then 0 else value:isFiber end)::float as isFiber
, (case when value:isLead = '' or value:isLead is NULL then 0 else value:isLead end)::float as isLead
, (case when value:isNotLeadGen = '' or value:isNotLeadGen is NULL then 0 else value:isNotLeadGen end)::float as isNotLeadGen
, (case when value:isSmallCell = '' or value:isSmallCell is NULL then 0 else value:isSmallCell end)::float as isSmallCell
, (case when value:isSubAgent = '' or value:isSubAgent is NULL then 0 else value:isSubAgent end)::float as isSubAgent
, (case when value:isTower = '' or value:isTower is NULL then 0 else value:isTower end)::float as isTower
, value:landownerDescription::varchar(255) as landownerDescription
, value:lastName::varchar(255) as lastName
, value:lastOutage::varchar(255) as lastOutage
,to_timestamp_tz(replace(replace(to_char(value:lastReferredEnrollment),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastReferredEnrollment
,to_timestamp_tz(replace(replace(to_char(value:lastReferredVisit),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as lastReferredVisit
, value:latency::varchar(255) as latency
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
, value:lTAccountOwnerFullName::varchar(255) as lTAccountOwnerFullName
, value:lTLeadOwnerFullName::varchar(255) as lTLeadOwnerFullName
, value:mainPhone::varchar(255) as mainPhone
,to_timestamp_tz(replace(replace(to_char(value:mainphone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mainphone_verification_date
, value:mainphone_verification_status::varchar(255) as mainphone_verification_status
, value:maintenanceWindowSatisfaction::varchar(255) as maintenanceWindowSatisfaction
, value:mapImageUrl::varchar(255) as mapImageUrl
, value:market::varchar(255) as market
,to_timestamp_tz(replace(replace(to_char(value:marketingQualifiedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as marketingQualifiedDate
, (case when value:marketingSuspended = '' or value:marketingSuspended is NULL then 0 else value:marketingSuspended end)::float as marketingSuspended
, value:marketingSuspendedCause::varchar(255) as marketingSuspendedCause
, value:marketingSuspendedReason::varchar(255) as marketingSuspendedReason
, value:membershipDate::varchar(255) as membershipDate
, value:messagingSegmentField::varchar(2000) as messagingSegmentField
, value:middleName::varchar(255) as middleName
, (case when value:minutesofDowntime = '' or value:minutesofDowntime is NULL then 0 else value:minutesofDowntime end)::float as minutesofDowntime
,to_timestamp_tz(replace(replace(to_char(value:mktoAcquisitionDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoAcquisitionDate
, (case when value:mktoBehaviorScore = '' or value:mktoBehaviorScore is NULL then 0 else value:mktoBehaviorScore end)::float as mktoBehaviorScore
, value:mktoCompanyNotes::varchar(2000) as mktoCompanyNotes
, value:mktoContactStatus::varchar(255) as mktoContactStatus
,to_timestamp_tz(replace(replace(to_char(value:mktoCustomerDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoCustomerDate
, (case when value:mktoDemographicScore = '' or value:mktoDemographicScore is NULL then 0 else value:mktoDemographicScore end)::float as mktoDemographicScore
, value:mktoDoNotCallCause::varchar(255) as mktoDoNotCallCause
, (case when value:mktoEmailable = '' or value:mktoEmailable is NULL then 0 else value:mktoEmailable end)::float as mktoEmailable
, (case when value:mktoExcludeFromLifecycle = '' or value:mktoExcludeFromLifecycle is NULL then 0 else value:mktoExcludeFromLifecycle end)::float as mktoExcludeFromLifecycle
, (case when value:mktoExcludeFromScoring = '' or value:mktoExcludeFromScoring is NULL then 0 else value:mktoExcludeFromScoring end)::float as mktoExcludeFromScoring
,to_timestamp_tz(replace(replace(to_char(value:mktoISAPoLDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoISAPoLDate
, (case when value:mktoIsCustomer = '' or value:mktoIsCustomer is NULL then 0 else value:mktoIsCustomer end)::float as mktoIsCustomer
, (case when value:mktoIsEmployee = '' or value:mktoIsEmployee is NULL then 0 else value:mktoIsEmployee end)::float as mktoIsEmployee
, (case when value:mktoIsPartner = '' or value:mktoIsPartner is NULL then 0 else value:mktoIsPartner end)::float as mktoIsPartner
,to_timestamp_tz(replace(replace(to_char(value:mktoISQADate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoISQADate
,to_timestamp_tz(replace(replace(to_char(value:mktoLostDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoLostDate
, value:mktoMarketingSuspendedReason::varchar(255) as mktoMarketingSuspendedReason
,to_timestamp_tz(replace(replace(to_char(value:mktoMQCDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoMQCDate
,to_timestamp_tz(replace(replace(to_char(value:mktoMQPoLDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoMQPoLDate
, value:mktoName::varchar(255) as mktoName
, value:mktoPersonNotes::varchar(2000) as mktoPersonNotes
,to_timestamp_tz(replace(replace(to_char(value:mktoProspectDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoProspectDate
,to_timestamp_tz(replace(replace(to_char(value:mktoSACDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoSACDate
,to_timestamp_tz(replace(replace(to_char(value:mktoSALDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoSALDate
, (case when value:mktoScoreFiberActive = '' or value:mktoScoreFiberActive is NULL then 0 else value:mktoScoreFiberActive end)::float as mktoScoreFiberActive
, (case when value:mktoScoreFiberAllTime = '' or value:mktoScoreFiberAllTime is NULL then 0 else value:mktoScoreFiberAllTime end)::float as mktoScoreFiberAllTime
, (case when value:mktoScoreFiberDemographic = '' or value:mktoScoreFiberDemographic is NULL then 0 else value:mktoScoreFiberDemographic end)::float as mktoScoreFiberDemographic
, (case when value:mktoScoreWirelessActive = '' or value:mktoScoreWirelessActive is NULL then 0 else value:mktoScoreWirelessActive end)::float as mktoScoreWirelessActive
, (case when value:mktoScoreWirelessAllTime = '' or value:mktoScoreWirelessAllTime is NULL then 0 else value:mktoScoreWirelessAllTime end)::float as mktoScoreWirelessAllTime
, (case when value:mktoScoreWirelessDemographic = '' or value:mktoScoreWirelessDemographic is NULL then 0 else value:mktoScoreWirelessDemographic end)::float as mktoScoreWirelessDemographic
,to_timestamp_tz(replace(replace(to_char(value:mktoSQCDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoSQCDate
,to_timestamp_tz(replace(replace(to_char(value:mktoSQLDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoSQLDate
,to_timestamp_tz(replace(replace(to_char(value:mktoSuspectDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mktoSuspectDate
, value:mobilePhone::varchar(255) as mobilePhone
,to_timestamp_tz(replace(replace(to_char(value:mobilephone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as mobilephone_verification_date
, value:mobilephone_verification_status::varchar(255) as mobilephone_verification_status
,to_timestamp_tz(replace(replace(to_char(value:modifiedOn),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as modifiedOn
, value:msmEmail::varchar(255) as msmEmail
, value:msmFirstName::varchar(255) as msmFirstName
, value:msmLastName::varchar(255) as msmLastName
, value:msmPhoneNumber::varchar(255) as msmPhoneNumber
, value:networkInitiativeTeams::varchar(255) as networkInitiativeTeams
, value:notificationAccountLocation::varchar(255) as notificationAccountLocation
, (case when value:notificationIndicator = '' or value:notificationIndicator is NULL then 0 else value:notificationIndicator end)::float as notificationIndicator
, (case when value:numberOfEmployees = '' or value:numberOfEmployees is NULL then 0 else value:numberOfEmployees end)::float as numberOfEmployees
, value:numofDevices::varchar(255) as numofDevices
, value:numofNewHires::varchar(255) as numofNewHires
, value:nurtureCadence::varchar(255) as nurtureCadence
, (case when value:optIn = '' or value:optIn is NULL then 0 else value:optIn end)::float as optIn
,to_timestamp_tz(replace(replace(to_char(value:optInDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as optInDate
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
,to_timestamp_tz(replace(replace(to_char(value:phone_verification_date),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as phone_verification_date
, value:phone_verification_status::varchar(255) as phone_verification_status
, value:postalCode::varchar(255) as postalCode
, value:preferredAppointment::varchar(2000) as preferredAppointment
, (case when value:priority = '' or value:priority is NULL then 0 else value:priority end)::float as priority
, (case when value:privateNetworks = '' or value:privateNetworks is NULL then 0 else value:privateNetworks end)::float as privateNetworks
, value:productInterests::varchar(2000) as productInterests
, value:products::varchar(2000) as products
, value:programId::varchar(255) as programId
, value:progressionStatus::varchar(255) as progressionStatus
, value:promoCode::varchar(2000) as promoCode
, value:propertyAddress::varchar(2000) as propertyAddress
, value:propertyCity::varchar(255) as propertyCity
, value:propertygeocoded::varchar(2000) as propertygeocoded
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
, value:reachdeskCampaignUUID::varchar(255) as reachdeskCampaignUUID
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
, value:roadmapTechnology::varchar(255) as roadmapTechnology
, value:rSVP::varchar(255) as rSVP
, value:salesManagerEmail::varchar(255) as salesManagerEmail
, value:salesManagerFirstName::varchar(255) as salesManagerFirstName
, value:salesManagerLastName::varchar(255) as salesManagerLastName
, value:salesManagerPhoneNumber::varchar(255) as salesManagerPhoneNumber
, value:salesManagerTitle::varchar(255) as salesManagerTitle
, value:salutation::varchar(255) as salutation
, (case when value:sdWAN = '' or value:sdWAN is NULL then 0 else value:sdWAN end)::float as sdWAN
, value:security::varchar(255) as security
, value:sendToProspect::varchar(255) as sendToProspect
, value:shippingAddress::varchar(2000) as shippingAddress
, value:shippingCity::varchar(255) as shippingCity
, value:shippingPostalCode::varchar(255) as shippingPostalCode
, value:shippingState::varchar(255) as shippingState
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
, value:surveylink::varchar(255) as surveylink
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
, value:twilioNumber::varchar(255) as twilioNumber
, value:twitterDisplayName::varchar(255) as twitterDisplayName
, value:twitterId::varchar(2000) as twitterId
, value:twitterPhotoURL::varchar(2000) as twitterPhotoURL
, value:twitterProfileURL::varchar(2000) as twitterProfileURL
, (case when value:twitterReach = '' or value:twitterReach is NULL then 0 else value:twitterReach end)::float as twitterReach
, (case when value:twitterReferredEnrollments = '' or value:twitterReferredEnrollments is NULL then 0 else value:twitterReferredEnrollments end)::float as twitterReferredEnrollments
, (case when value:twitterReferredVisits = '' or value:twitterReferredVisits is NULL then 0 else value:twitterReferredVisits end)::float as twitterReferredVisits
, value:university::varchar(2000) as university
, (case when value:unsubscribed = '' or value:unsubscribed is NULL then 0 else value:unsubscribed end)::float as unsubscribed
,to_timestamp_tz(replace(replace(to_char(value:unsubscribedDate),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as unsubscribedDate
, value:unsubscribedReason::varchar(2000) as unsubscribedReason
,to_timestamp_tz(replace(replace(to_char(value:updatedAt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as updatedAt
, value:uploadType::varchar(255) as uploadType
, value:urgency::double AS urgency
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
, value:watchlistscindustry::varchar(255) as watchlistscindustry
, (case when value:wavelengths = '' or value:wavelengths is NULL then 0 else value:wavelengths end)::float as wavelengths
, value:website::varchar(255) as website
, value:websiteGatedResource::varchar(255) as websiteGatedResource
, (case when value:won = '' or value:won is NULL then 0 else value:won end)::float as won
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_MARKETO.LEAD
)
select * from T;
create or replace view CDWPRD.STG_MARKETO.LIST_VW(
	CREATEDAT,
	DESCRIPTION,
	ID,
	NAME,
	PROGRAMNAME,
	UPDATEDAT,
	WORKSPACENAME,
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS
( select
 value:createdAt::varchar(255) as createdAt
, value:description::varchar(255) as description
, value:id::varchar(255) as id
, value:name::varchar(255) as name
, value:programName::varchar(255) as programName
, value:updatedAt::varchar(255) as updatedAt
, value:workspaceName::varchar(255) as workspaceName
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_MARKETO.LIST
)
select * from T;
create or replace view CDWPRD.STG_MARKETO.PROGRAM_VW(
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
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS ( select
value:channel::varchar(255) as channel
, value:costs::varchar(255) as costs
, value:createdAt::varchar(255) as createdAt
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
, value:updatedAt::varchar(255) as updatedAt
, value:url::varchar(255) as url
, value:workspace::varchar(255) as workspace
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from
STG_MARKETO.PROGRAM
)
select * from T;
create or replace view CDWPRD.STG_MARKETO.WEBPAGEACTIVITIES_VW(
	ACTIVITYDATE,
	ACTIVITYID,
	ACTIVITYTYPEID,
	ATTRIBUTENAME,
	ATTRIBUTEVALUE,
	CAMPAIGNID,
	ID,
	PRIMARYATTRIBUTEVALUE,
	PRIMARYATTRIBUTEVALUEID,
	STAGE_DT,
	PART_TIMESTAMP
) as with t AS
( select
 value:activityDate::varchar(255) as activityDate
, value:activityId::varchar(255) as activityId
, value:activityTypeId::varchar(255) as activityTypeId
, value:attributeName::varchar(255) as attributeName
, value:attributeValue::varchar(255) as attributeValue
, value:campaignId::varchar(255) as campaignId
, value:id::varchar(255) as id
, value:primaryAttributeValue::varchar(255) as primaryAttributeValue
, value:primaryAttributeValueId::varchar(255) as primaryAttributeValueId
, to_timestamp_tz(replace(replace(to_char(value:stage_dt),'Ã£Â¤Â¹Ã£ËœÂ¹Ã£Â¤Â¹Ã£Å“Â¹','0002'),'Ã£Â Â°Ã£â‚¬Â²Ã£Â Â°Ã£â€žÂ²','4590'),'YYYY-MM-DD HH24:MI:SS.FF') as stage_dt
, PART_TIMESTAMP::TIMESTAMP AS PART_TIMESTAMP
from STG_MARKETO.WEBPAGEACTIVITIES
)
select * from T;