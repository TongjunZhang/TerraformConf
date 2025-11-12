create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeClickEmailVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id",
	"user_agent",
	"device",
	"is_mobile_device",
	"platform",
	"link"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
	  ,max( case when  attributename='User Agent' then attributevalue end) as "user_agent"
	  ,max( case when  attributename='Device' then attributevalue end) as "device"
	  ,max( case when  attributename='Is Mobile Device' then attributevalue end) as "is_mobile_device"
	  ,max( case when  attributename='Platform' then attributevalue end) as "platform"
	  ,max( case when  attributename='Link' then attributevalue end) as "link"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=11  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeEmailBouncedSoftVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id",
	"subcategory",
	"email",
	"category",
	"details"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
	  ,max( case when  attributename='Subcategory' then attributevalue end) as "subcategory"
	  ,max( case when  attributename='Email' then attributevalue end) as "email"
	  ,max( case when  attributename='Category' then attributevalue end) as "category"
	  ,max( case when  attributename='Details' then attributevalue end) as "details"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=27  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeEmailBouncedVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id",
	"subcategory",
	"email",
	"category",
	"details"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
	  ,max( case when  attributename='Subcategory' then attributevalue end) as "subcategory"
	  ,max( case when  attributename='Email' then attributevalue end) as "email"
	  ,max( case when  attributename='Category' then attributevalue end) as "category"
	  ,max( case when  attributename='Details' then attributevalue end) as "details"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=8  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeEmailDeliveredVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=7  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeOpenEmailVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id",
	"user_agent",
	"device",
	"is_mobile_device",
	"platform"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
	  ,max( case when  attributename='User Agent' then attributevalue end) as "user_agent"
	  ,max( case when  attributename='Device' then attributevalue end) as "device"
	  ,max( case when  attributename='Is Mobile Device' then attributevalue end) as "is_mobile_device"
	  ,max( case when  attributename='Platform' then attributevalue end) as "platform"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=10  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeSendAlertVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign",
	"send_to_owner",
	"send_to_list"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Send To Owner' then attributevalue end) as "send_to_owner"
	  ,max( case when  attributename='Send To List' then attributevalue end) as "send_to_list"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=38  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeSendEmailVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign",
	"choice_number",
	"step_id"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
	  ,max( case when  attributename='Choice Number' then attributevalue end) as "choice_number"
	  ,max( case when  attributename='Step ID' then attributevalue end) as "step_id"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=6  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoEmailactivitiesTypeUnsubscribeEmailVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"campaign_run_id",
	"campaign"
) as select id "id",activityId "activityId",activityDate "activityDate",activityTypeId "activityTypeId",campaignId "campaignId",primaryAttributeValueId "primaryAttributeValueId",primaryAttributeValue "primaryAttributeValue"
      ,max( case when  attributename='Campaign Run ID' then attributevalue end) as "campaign_run_id"
	  ,max( case when  attributename='Campaign' then attributevalue end) as "campaign"
from atm.MARKETO_EMAILACTIVITIES where activitytypeid=9  and DWH_CURRENT_FLAG='Y'
group by id,activityId,activityDate,activityTypeId,campaignId,primaryAttributeValueId,primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarketoWebPageActivitiesVw"(
	"id",
	"activityId",
	"activityDate",
	"activityTypeId",
	"campaignId",
	"primaryAttributeValueId",
	"primaryAttributeValue",
	"Client_IP_Address",
	"Query_Parameters",
	"Referrer_URL",
	"Search_Engine",
	"Search_Query",
	"User_Agent",
	"Webpage_URL"
) as select   id "id"
       , activityId "activityId"
	   , activityDate "activityDate"
	   , activityTypeId "activityTypeId"
	   , campaignId "campaignId"
	   , primaryAttributeValueId "primaryAttributeValueId"
	   , primaryAttributeValue "primaryAttributeValue"
       , max( case when  attributename = 'Client IP Address' then attributevalue end) as "Client_IP_Address"
	   , max( case when  attributename = 'Query Parameters' then attributevalue end) as "Query_Parameters"
	   , max( case when  attributename = 'Referrer URL' then attributevalue end) as "Referrer_URL"
	   , max( case when  attributename = 'Search Engine' then attributevalue end) as "Search_Engine"
	   , max( case when  attributename = 'Search Query' then attributevalue end) as "Search_Query"
	   , max( case when  attributename = 'User Agent' then attributevalue end) as "User_Agent"
	   , max( case when  attributename = 'Webpage URL' then attributevalue end) as "Webpage_URL"
from  atm.MARKETO_WEBPAGEACTIVITIES
where activitytypeid = 1
and   DWH_CURRENT_FLAG = 'Y'
group by  id
       , activityId
	   , activityDate
	   , activityTypeId
	   , campaignId
	   , primaryAttributeValueId
	   , primaryAttributeValue;
create or replace view CDWPRD.DM_MARKETING."MarkettoCampaignVw"(
	"Id",
	"Name",
	"Description",
	"Type",
	"ProgramName",
	"WorkspaceName",
	"CreatedAt",
	"UpdatedAt",
	"SourceSystemName"
) as SELECT id "Id"
      ,name "Name"
      ,description "Description"
      ,type "Type"
      ,programName "ProgramName"
      ,workspaceName "WorkspaceName"
      ,createdAt "CreatedAt"
      ,updatedAt "UpdatedAt"
	  ,'Marketto' "SourceSystemName"
  FROM atm.MARKETO_CAMPAIGN
  where DWH_CURRENT_FLAG='Y';
create or replace view CDWPRD.DM_MARKETING."MarkettoLeadVw"(
	"Company",
	"Site",
	"BillingStreet",
	"BillingCity",
	"BillingState",
	"BillingCOuntry",
	"BillingPostalcode",
	"Website",
	"MainPhone",
	"AnnualRevenue",
	"NumberOfEmplyees",
	"Industry",
	"SicCode",
	"MktoCompanyNotes",
	"ExternalCompanyId",
	"Id",
	"MktoName",
	"PersonType",
	"MktoIsPartner",
	"IsLead",
	"MktoIsCustomer",
	"IsAnonymous",
	"Salutation",
	"FirstName",
	"MiddleName",
	"LastName",
	"Email",
	"Phone",
	"MobilePhone",
	"Fax",
	"Title",
	"ContactCompany",
	"DateOfBirth",
	"Address",
	"City",
	"State",
	"Country",
	"PostalCode",
	"PersonalTimezone",
	"OriginalSourceType",
	"OriginalSourceInfo",
	"RegistrationSourceType",
	"RegistrationSourceInfo",
	"OriginalSearchEngine",
	"OriginalSearchPhrase",
	"OriginalReferrer",
	"EmailInvalid",
	"EmailInvalidCause",
	"Unsubscribed",
	"UnsubscribedReason",
	"DoNotCall",
	"DoNotCallCause",
	"DoNotCallReason",
	"MarketingSuspended",
	"MarketingSuspendedCause",
	"BlackListed",
	"BlackListedCause",
	"MktoPersonNotes",
	"AnonymousIp",
	"InferredCompany",
	"InferredCountry",
	"InferredCity",
	"InferredStateRegion",
	"InferredPostalCode",
	"InferredMetropolitanArea",
	"InferredPhoneAreaCode",
	"EmailSuspened",
	"EmailSuspendedCause",
	"EmailSuspendedAt",
	"Department",
	"CreatedAt",
	"UpdatedAt",
	"Cookies",
	"ExternalSalesPersonId",
	"LeadPerson",
	"LeadRole",
	"LeadSource",
	"LeadStatus",
	"LeadScore",
	"Urgency",
	"Priority",
	"RelativeScore",
	"RelativeUrgency",
	"Rating",
	"PersonPrimaryLeadInterest",
	"LeadPartitionId",
	"LeadRevenueCycleModelId",
	"LeadRevenueStageId",
	"Gender",
	"FacebookDisplayName",
	"TwitterDisplayName",
	"LinkedinDisplayName",
	"FacebookProfileUrl",
	"TwitterProfileUrl",
	"LinkedinProfileUrl",
	"FacebookPhotoUrl",
	"TwitterPhotoUrl",
	"LinkedinPhotoUrl",
	"FacebookReach",
	"TwitterReach",
	"LinkedinReach",
	"FacebookReferredVisits",
	"TwitterReferredVisits",
	"LinkedinReferredVisits",
	"TotalReferredVisits",
	"FacebookReferredEnrollments",
	"TwitterReferredEnrollments",
	"LinkedinReferredEnrollments",
	"TotalReferredEnrollments",
	"LastReferredVisit",
	"LastReferredEnrollment",
	"SyndicationId",
	"FacebookId",
	"TwitterId",
	"LinkedinId",
	"AcquisitionProgramId",
	"AcquisitionDate",
	"PbPicture",
	"SsContactInfo",
	"SspSummary",
	"SsJobExperience",
	"SsAddInfo",
	"SsRecommendations",
	"SsGrowNetwork",
	"QuizResponseLink",
	"SsScore",
	"LineOfBusiness",
	"BehaviorScore",
	"UtmCampaign",
	"ApplicationHosting",
	"Caf2",
	"AccountOwnerFullname",
	"AccountType",
	"ActualCloseDate",
	"Area",
	"BandwidthOnDemand",
	"CampaignGatedResource",
	"CampaignHistory",
	"CampaignLaunchDate",
	"Carriers",
	"Campaign",
	"AccessType",
	"Challenges",
	"CloseProbability",
	"Closed",
	"CloudTransport",
	"CoLocation",
	"CoLocationLocation",
	"Community",
	"CommunityHistory",
	"ContactGroup",
	"ContactId",
	"ContactLevel",
	"ContactMe",
	"ContactStatus",
	"CrmCreatedDate",
	"CustomerSegment",
	"DarkFiber",
	"Height",
	"HeightUnit",
	"LandownerDescription",
	"LatitudeDegrees",
	"LatitudeDirection",
	"LatitudeMinutes",
	"LatitudeSeconds",
	"LeadRecipients",
	"LongitudeDegrees",
	"LongitudeDirection",
	"LongitudeMinutes",
	"LongitudeSeconds",
	"MktoContactStatus",
	"MktoCustomerDate",
	"MktoDemographicScore",
	"MktoEmailable",
	"MktoExcludeFromLifeCycle",
	"MktoExcludeFromScoring",
	"MktoIsEmployee",
	"MktoLostDate",
	"PropertyAddress",
	"PropertyCity",
	"PropertyState",
	"PropertyType",
	"PropertyZipCode",
	"ReasonForCciAccess",
	"ReceivingRevenue",
	"Region",
	"RelationshipType",
	"SendToProspect",
	"SyncToMarketo",
	"EstimatedValue",
	"EventName",
	"LeadOwnerFullName",
	"Market",
	"NotificationAccountLocation",
	"NotificationIndicator",
	"Products",
	"QuizResponseLinkHistory",
	"Stage",
	"Won",
	"PreferredAppointment",
	"UtmAdposition",
	"UtmContent",
	"UtmDevice",
	"UtmKeyMatch",
	"UtmMedium",
	"UtmSource",
	"UtmTerm",
	"DbCity",
	"DbCountry",
	"DbCountryName",
	"DbDataSource",
	"DbDemandbaseSid",
	"DbEmployeeRange",
	"DbIndustry",
	"DbPhone",
	"DbPrimarySic",
	"DbRevenueRange",
	"DbState",
	"DbStreet",
	"DbStreetAddress",
	"DbSubIndustry",
	"DbWatchlistAccountOwner",
	"DBWathlistAccountStatus",
	"DbWatchlistAccountType",
	"DbWatchlistCampaignCode",
	"DbWatchlistScIndustry",
	"DbZip",
	"DbOs",
	"DemographicScore",
	"DietaryRestrictions",
	"Ethernet",
	"UtmPlacement",
	"VideoTransport",
	"WaveLengths",
	"WebsiteGatedResource",
	"EveningPhone",
	"GrowthPlan",
	"GuestFirstName",
	"GuestLastName",
	"InternetAccess",
	"LastOutage",
	"LifecycleStatus",
	"Channel",
	"ModifiedOn",
	"PersonalizationFiber",
	"Phase",
	"PrivateNetworks",
	"PromoCode",
	"ProspectOwnerEmail",
	"ProspectOwnerFullName",
	"ProspectOwnerPhone",
	"ProspectLeadId",
	"QualtricsResponseId",
	"QuizResults",
	"SdWan",
	"Solution",
	"TechnologyUsage",
	"UploadType",
	"OptIn",
	"PageSegment",
	"MarketingQualifiedDate",
	"MaintenanceWindowSatisfaction",
	"Download",
	"EmailGreetingToken",
	"SyncToMarkettoAccount",
	"Loc",
	"FormFillCommentHistory",
	"FormFillComments",
	"FormFillHistory",
	"FormName",
	"RepEmail",
	"RepFirstName",
	"RepLastName",
	"RepPhoneNumber",
	"MsmFirstName",
	"MsmEmail",
	"MsmPhoneNumber",
	"CsmEmail",
	"CsmFirstName",
	"CsmLastName",
	"CsmPhone",
	"DbAudience",
	"DbAudienceSegment",
	"DbRegion",
	"OptInDate",
	"OptInDetail",
	"OptInSource",
	"UnsubscribedDate",
	"MsmLastName",
	"AssetLocatorId",
	"IsCompetitor",
	"IsFiber",
	"IsTower",
	"IsSmallCell",
	"TowerContactId",
	"SyncToIscrm",
	"SyncAs",
	"AssignTo",
	"SubSegment",
	"ExtensionPhone",
	"AlternateBusinessPhone",
	"SynctoFiberCrm",
	"Street2",
	"Street3",
	"MobilephoneVerificationStatus",
	"MobilephoneVerificationDate",
	"PhoneVerificationStatus",
	"PhoneVerificationDate",
	"MainphoneVerificationStatus",
	"MainphoneVerificationDate",
	"EmailAddress1VerificationStatus",
	"EmailAddress1VerificationDate",
	"LegacyFiberMarketoId",
	"LegacyWirelessMarketoId",
	"LeadOwnerEmail",
	"LeadOwnerPhone",
	"ReferralOrganization",
	"SynctoOscrm",
	"ReferredCompanyBusinessType",
	"ReferredCompanyName",
	"ReferredCompanyAddress",
	"ReferredCompanyCity",
	"ReferredCompanyState",
	"ReferredCompanyZip",
	"ReferredAccountStakeholder",
	"CrmAccountNumber",
	"BillingStreet2",
	"BillingStreet3",
	"CrmContactCreatedOn",
	"CrmDonotEmail",
	"CrmDonotFax",
	"CrmDonotSendMarketing",
	"OwnerType",
	"HighestLevelUpdate",
	"ProgramId",
	"ProgressionStatus",
	"Stream",
	"NurtureCadence",
	"IsExhausted",
	"AcquiredBy",
	"ReachedSuccess",
	"ReachedSuccessDate",
	"MembershipDate"
) as SELECT company "Company"
      ,site "Site"
      ,billingStreet "BillingStreet"
      ,billingCity "BillingCity"
      ,billingState "BillingState"
      ,billingCountry "BillingCOuntry"
      ,billingPostalCode "BillingPostalcode"
      ,website "Website"
      ,mainPhone "MainPhone"
      ,annualRevenue "AnnualRevenue"
      ,numberOfEmployees "NumberOfEmplyees"
      ,industry "Industry"
      ,sicCode "SicCode"
      ,mktoCompanyNotes "MktoCompanyNotes"
      ,externalCompanyId "ExternalCompanyId"
      ,id "Id"
      ,mktoName "MktoName"
      ,personType "PersonType"
      ,mktoIsPartner "MktoIsPartner"
      ,isLead "IsLead"
      ,mktoIsCustomer "MktoIsCustomer"
      ,isAnonymous "IsAnonymous"
      ,salutation "Salutation"
      ,firstName "FirstName"
      ,middleName "MiddleName"
      ,lastName "LastName"
      ,email "Email"
      ,phone "Phone"
      ,mobilePhone "MobilePhone"
      ,fax "Fax"
      ,title "Title"
      ,contactCompany "ContactCompany"
      ,dateOfBirth "DateOfBirth"
      ,address "Address"
      , city "City"
      , state "State"
      , country "Country"
      , postalCode "PostalCode"
      , personTimeZone "PersonalTimezone"
      , originalSourceType "OriginalSourceType"
      , originalSourceInfo "OriginalSourceInfo"
      , registrationSourceType "RegistrationSourceType"
      , registrationSourceInfo "RegistrationSourceInfo"
      , originalSearchEngine "OriginalSearchEngine"
      , originalSearchPhrase "OriginalSearchPhrase"
      , originalReferrer "OriginalReferrer"
      , emailInvalid "EmailInvalid"
      , emailInvalidCause "EmailInvalidCause"
      , unsubscribed "Unsubscribed"
      , unsubscribedReason "UnsubscribedReason"
      , doNotCall "DoNotCall"
      , mktoDoNotCallCause "DoNotCallCause"
      , doNotCallReason "DoNotCallReason"
      , marketingSuspended "MarketingSuspended"
      , marketingSuspendedCause "MarketingSuspendedCause"
      , blackListed "BlackListed"
      , blackListedCause "BlackListedCause"
      , mktoPersonNotes "MktoPersonNotes"
      , anonymousIP "AnonymousIp"
      , inferredCompany "InferredCompany"
      , inferredCountry "InferredCountry"
      , inferredCity "InferredCity"
      , inferredStateRegion "InferredStateRegion"
      , inferredPostalCode "InferredPostalCode"
      , inferredMetropolitanArea "InferredMetropolitanArea"
      , inferredPhoneAreaCode "InferredPhoneAreaCode"
      , emailSuspended "EmailSuspened"
      , emailSuspendedCause "EmailSuspendedCause"
      , emailSuspendedAt "EmailSuspendedAt"
      , department "Department"
      , createdAt "CreatedAt"
      , updatedAt "UpdatedAt"
      , cookies "Cookies"
      , externalSalesPersonId "ExternalSalesPersonId"
      , leadPerson "LeadPerson"
      , leadRole "LeadRole"
      , leadSource "LeadSource"
      , leadStatus "LeadStatus"
      , leadScore "LeadScore"
      , urgency "Urgency"
      , priority "Priority"
      , relativeScore "RelativeScore"
      , relativeUrgency "RelativeUrgency"
      , rating "Rating"
      , personPrimaryLeadInterest "PersonPrimaryLeadInterest"
      , leadPartitionId "LeadPartitionId"
      , leadRevenueCycleModelId "LeadRevenueCycleModelId"
      , leadRevenueStageId "LeadRevenueStageId"
      , gender "Gender"
      , facebookDisplayName "FacebookDisplayName"
      , twitterDisplayName "TwitterDisplayName"
      , linkedInDisplayName "LinkedinDisplayName"
      , facebookProfileURL "FacebookProfileUrl"
      , twitterProfileURL "TwitterProfileUrl"
      , linkedInProfileURL "LinkedinProfileUrl"
      , facebookPhotoURL "FacebookPhotoUrl"
      , twitterPhotoURL "TwitterPhotoUrl"
      , linkedInPhotoURL "LinkedinPhotoUrl"
      , facebookReach "FacebookReach"
      , twitterReach "TwitterReach"
      , linkedInReach "LinkedinReach"
      , facebookReferredVisits "FacebookReferredVisits"
      , twitterReferredVisits "TwitterReferredVisits"
      , linkedInReferredVisits "LinkedinReferredVisits"
      , totalReferredVisits "TotalReferredVisits"
      , facebookReferredEnrollments "FacebookReferredEnrollments"
      , twitterReferredEnrollments "TwitterReferredEnrollments"
      , linkedInReferredEnrollments "LinkedinReferredEnrollments"
      , totalReferredEnrollments "TotalReferredEnrollments"
      , lastReferredVisit "LastReferredVisit"
      , lastReferredEnrollment "LastReferredEnrollment"
      , syndicationId "SyndicationId"
      , facebookId "FacebookId"
      , twitterId "TwitterId"
      , linkedInId "LinkedinId"
      , acquisitionProgramId "AcquisitionProgramId"
      , mktoAcquisitionDate "AcquisitionDate"
      , ssPBPicture "PbPicture"
      , ssContactInfo "SsContactInfo"
      , ssPSummary "SspSummary"
      , ssJobExperience "SsJobExperience"
      , ssAddInfo "SsAddInfo"
      , ssRecommendations "SsRecommendations"
      , ssGrowNetwork "SsGrowNetwork"
      , quizResponseLink "QuizResponseLink"
      , ssScore "SsScore"
      , lineofBusiness "LineOfBusiness"
      , behaviorScore "BehaviorScore"
      , utmCampaign "UtmCampaign"
      , applicationHosting "ApplicationHosting"
      , cAF2 "Caf2"
      , accountOwnerFullName "AccountOwnerFullname"
      , accountType "AccountType"
      , actualCloseDate "ActualCloseDate"
      , area "Area"
      , bandwidthOnDemand "BandwidthOnDemand"
      , campaignGatedResource "CampaignGatedResource"
      , campaignHistory "CampaignHistory"
      , campaignLaunchDate "CampaignLaunchDate"
      , carriers "Carriers"
      , campaign "Campaign"
      , cciAccessType "AccessType"
      , challenges "Challenges"
      , closeProbability "CloseProbability"
      , closed "Closed"
      , cloudTransport "CloudTransport"
      , colocation "CoLocation"
      , colocationLocation "CoLocationLocation"
      , community "Community"
      , communityHistory "CommunityHistory"
      , contactGroup "ContactGroup"
      , contactID "ContactId"
      , contactLevel "ContactLevel"
      , contactMe "ContactMe"
      , contactStatus "ContactStatus"
      , crmCreatedDate "CrmCreatedDate"
      , customerSegment "CustomerSegment"
      , darkFiber "DarkFiber"
      , height "Height"
      , heightUnit "HeightUnit"
      , landownerDescription "LandownerDescription"
      , latitudeDegrees "LatitudeDegrees"
      , latitudeDirection "LatitudeDirection"
      , latitudeMinutes "LatitudeMinutes"
      , latitudeSeconds "LatitudeSeconds"
      , leadRecipients "LeadRecipients"
      , longitudeDegrees "LongitudeDegrees"
      , longitudeDirection "LongitudeDirection"
      , longitudeMinutes "LongitudeMinutes"
      , longitudeSeconds "LongitudeSeconds"
      , mktoContactStatus "MktoContactStatus"
      , mktoCustomerDate "MktoCustomerDate"
      , mktoDemographicScore "MktoDemographicScore"
      , mktoEmailable "MktoEmailable"
      , mktoExcludeFromLifecycle "MktoExcludeFromLifeCycle"
      , mktoExcludeFromScoring "MktoExcludeFromScoring"
      , mktoIsEmployee "MktoIsEmployee"
      , mktoLostDate "MktoLostDate"
      , propertyAddress "PropertyAddress"
      , propertyCity "PropertyCity"
      , propertyState "PropertyState"
      , propertyType "PropertyType"
      , propertyZipCode "PropertyZipCode"
      , reasonForCCIAccess "ReasonForCciAccess"
      , receivingRevenue "ReceivingRevenue"
      , region "Region"
      , relationshipType "RelationshipType"
      , sendToProspect "SendToProspect"
      , syncToMarketo "SyncToMarketo"
      , estimatedValue "EstimatedValue"
      , eventName "EventName"
      , leadOwnerFullName "LeadOwnerFullName"
      , market "Market"
      , notificationAccountLocation "NotificationAccountLocation"
      , notificationIndicator "NotificationIndicator"
      , products "Products"
      , quizResponseLinkHistory "QuizResponseLinkHistory"
      , stage "Stage"
      , won "Won"
      , preferredAppointment "PreferredAppointment"
      , utmAdposition "UtmAdposition"
      , utmContent "UtmContent"
      , utmDevice "UtmDevice"
      , utmKeyMatch "UtmKeyMatch"
      , utmMedium "UtmMedium"
      , utmSource "UtmSource"
      , utmTerm "UtmTerm"
      , dbCity "DbCity"
      , dbCountry "DbCountry"
      , dbCountryName "DbCountryName"
      , dbDataSource "DbDataSource"
      , dbDemandbaseSID "DbDemandbaseSid"
      , dbEmployeeRange "DbEmployeeRange"
      , dbIndustry "DbIndustry"
      , dbPhone "DbPhone"
      , dbPrimarySIC "DbPrimarySic"
      , dbRevenueRange "DbRevenueRange"
      , dbState "DbState"
      , dbStreet "DbStreet"
      , dbStreetAddress "DbStreetAddress"
      , dbSubIndustry "DbSubIndustry"
      , dbWatchListAccountOwner "DbWatchlistAccountOwner"
      , dbWatchListAccountStatus "DBWathlistAccountStatus"
      , dbWatchListAccountType "DbWatchlistAccountType"
      , dbWatchListCampaignCode "DbWatchlistCampaignCode"
      , dbWatchListSCIndustry "DbWatchlistScIndustry"
      , dbZip "DbZip"
      , dDoS "DbOs"
      , demographicScore "DemographicScore"
      , dietaryRestrictions "DietaryRestrictions"
      , ethernet "Ethernet"
      , utmPlacement "UtmPlacement"
      , videoTransport "VideoTransport"
      , wavelengths "WaveLengths"
      , websiteGatedResource "WebsiteGatedResource"
      , eveningPhone "EveningPhone"
      , growthPlan "GrowthPlan"
      , guestFirstName "GuestFirstName"
      , guestLastName "GuestLastName"
      , internetAccess "InternetAccess"
      , lastOutage "LastOutage"
      , lifecycleStatus "LifecycleStatus"
      , channel "Channel"
      , modifiedOn "ModifiedOn"
      , personalizationFiber "PersonalizationFiber"
      , phase "Phase"
      , privateNetworks "PrivateNetworks"
      , promoCode "PromoCode"
      , prospectOwnerEmail "ProspectOwnerEmail"
      , prospectOwnerFullName "ProspectOwnerFullName"
      , prospectOwnerPhone "ProspectOwnerPhone"
      , prospectLeadID "ProspectLeadId"
      , qualtricsResponseID "QualtricsResponseId"
      , quizResults "QuizResults"
      , sdWAN "SdWan"
      , solution "Solution"
      , technologyUsage "TechnologyUsage"
      , uploadType "UploadType"
      , optIn "OptIn"
      , pageSegment "PageSegment"
      , marketingQualifiedDate "MarketingQualifiedDate"
      , maintenanceWindowSatisfaction "MaintenanceWindowSatisfaction"
      , download "Download"
      , emailGreetingToken "EmailGreetingToken"
      , syncToMarketoAccount "SyncToMarkettoAccount"
      , loc "Loc"
      , formFillCommentHistory "FormFillCommentHistory"
      , formFillComments "FormFillComments"
      , formFillHistory "FormFillHistory"
      , formName "FormName"
      , repEmail "RepEmail"
      , repFirstName "RepFirstName"
      , repLastName "RepLastName"
      , repPhoneNumber "RepPhoneNumber"
      , msmFirstName "MsmFirstName"
      , msmEmail "MsmEmail"
      , msmPhoneNumber "MsmPhoneNumber"
      , csmEmail "CsmEmail"
      , csmFirstName "CsmFirstName"
      , csmLastName "CsmLastName"
      , csmPhone "CsmPhone"
      , dbAudience "DbAudience"
      , dbAudienceSegment "DbAudienceSegment"
      , dbRegion "DbRegion"
      , optInDate "OptInDate"
      , optInDetail "OptInDetail"
      , optInSource "OptInSource"
      , unsubscribedDate "UnsubscribedDate"
      , msmLastName "MsmLastName"
      , assetLocatorID "AssetLocatorId"
      , isCompetitor "IsCompetitor"
      , isFiber "IsFiber"
      , isTower "IsTower"
      , isSmallCell "IsSmallCell"
      , towerContactID "TowerContactId"
      , syncToISCRM "SyncToIscrm"
      , syncAs "SyncAs"
      , assignTo "AssignTo"
      , subsegment "SubSegment"
      , extensionPhone "ExtensionPhone"
      , alternateBusinessPhone "AlternateBusinessPhone"
      , syncToFiberCRM "SynctoFiberCrm"
      , street2 "Street2"
      , street3 "Street3"
      , mobilephone_verification_status "MobilephoneVerificationStatus"
      , mobilephone_verification_date "MobilephoneVerificationDate"
      , phone_verification_status "PhoneVerificationStatus"
      , phone_verification_date "PhoneVerificationDate"
      , mainphone_verification_status "MainphoneVerificationStatus"
      , mainphone_verification_date "MainphoneVerificationDate"
      , emailaddress1_verification_status "EmailAddress1VerificationStatus"
      , emailaddress1_verification_date "EmailAddress1VerificationDate"
      , legacy_Fiber_Marketo_ID "LegacyFiberMarketoId"
      , legacy_Wireless_Marketo_ID "LegacyWirelessMarketoId"
      , leadOwnerEmail "LeadOwnerEmail"
      , leadOwnerPhone "LeadOwnerPhone"
      , referralOrganization "ReferralOrganization"
      , syncToOSCRM "SynctoOscrm"
      , referredCompanyBusinessType "ReferredCompanyBusinessType"
      , referredCompanyName "ReferredCompanyName"
      , referredCompanyAddress "ReferredCompanyAddress"
      , referredCompanyCity "ReferredCompanyCity"
      , referredCompanyState "ReferredCompanyState"
      , referredCompanyZip "ReferredCompanyZip"
      , referredAccountStakeholder "ReferredAccountStakeholder"
      , crmAccountNumber "CrmAccountNumber"
      , billingStreet2 "BillingStreet2"
      , billingStreet3 "BillingStreet3"
      , crmContactCreatedOn "CrmContactCreatedOn"
      , crmDoNotEmail "CrmDonotEmail"
      , crmDoNotFax "CrmDonotFax"
      , crmDoNotSendMarketing "CrmDonotSendMarketing"
      , ownerType "OwnerType"
      , highestLevelUpdate "HighestLevelUpdate"
      , programId "ProgramId"
      , progressionStatus "ProgressionStatus"
      , stream "Stream"
      , nurtureCadence "NurtureCadence"
      , isExhausted "IsExhausted"
      , acquiredBy "AcquiredBy"
      , reachedSuccess "ReachedSuccess"
      , reachedSuccessDate "ReachedSuccessDate"
      , membershipDate "MembershipDate"
  FROM atm.MARKETO_LEAD
  where DWH_CURRENT_FLAG='Y';
create or replace view CDWPRD.DM_MARKETING."MarkettoListVw"(
	"Id",
	"Name",
	"Description",
	"WorkspaceName",
	"ProgramName",
	"CreatedAt",
	"UpdatedAt",
	"SourceSystemName"
) as SELECT id "Id"
      ,name "Name"
      ,description "Description"
      ,workspaceName "WorkspaceName"
      ,programName "ProgramName"
      ,createdAt "CreatedAt"
      ,updatedAt "UpdatedAt"
	  ,'Marketto' "SourceSystemName"
  FROM atm.MARKETO_LIST
  where DWH_CURRENT_FLAG='Y';
create or replace view CDWPRD.DM_MARKETING."MarkettoProgramVw"(
	ID,
	"Name",
	"Description",
	"CreatedAt",
	"UpdatedAt",
	"Url",
	"Type",
	"Channel",
	"SfdcId",
	"SfdcName",
	"FolderType",
	"FolderValue",
	"FolderName",
	"Status",
	"Workspace",
	"TagType",
	"TagValue",
	"ProgramMonth",
	"Costs",
	"Note",
	"SourceSystemName"
) as SELECT id "ID"
      ,name "Name"
      ,description "Description"
      ,createdAt "CreatedAt"
      ,updatedAt "UpdatedAt"
      ,url "Url"
      ,type "Type"
      ,channel "Channel"
      ,sfdcId "SfdcId"
      ,sfdcName "SfdcName"
      ,folderType "FolderType"
      ,folderValue "FolderValue"
      ,folderName "FolderName"
      ,status "Status"
      ,workspace "Workspace"
      ,tagType "TagType"
      ,tagValue "TagValue"
      ,program_month "ProgramMonth"
      ,costs "Costs"
      ,note "Note"
	  ,'Marketto' "SourceSystemName"
  FROM atm.MARKETO_PROGRAM
  where DWH_CURRENT_FLAG='Y';
create or replace view CDWPRD.DM_MARKETING."marketo_campaign"(
	"cdc_begin_dt",
	"active",
	"active_flag",
	"createdAt",
	"description",
	"id",
	"name",
	"programName",
	"type",
	"updatedAt",
	"workspaceName",
	"cdc_end_dt"
) as
select DWH_EFFECTIVE_DATETIME "cdc_begin_dt" ,
active "active",
DWH_CURRENT_FLAG "active_flag" ,
createdAt "createdAt",
description "description",
id "id",
name "name",
programName "programName",
type "type",
updatedAt "updatedAt",
workspaceName "workspaceName",
DWH_EXPIRY_DATETIME "cdc_end_dt"
from atm.marketo_campaign;
create or replace view CDWPRD.DM_MARKETING."marketo_emailactivities"(
	"cdc_begin_dt",
	"active_flag",
	"activityDate",
	"activityId",
	"activityTypeId",
	"attributeName",
	"attributeValue",
	"campaignId",
	"id",
	"primaryAttributeValue",
	"primaryAttributeValueId",
	"cdc_end_dt"
) as
select DWH_EFFECTIVE_DATETIME "cdc_begin_dt",
DWH_CURRENT_FLAG "active_flag",
 activityDate "activityDate",
 activityId "activityId",
 activityTypeId "activityTypeId",
 attributeName "attributeName",
 attributeValue "attributeValue",
 campaignId "campaignId",
 id "id",
 primaryAttributeValue "primaryAttributeValue",
 primaryAttributeValueId "primaryAttributeValueId",
DWH_EXPIRY_DATETIME "cdc_end_dt"
from atm.marketo_emailactivities;
create or replace view CDWPRD.DM_MARKETING."marketo_lead"(
	"accountOwnerFullName",
	"accountType",
	"acquiredBy",
	"acquisitionProgramId",
	"actualCloseDate",
	"address",
	"alternateBusinessPhone",
	"annualRevenue",
	"anonymousIP",
	"applicationHosting",
	"area",
	"assetLocatorID",
	"assignTo",
	"bandwidthOnDemand",
	"behaviorScore",
	"billingCity",
	"billingCountry",
	"billingPostalCode",
	"billingState",
	"billingStreet",
	"billingStreet2",
	"billingStreet3",
	"blackListed",
	"blackListedCause",
	"cAF2",
	"campaign",
	"campaignGatedResource",
	"campaignHistory",
	"campaignLaunchDate",
	"carriers",
	"cciAccessType",
	"challenges",
	"channel",
	"city",
	"closed",
	"closeProbability",
	"cloudTransport",
	"colocation",
	"colocationLocation",
	"community",
	"communityHistory",
	"company",
	"contactCompany",
	"contactGroup",
	"contactID",
	"contactLevel",
	"contactMe",
	"contactStatus",
	"cookies",
	"country",
	"createdAt",
	"crmAccountNumber",
	"crmContactCreatedOn",
	"crmCreatedDate",
	"crmDoNotEmail",
	"crmDoNotFax",
	"crmDoNotSendMarketing",
	"csmEmail",
	"csmFirstName",
	"csmLastName",
	"csmPhone",
	"customerSegment",
	"darkFiber",
	"dateOfBirth",
	"dbAudience",
	"dbAudienceSegment",
	"dbCity",
	"dbCountry",
	"dbCountryName",
	"dbDataSource",
	"dbDemandbaseSID",
	"dbEmployeeRange",
	"dbIndustry",
	"dbPhone",
	"dbPrimarySIC",
	"dbRegion",
	"dbRevenueRange",
	"dbState",
	"dbStreet",
	"dbStreetAddress",
	"dbSubIndustry",
	"dbWatchListAccountOwner",
	"dbWatchListAccountStatus",
	"dbWatchListAccountType",
	"dbWatchListCampaignCode",
	"dbWatchListSCIndustry",
	"dbZip",
	"dDoS",
	"demographicScore",
	"department",
	"dietaryRestrictions",
	"doNotCall",
	"doNotCallReason",
	"download",
	"email",
	"emailaddress1_verification_date",
	"emailaddress1_verification_status",
	"emailGreetingToken",
	"emailInvalid",
	"emailInvalidCause",
	"emailSuspended",
	"emailSuspendedAt",
	"emailSuspendedCause",
	"estimatedValue",
	"ethernet",
	"eveningPhone",
	"eventName",
	"extensionPhone",
	"externalCompanyId",
	"externalSalesPersonId",
	"facebookDisplayName",
	"facebookId",
	"facebookPhotoURL",
	"facebookProfileURL",
	"facebookReach",
	"facebookReferredEnrollments",
	"facebookReferredVisits",
	"fax",
	"firstName",
	"formFillCommentHistory",
	"formFillComments",
	"formFillHistory",
	"formName",
	"gender",
	"growthPlan",
	"guestFirstName",
	"guestLastName",
	"height",
	"heightUnit",
	"highestLevelUpdate",
	"id",
	"industry",
	"inferredCity",
	"inferredCompany",
	"inferredCountry",
	"inferredMetropolitanArea",
	"inferredPhoneAreaCode",
	"inferredPostalCode",
	"inferredStateRegion",
	"internetAccess",
	"isAnonymous",
	"isCompetitor",
	"isExhausted",
	"isFiber",
	"isLead",
	"isSmallCell",
	"isTower",
	"landownerDescription",
	"lastName",
	"lastOutage",
	"lastReferredEnrollment",
	"lastReferredVisit",
	"latitudeDegrees",
	"latitudeDirection",
	"latitudeMinutes",
	"latitudeSeconds",
	"leadOwnerEmail",
	"leadOwnerFullName",
	"leadOwnerPhone",
	"leadPartitionId",
	"leadPerson",
	"leadRecipients",
	"leadRevenueCycleModelId",
	"leadRole",
	"leadScore",
	"leadSource",
	"leadStatus",
	"legacy_Fiber_Marketo_ID",
	"legacy_Wireless_Marketo_ID",
	"lifecycleStatus",
	"lineofBusiness",
	"linkedInDisplayName",
	"linkedInId",
	"linkedInPhotoURL",
	"linkedInProfileURL",
	"linkedInReach",
	"linkedInReferredEnrollments",
	"linkedInReferredVisits",
	"loc",
	"longitudeDegrees",
	"longitudeDirection",
	"longitudeMinutes",
	"longitudeSeconds",
	"mainPhone",
	"mainphone_verification_date",
	"mainphone_verification_status",
	"maintenanceWindowSatisfaction",
	"market",
	"marketingQualifiedDate",
	"marketingSuspended",
	"marketingSuspendedCause",
	"membershipDate",
	"middleName",
	"mktoAcquisitionDate",
	"mktoCompanyNotes",
	"mktoContactStatus",
	"mktoCustomerDate",
	"mktoDemographicScore",
	"mktoDoNotCallCause",
	"mktoEmailable",
	"mktoExcludeFromLifecycle",
	"mktoExcludeFromScoring",
	"mktoIsCustomer",
	"mktoIsEmployee",
	"mktoIsPartner",
	"mktoLostDate",
	"mktoName",
	"mktoPersonNotes",
	"mobilePhone",
	"mobilephone_verification_date",
	"mobilephone_verification_status",
	"modifiedOn",
	"msmEmail",
	"msmFirstName",
	"msmLastName",
	"msmPhoneNumber",
	"notificationAccountLocation",
	"notificationIndicator",
	"numberOfEmployees",
	"nurtureCadence",
	"optIn",
	"optInDate",
	"optInDetail",
	"optInSource",
	"originalReferrer",
	"originalSearchEngine",
	"originalSearchPhrase",
	"originalSourceInfo",
	"originalSourceType",
	"ownerType",
	"pageSegment",
	"personalizationFiber",
	"personPrimaryLeadInterest",
	"personTimeZone",
	"personType",
	"phase",
	"phone",
	"phone_verification_date",
	"phone_verification_status",
	"postalCode",
	"preferredAppointment",
	"priority",
	"privateNetworks",
	"products",
	"programId",
	"progressionStatus",
	"promoCode",
	"propertyAddress",
	"propertyCity",
	"propertyState",
	"propertyType",
	"propertyZipCode",
	"prospectLeadID",
	"prospectOwnerEmail",
	"prospectOwnerFullName",
	"prospectOwnerPhone",
	"qualtricsResponseID",
	"quizResponseLink",
	"quizResponseLinkHistory",
	"quizResults",
	"rating",
	"reachedSuccess",
	"reachedSuccessDate",
	"reasonForCCIAccess",
	"receivingRevenue",
	"referralOrganization",
	"referredAccountStakeholder",
	"referredCompanyAddress",
	"referredCompanyBusinessType",
	"referredCompanyCity",
	"referredCompanyName",
	"referredCompanyState",
	"referredCompanyZip",
	"region",
	"registrationSourceInfo",
	"registrationSourceType",
	"relationshipType",
	"relativeScore",
	"relativeUrgency",
	"repEmail",
	"repFirstName",
	"repLastName",
	"repPhoneNumber",
	"salutation",
	"sdWAN",
	"sendToProspect",
	"sicCode",
	"site",
	"solution",
	"ssAddInfo",
	"ssContactInfo",
	"ssGrowNetwork",
	"ssJobExperience",
	"ssPBPicture",
	"ssPSummary",
	"ssRecommendations",
	"ssScore",
	"stage",
	"state",
	"stream",
	"street2",
	"street3",
	"subsegment",
	"syncAs",
	"syncToFiberCRM",
	"syncToISCRM",
	"syncToMarketo",
	"syncToMarketoAccount",
	"syncToOSCRM",
	"syndicationId",
	"technologyUsage",
	"title",
	"totalReferredEnrollments",
	"totalReferredVisits",
	"towerContactID",
	"twitterDisplayName",
	"twitterId",
	"twitterPhotoURL",
	"twitterProfileURL",
	"twitterReach",
	"twitterReferredEnrollments",
	"twitterReferredVisits",
	"unsubscribed",
	"unsubscribedDate",
	"unsubscribedReason",
	"updatedAt",
	"uploadType",
	"urgency",
	"utmAdposition",
	"utmCampaign",
	"utmContent",
	"utmDevice",
	"utmKeyMatch",
	"utmMedium",
	"utmPlacement",
	"utmSource",
	"utmTerm",
	"videoTransport",
	"wavelengths",
	"website",
	"websiteGatedResource",
	"won",
	"cdc_end_dt",
	"active_flag",
	"cdc_begin_dt",
	"leadRevenueStageId"
) as
select
accountOwnerFullName	AS 	"accountOwnerFullName"	,
accountType	AS 	"accountType"	,
acquiredBy	AS 	"acquiredBy"	,
acquisitionProgramId	AS 	"acquisitionProgramId"	,
actualCloseDate	AS 	"actualCloseDate"	,
address	AS 	"address"	,
alternateBusinessPhone	AS 	"alternateBusinessPhone"	,
annualRevenue	AS 	"annualRevenue"	,
anonymousIP	AS 	"anonymousIP"	,
applicationHosting	AS 	"applicationHosting"	,
area	AS 	"area"	,
assetLocatorID	AS 	"assetLocatorID"	,
assignTo	AS 	"assignTo"	,
bandwidthOnDemand	AS 	"bandwidthOnDemand"	,
behaviorScore	AS 	"behaviorScore"	,
billingCity	AS 	"billingCity"	,
billingCountry	AS 	"billingCountry"	,
billingPostalCode	AS 	"billingPostalCode"	,
billingState	AS 	"billingState"	,
billingStreet	AS 	"billingStreet"	,
billingStreet2	AS 	"billingStreet2"	,
billingStreet3	AS 	"billingStreet3"	,
blackListed	AS 	"blackListed"	,
blackListedCause	AS 	"blackListedCause"	,
cAF2	AS 	"cAF2"	,
campaign	AS 	"campaign"	,
campaignGatedResource	AS 	"campaignGatedResource"	,
campaignHistory	AS 	"campaignHistory"	,
campaignLaunchDate	AS 	"campaignLaunchDate"	,
carriers	AS 	"carriers"	,
cciAccessType	AS 	"cciAccessType"	,
challenges	AS 	"challenges"	,
channel	AS 	"channel"	,
city	AS 	"city"	,
closed	AS 	"closed"	,
closeProbability	AS 	"closeProbability"	,
cloudTransport	AS 	"cloudTransport"	,
colocation	AS 	"colocation"	,
colocationLocation	AS 	"colocationLocation"	,
community	AS 	"community"	,
communityHistory	AS 	"communityHistory"	,
company	AS 	"company"	,
contactCompany	AS 	"contactCompany"	,
contactGroup	AS 	"contactGroup"	,
contactID	AS 	"contactID"	,
contactLevel	AS 	"contactLevel"	,
contactMe	AS 	"contactMe"	,
contactStatus	AS 	"contactStatus"	,
cookies	AS 	"cookies"	,
country	AS 	"country"	,
createdAt	AS 	"createdAt"	,
crmAccountNumber	AS 	"crmAccountNumber"	,
crmContactCreatedOn	AS 	"crmContactCreatedOn"	,
crmCreatedDate	AS 	"crmCreatedDate"	,
crmDoNotEmail	AS 	"crmDoNotEmail"	,
crmDoNotFax	AS 	"crmDoNotFax"	,
crmDoNotSendMarketing	AS 	"crmDoNotSendMarketing"	,
csmEmail	AS 	"csmEmail"	,
csmFirstName	AS 	"csmFirstName"	,
csmLastName	AS 	"csmLastName"	,
csmPhone	AS 	"csmPhone"	,
customerSegment	AS 	"customerSegment"	,
darkFiber	AS 	"darkFiber"	,
dateOfBirth	AS 	"dateOfBirth"	,
dbAudience	AS 	"dbAudience"	,
dbAudienceSegment	AS 	"dbAudienceSegment"	,
dbCity	AS 	"dbCity"	,
dbCountry	AS 	"dbCountry"	,
dbCountryName	AS 	"dbCountryName"	,
dbDataSource	AS 	"dbDataSource"	,
dbDemandbaseSID	AS 	"dbDemandbaseSID"	,
dbEmployeeRange	AS 	"dbEmployeeRange"	,
dbIndustry	AS 	"dbIndustry"	,
dbPhone	AS 	"dbPhone"	,
dbPrimarySIC	AS 	"dbPrimarySIC"	,
dbRegion	AS 	"dbRegion"	,
dbRevenueRange	AS 	"dbRevenueRange"	,
dbState	AS 	"dbState"	,
dbStreet	AS 	"dbStreet"	,
dbStreetAddress	AS 	"dbStreetAddress"	,
dbSubIndustry	AS 	"dbSubIndustry"	,
dbWatchListAccountOwner	AS 	"dbWatchListAccountOwner"	,
dbWatchListAccountStatus	AS 	"dbWatchListAccountStatus"	,
dbWatchListAccountType	AS 	"dbWatchListAccountType"	,
dbWatchListCampaignCode	AS 	"dbWatchListCampaignCode"	,
dbWatchListSCIndustry	AS 	"dbWatchListSCIndustry"	,
dbZip	AS 	"dbZip"	,
dDoS	AS 	"dDoS"	,
demographicScore	AS 	"demographicScore"	,
department	AS 	"department"	,
dietaryRestrictions	AS 	"dietaryRestrictions"	,
doNotCall	AS 	"doNotCall"	,
doNotCallReason	AS 	"doNotCallReason"	,
download	AS 	"download"	,
email	AS 	"email"	,
emailaddress1_verification_date	AS 	"emailaddress1_verification_date"	,
emailaddress1_verification_status	AS 	"emailaddress1_verification_status"	,
emailGreetingToken	AS 	"emailGreetingToken"	,
emailInvalid	AS 	"emailInvalid"	,
emailInvalidCause	AS 	"emailInvalidCause"	,
emailSuspended	AS 	"emailSuspended"	,
emailSuspendedAt	AS 	"emailSuspendedAt"	,
emailSuspendedCause	AS 	"emailSuspendedCause"	,
estimatedValue	AS 	"estimatedValue"	,
ethernet	AS 	"ethernet"	,
eveningPhone	AS 	"eveningPhone"	,
eventName	AS 	"eventName"	,
extensionPhone	AS 	"extensionPhone"	,
externalCompanyId	AS 	"externalCompanyId"	,
externalSalesPersonId	AS 	"externalSalesPersonId"	,
facebookDisplayName	AS 	"facebookDisplayName"	,
facebookId	AS 	"facebookId"	,
facebookPhotoURL	AS 	"facebookPhotoURL"	,
facebookProfileURL	AS 	"facebookProfileURL"	,
facebookReach	AS 	"facebookReach"	,
facebookReferredEnrollments	AS 	"facebookReferredEnrollments"	,
facebookReferredVisits	AS 	"facebookReferredVisits"	,
fax	AS 	"fax"	,
firstName	AS 	"firstName"	,
formFillCommentHistory	AS 	"formFillCommentHistory"	,
formFillComments	AS 	"formFillComments"	,
formFillHistory	AS 	"formFillHistory"	,
formName	AS 	"formName"	,
gender	AS 	"gender"	,
growthPlan	AS 	"growthPlan"	,
guestFirstName	AS 	"guestFirstName"	,
guestLastName	AS 	"guestLastName"	,
height	AS 	"height"	,
heightUnit	AS 	"heightUnit"	,
highestLevelUpdate	AS 	"highestLevelUpdate"	,
id	AS 	"id"	,
industry	AS 	"industry"	,
inferredCity	AS 	"inferredCity"	,
inferredCompany	AS 	"inferredCompany"	,
inferredCountry	AS 	"inferredCountry"	,
inferredMetropolitanArea	AS 	"inferredMetropolitanArea"	,
inferredPhoneAreaCode	AS 	"inferredPhoneAreaCode"	,
inferredPostalCode	AS 	"inferredPostalCode"	,
inferredStateRegion	AS 	"inferredStateRegion"	,
internetAccess	AS 	"internetAccess"	,
isAnonymous	AS 	"isAnonymous"	,
isCompetitor	AS 	"isCompetitor"	,
isExhausted	AS 	"isExhausted"	,
isFiber	AS 	"isFiber"	,
isLead	AS 	"isLead"	,
isSmallCell	AS 	"isSmallCell"	,
isTower	AS 	"isTower"	,
landownerDescription	AS 	"landownerDescription"	,
lastName	AS 	"lastName"	,
lastOutage	AS 	"lastOutage"	,
lastReferredEnrollment	AS 	"lastReferredEnrollment"	,
lastReferredVisit	AS 	"lastReferredVisit"	,
latitudeDegrees	AS 	"latitudeDegrees"	,
latitudeDirection	AS 	"latitudeDirection"	,
latitudeMinutes	AS 	"latitudeMinutes"	,
latitudeSeconds	AS 	"latitudeSeconds"	,
leadOwnerEmail	AS 	"leadOwnerEmail"	,
leadOwnerFullName	AS 	"leadOwnerFullName"	,
leadOwnerPhone	AS 	"leadOwnerPhone"	,
leadPartitionId	AS 	"leadPartitionId"	,
leadPerson	AS 	"leadPerson"	,
leadRecipients	AS 	"leadRecipients"	,
leadRevenueCycleModelId	AS 	"leadRevenueCycleModelId"	,
leadRole	AS 	"leadRole"	,
leadScore	AS 	"leadScore"	,
leadSource	AS 	"leadSource"	,
leadStatus	AS 	"leadStatus"	,
legacy_Fiber_Marketo_ID	AS 	"legacy_Fiber_Marketo_ID"	,
legacy_Wireless_Marketo_ID	AS 	"legacy_Wireless_Marketo_ID"	,
lifecycleStatus	AS 	"lifecycleStatus"	,
lineofBusiness	AS 	"lineofBusiness"	,
linkedInDisplayName	AS 	"linkedInDisplayName"	,
linkedInId	AS 	"linkedInId"	,
linkedInPhotoURL	AS 	"linkedInPhotoURL"	,
linkedInProfileURL	AS 	"linkedInProfileURL"	,
linkedInReach	AS 	"linkedInReach"	,
linkedInReferredEnrollments	AS 	"linkedInReferredEnrollments"	,
linkedInReferredVisits	AS 	"linkedInReferredVisits"	,
loc	AS 	"loc"	,
longitudeDegrees	AS 	"longitudeDegrees"	,
longitudeDirection	AS 	"longitudeDirection"	,
longitudeMinutes	AS 	"longitudeMinutes"	,
longitudeSeconds	AS 	"longitudeSeconds"	,
mainPhone	AS 	"mainPhone"	,
mainphone_verification_date	AS 	"mainphone_verification_date"	,
mainphone_verification_status	AS 	"mainphone_verification_status"	,
maintenanceWindowSatisfaction	AS 	"maintenanceWindowSatisfaction"	,
market	AS 	"market"	,
marketingQualifiedDate	AS 	"marketingQualifiedDate"	,
marketingSuspended	AS 	"marketingSuspended"	,
marketingSuspendedCause	AS 	"marketingSuspendedCause"	,
membershipDate	AS 	"membershipDate"	,
middleName	AS 	"middleName"	,
mktoAcquisitionDate	AS 	"mktoAcquisitionDate"	,
mktoCompanyNotes	AS 	"mktoCompanyNotes"	,
mktoContactStatus	AS 	"mktoContactStatus"	,
mktoCustomerDate	AS 	"mktoCustomerDate"	,
mktoDemographicScore	AS 	"mktoDemographicScore"	,
mktoDoNotCallCause	AS 	"mktoDoNotCallCause"	,
mktoEmailable	AS 	"mktoEmailable"	,
mktoExcludeFromLifecycle	AS 	"mktoExcludeFromLifecycle"	,
mktoExcludeFromScoring	AS 	"mktoExcludeFromScoring"	,
mktoIsCustomer	AS 	"mktoIsCustomer"	,
mktoIsEmployee	AS 	"mktoIsEmployee"	,
mktoIsPartner	AS 	"mktoIsPartner"	,
mktoLostDate	AS 	"mktoLostDate"	,
mktoName	AS 	"mktoName"	,
mktoPersonNotes	AS 	"mktoPersonNotes"	,
mobilePhone	AS 	"mobilePhone"	,
mobilephone_verification_date	AS 	"mobilephone_verification_date"	,
mobilephone_verification_status	AS 	"mobilephone_verification_status"	,
modifiedOn	AS 	"modifiedOn"	,
msmEmail	AS 	"msmEmail"	,
msmFirstName	AS 	"msmFirstName"	,
msmLastName	AS 	"msmLastName"	,
msmPhoneNumber	AS 	"msmPhoneNumber"	,
notificationAccountLocation	AS 	"notificationAccountLocation"	,
notificationIndicator	AS 	"notificationIndicator"	,
numberOfEmployees	AS 	"numberOfEmployees"	,
nurtureCadence	AS 	"nurtureCadence"	,
optIn	AS 	"optIn"	,
optInDate	AS 	"optInDate"	,
optInDetail	AS 	"optInDetail"	,
optInSource	AS 	"optInSource"	,
originalReferrer	AS 	"originalReferrer"	,
originalSearchEngine	AS 	"originalSearchEngine"	,
originalSearchPhrase	AS 	"originalSearchPhrase"	,
originalSourceInfo	AS 	"originalSourceInfo"	,
originalSourceType	AS 	"originalSourceType"	,
ownerType	AS 	"ownerType"	,
pageSegment	AS 	"pageSegment"	,
personalizationFiber	AS 	"personalizationFiber"	,
personPrimaryLeadInterest	AS 	"personPrimaryLeadInterest"	,
personTimeZone	AS 	"personTimeZone"	,
personType	AS 	"personType"	,
phase	AS 	"phase"	,
phone	AS 	"phone"	,
phone_verification_date	AS 	"phone_verification_date"	,
phone_verification_status	AS 	"phone_verification_status"	,
postalCode	AS 	"postalCode"	,
preferredAppointment	AS 	"preferredAppointment"	,
priority	AS 	"priority"	,
privateNetworks	AS 	"privateNetworks"	,
products	AS 	"products"	,
programId	AS 	"programId"	,
progressionStatus	AS 	"progressionStatus"	,
promoCode	AS 	"promoCode"	,
propertyAddress	AS 	"propertyAddress"	,
propertyCity	AS 	"propertyCity"	,
propertyState	AS 	"propertyState"	,
propertyType	AS 	"propertyType"	,
propertyZipCode	AS 	"propertyZipCode"	,
prospectLeadID	AS 	"prospectLeadID"	,
prospectOwnerEmail	AS 	"prospectOwnerEmail"	,
prospectOwnerFullName	AS 	"prospectOwnerFullName"	,
prospectOwnerPhone	AS 	"prospectOwnerPhone"	,
qualtricsResponseID	AS 	"qualtricsResponseID"	,
quizResponseLink	AS 	"quizResponseLink"	,
quizResponseLinkHistory	AS 	"quizResponseLinkHistory"	,
quizResults	AS 	"quizResults"	,
rating	AS 	"rating"	,
reachedSuccess	AS 	"reachedSuccess"	,
reachedSuccessDate	AS 	"reachedSuccessDate"	,
reasonForCCIAccess	AS 	"reasonForCCIAccess"	,
receivingRevenue	AS 	"receivingRevenue"	,
referralOrganization	AS 	"referralOrganization"	,
referredAccountStakeholder	AS 	"referredAccountStakeholder"	,
referredCompanyAddress	AS 	"referredCompanyAddress"	,
referredCompanyBusinessType	AS 	"referredCompanyBusinessType"	,
referredCompanyCity	AS 	"referredCompanyCity"	,
referredCompanyName	AS 	"referredCompanyName"	,
referredCompanyState	AS 	"referredCompanyState"	,
referredCompanyZip	AS 	"referredCompanyZip"	,
region	AS 	"region"	,
registrationSourceInfo	AS 	"registrationSourceInfo"	,
registrationSourceType	AS 	"registrationSourceType"	,
relationshipType	AS 	"relationshipType"	,
relativeScore	AS 	"relativeScore"	,
relativeUrgency	AS 	"relativeUrgency"	,
repEmail	AS 	"repEmail"	,
repFirstName	AS 	"repFirstName"	,
repLastName	AS 	"repLastName"	,
repPhoneNumber	AS 	"repPhoneNumber"	,
salutation	AS 	"salutation"	,
sdWAN	AS 	"sdWAN"	,
sendToProspect	AS 	"sendToProspect"	,
sicCode	AS 	"sicCode"	,
site	AS 	"site"	,
solution	AS 	"solution"	,
ssAddInfo	AS 	"ssAddInfo"	,
ssContactInfo	AS 	"ssContactInfo"	,
ssGrowNetwork	AS 	"ssGrowNetwork"	,
ssJobExperience	AS 	"ssJobExperience"	,
ssPBPicture	AS 	"ssPBPicture"	,
ssPSummary	AS 	"ssPSummary"	,
ssRecommendations	AS 	"ssRecommendations"	,
ssScore	AS 	"ssScore"	,
stage	AS 	"stage"	,
state	AS 	"state"	,
stream	AS 	"stream"	,
street2	AS 	"street2"	,
street3	AS 	"street3"	,
subsegment	AS 	"subsegment"	,
syncAs	AS 	"syncAs"	,
syncToFiberCRM	AS 	"syncToFiberCRM"	,
syncToISCRM	AS 	"syncToISCRM"	,
syncToMarketo	AS 	"syncToMarketo"	,
syncToMarketoAccount	AS 	"syncToMarketoAccount"	,
syncToOSCRM	AS 	"syncToOSCRM"	,
syndicationId	AS 	"syndicationId"	,
technologyUsage	AS 	"technologyUsage"	,
title	AS 	"title"	,
totalReferredEnrollments	AS 	"totalReferredEnrollments"	,
totalReferredVisits	AS 	"totalReferredVisits"	,
towerContactID	AS 	"towerContactID"	,
twitterDisplayName	AS 	"twitterDisplayName"	,
twitterId	AS 	"twitterId"	,
twitterPhotoURL	AS 	"twitterPhotoURL"	,
twitterProfileURL	AS 	"twitterProfileURL"	,
twitterReach	AS 	"twitterReach"	,
twitterReferredEnrollments	AS 	"twitterReferredEnrollments"	,
twitterReferredVisits	AS 	"twitterReferredVisits"	,
unsubscribed	AS 	"unsubscribed"	,
unsubscribedDate	AS 	"unsubscribedDate"	,
unsubscribedReason	AS 	"unsubscribedReason"	,
updatedAt	AS 	"updatedAt"	,
uploadType	AS 	"uploadType"	,
urgency	AS 	"urgency"	,
utmAdposition	AS 	"utmAdposition"	,
utmCampaign	AS 	"utmCampaign"	,
utmContent	AS 	"utmContent"	,
utmDevice	AS 	"utmDevice"	,
utmKeyMatch	AS 	"utmKeyMatch"	,
utmMedium	AS 	"utmMedium"	,
utmPlacement	AS 	"utmPlacement"	,
utmSource	AS 	"utmSource"	,
utmTerm	AS 	"utmTerm"	,
videoTransport	AS 	"videoTransport"	,
wavelengths	AS 	"wavelengths"	,
website	AS 	"website"	,
websiteGatedResource	AS 	"websiteGatedResource"	,
won	AS 	"won"	,
DWH_EXPIRY_DATETIME "cdc_end_dt",
DWH_CURRENT_FLAG "active_flag",
DWH_EFFECTIVE_DATETIME "cdc_begin_dt",
LEADREVENUESTAGEID "leadRevenueStageId"
from atm.marketo_lead;
create or replace view CDWPRD.DM_MARKETING."marketo_list"(
	"cdc_begin_dt",
	"active_flag",
	"createdAt",
	"description",
	"id",
	"name",
	"programName",
	"updatedAt",
	"workspaceName",
	"cdc_end_dt"
) as
select DWH_EFFECTIVE_DATETIME "cdc_begin_dt",
DWH_CURRENT_FLAG "active_flag",
 createdAt "createdAt",
 description    "description",
 id "id",
 name   "name",
 programName    "programName",
 updatedAt  "updatedAt",
 workspaceName  "workspaceName",
DWH_EXPIRY_DATETIME "cdc_end_dt"
from atm.marketo_list;
create or replace view CDWPRD.DM_MARKETING."marketo_program"(
	"cdc_begin_dt",
	"active_flag",
	"channel",
	"costs",
	"createdat",
	"description",
	"endDate",
	"folderName",
	"folderType",
	"folderValue",
	"id",
	"name",
	"note",
	"program_month",
	"sfdcId",
	"sfdcName",
	"startDate",
	"status",
	"tagType",
	"tagValue",
	"type",
	"updatedAt",
	"url",
	"workspace",
	"cdc_end_dt"
) as
select
DWH_EFFECTIVE_DATETIME AS "cdc_begin_dt",
DWH_CURRENT_FLAG AS "active_flag",
 channel AS "channel",
 costs AS "costs",
 createdAt AS "createdat",
 description AS "description",
 endDate AS "endDate",
 folderName AS "folderName",
 folderType AS "folderType",
 folderValue AS "folderValue",
 id AS "id",
 name AS "name",
 note AS "note",
 program_month AS "program_month",
 sfdcId AS "sfdcId",
 sfdcName AS "sfdcName",
 startDate AS "startDate",
 status AS "status",
 tagType AS "tagType",
 tagValue AS "tagValue",
 type AS "type",
 updatedAt AS "updatedAt",
 url AS "url",
 workspace AS "workspace",
DWH_EXPIRY_DATETIME AS "cdc_end_dt"
from atm.marketo_program;