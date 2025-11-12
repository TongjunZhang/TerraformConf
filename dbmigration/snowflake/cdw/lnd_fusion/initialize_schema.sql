
create or replace external table CDWPRD.LND_FUSION.FUSIONTASKS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/FusionTasks/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.INVOICE_DATA(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/Invoice_Data/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.STGFUSIONCUSTOMER(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/stgFusionCustomer/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.STGFUSIONPOREQUISITIONS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/stgFusionPORequisitions/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.STGFUSIONPROJECTACTUALS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/stgFusionProjectActuals/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.STGFUSIONPROJECTDETAILS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/stgFusionProjectDetails/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.STGFUSIONSUPPLIERS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adorbfusion/dbo/stgFusionSuppliers/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.VW_DW_FUSIONALLPOS(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adaptivedata/bireport/vw_DW_FusionAllPOs/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.VW_DW_FUSIONALLPOSIWO(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adaptivedata/bireport/vw_DW_FusionAllPOsIWO/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.VW_DW_FUSIONBUDGET_LATESTVERSION(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adaptivedata/bireport/vw_DW_FusionBudget_LatestVersion/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVEL(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adaptivedata/bireport/vw_DW_FusionOpenCommitmentsDistLevel/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;
create or replace external table CDWPRD.LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVELIWO(
	PART_TIMESTAMP TIMESTAMP_TZ(9) AS (TO_TIMESTAMP_TZ((SUBSTR(SPLIT_PART(METADATA$FILENAME, '.', 0), -14, 14)) || ' +00:00', 'YYYYMMDDHH24MISS TZH:TZM')))
partition by (PART_TIMESTAMP)
location=@CDWPRD.COMMON.DWH_LND/fusion/adaptivedata/bireport/vw_DW_FusionOpenCommitmentsDistLevelIWO/
auto_refresh=false
file_format=COMMON.DWH_LND_FF_PARQUET
;

create or replace view CDWPRD.LND_FUSION.FUSIONTASKS_VW(
	TASKNUMBER,
	REPORTGROUPING,
	TASK_DESCRIPTION2016,
	TASKDESCRIPTION,
	EXPENDITURETYPE,
	ACCOUNT,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.FUSIONTASKS)
 select
value:TaskNumber::varchar(255) as TaskNumber
, value:ReportGrouping::varchar(255) as ReportGrouping
, value:Task_Description2016::varchar(255) as Task_Description2016
, value:TaskDescription::varchar(255) as TaskDescription
, value:ExpenditureType::varchar(255) as ExpenditureType
, (case when value:Account = ''   or value:Account is NULL then 0 else value:Account end)::float as Account
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.FUSIONTASKS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.INVOICE_DATA_VW(
	LEGAL_ENTITY,
	INVOICE_DATE,
	BILL_PERIOD,
	INVOICE_NUMBER,
	INT_TRX_NUMBER,
	INT_TRN_LINE_NUMBER,
	BILLING_SCH_ID,
	ACCOUNT,
	PARENT_ACCOUNT,
	PARENT_ACCOUNT_NAME,
	SITE_BUSINESS_TYPE,
	CUSTOMER_CLASS,
	LEGACY_ID,
	SITE_ONE2ONE_DELIVERY,
	DIM_BILL_TO_SITE_NUMBER,
	DEAL_NUMBER,
	BILLING_PERIOD_FROM,
	BILLING_PERIOD_TO,
	REVENUE_START,
	REVENUE_END,
	DUE_DATE,
	CUSTOMER_PO_NUMBER,
	DIM_PAYMENT_TERM,
	SERVICE_NUMBER,
	ORDER_ID,
	LINE_ID,
	BILLING_LINE_TYPE,
	SOLOMONROWNUMBER,
	GROUP_SUB_CODE,
	PRINT_LINE_PRINT_AMOUNT,
	EXTENDED_PRODUCT,
	INSTALLATION_DATE,
	SERVICE_EXP_DATE,
	DIM_JURISDICTION_NAME,
	LOCATION_A,
	LOCATION_A_STATE,
	LOCATION_A_ZIP,
	LOCATION_A_ACCOUNT_STRING,
	LOC_A_LEGAL_ENTITY,
	LOC_A_NATURAL_ACCOUNT,
	LOC_A_DEPT,
	LOC_A_MARKET,
	LOC_A_FACILITY,
	LOCATION_Z,
	LOCATION_Z_STATE,
	LOCATION_Z_ZIP,
	LOCATION_Z_ACCOUNT_STRING,
	LOC_Z_LEGAL_ENTITY,
	LOC_Z_NATURAL_ACCOUNT,
	LOC_Z_DEPT,
	LOC_Z_MARKET,
	LOC_Z_FACILITY,
	DESCRIPTION_1,
	DESCRIPTION_2,
	DIM_LINE_TYPE,
	BILLING_FREQUENCY,
	ADJUSTED_BILL_START_DATE,
	ORDER_TYPE,
	DIM_STATUS,
	ORDER_CATEGORY,
	CIRCUIT_ID,
	CUSTOMER_CIRCUIT_ID,
	PROVISIONING_NUMBER,
	DIM_ITEM_NAME,
	ITEM_DESCRIPTION,
	NRC_MRC,
	TERMINATION_DATE,
	ORACLE_REVACCT,
	QUANTITY,
	SELL_PRICE,
	LINES_SELL_PRICE,
	TOTAL_AMOUNT,
	TOTAL_BILLING_AMOUNT,
	PERIOD_AMOUNT,
	SUM_TOTAL_BILLING_AMOUNT,
	SUM_TOTAL_TAXES,
	SUM_TOTAL_CURRENT_CHARGES,
	SITE_NUMBER,
	SITE_BILLER_INFO,
	BILLER_EMAIL,
	BILLER_PHONE,
	BILLER_FAX,
	HACHP_PARTY_NAME,
	BILLNAME,
	SITE_ATTENTION,
	SITE_ADDRESS_LINE1,
	SITE_ADDRESS_LINE2,
	SITE_CITY,
	SITE_STATE,
	SITE_POSTAL_CODE,
	SITE_COUNTRY,
	PMTABANBR,
	PMTBANKNAME,
	PMTBANKACCTNUM,
	PMTBENEFICIARYNAME,
	PMTNAME,
	PMTADD1,
	PMTADD2,
	PMTADD3,
	TOTAL_AMT_LINE_REMAINING,
	TOTAL_PAST_BALANCE,
	TOTAL_PRIOR_BALANCE,
	TOTAL_REC_CHG_REMAINING,
	TOTAL_TAX_REMAINING,
	TOTAL_TOTAL_REMAINING,
	GRAND_TOTAL,
	SALES_TAX,
	EXCISE_TAX,
	LICENSE_TAX,
	P_U_C__FEE,
	STATE_UNIVERSAL_SERVICE_FUND,
	STATUTORY_GROSS_RECEIPTS,
	UTILITY_USERS_TAX,
	FED_UNIVERSAL_SERVICE_FUND,
	CA_TELECONNECT_FUND,
	UNIVERSAL_LIFELINE_TELEPHONE_SERVICE_CHARGE,
	TELECOM_RELAY_SURCHARGE,
	TELECOMMUNICATIONS_INFRASTRUCTURE_MAINTENANCE_FEE,
	NY_MCTD_186C,
	FRANCHISE_TAX,
	USE_TAX,
	CA_HIGH_COST_FUND_A,
	COMMUNICATIONS_SERVICE_TAX,
	BASEBALL_DISTRICT_TAX,
	SERVICE_PROVIDER_TAX,
	TELECOMMUNICATIONS_SALES_TAX,
	STATUTORY_GROSS_RECEIPTS__BUSINESS_,
	FCC_REGULATORY_FEE__WIRELINE_,
	RENTAL_TAX,
	IN_UNIVERSAL_SERVICE_CHARGE,
	FRANCHISE_FEE,
	NORTH_CAROLINA_TELECOMMUNICATIONS_SALES_TAX,
	WI_USF,
	NY_SALES_TAX,
	NY_LOCAL_TRANSIT_TAX,
	NY_LOCAL_DISTRICT_TAX,
	TELECOMMUNICATIONS_USE_TAX,
	CA_TRS,
	CA_PUC_FEE,
	TOTAL_TAX,
	DIM_SALE,
	DIM_TAX_GROUPS_NAME,
	TOTAL_LATE_CHARGES,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.INVOICE_DATA)
 select
value:LEGAL_ENTITY::varchar(255) as LEGAL_ENTITY
, to_timestamp_tz(to_char((case when value:INVOICE_DATE = '' then null else value:INVOICE_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as INVOICE_DATE
, value:BILL_PERIOD::varchar(6) as BILL_PERIOD
, value:INVOICE_NUMBER::varchar(255) as INVOICE_NUMBER
, (case when value:INT_TRX_NUMBER = ''   or value:INT_TRX_NUMBER is NULL then 0 else value:INT_TRX_NUMBER end)::float as INT_TRX_NUMBER
, value:INT_TRN_LINE_NUMBER::varchar(255) as INT_TRN_LINE_NUMBER
, (case when value:BILLING_SCH_ID = ''   or value:BILLING_SCH_ID is NULL then 0 else value:BILLING_SCH_ID end)::float as BILLING_SCH_ID
, value:ACCOUNT::varchar(255) as ACCOUNT
, value:PARENT_ACCOUNT::varchar(255) as PARENT_ACCOUNT
, value:PARENT_ACCOUNT_NAME::varchar(255) as PARENT_ACCOUNT_NAME
, value:SITE_BUSINESS_TYPE::varchar(255) as SITE_BUSINESS_TYPE
, value:CUSTOMER_CLASS::varchar(255) as CUSTOMER_CLASS
, value:LEGACY_ID::varchar(255) as LEGACY_ID
, value:SITE_ONE2ONE_DELIVERY::varchar(255) as SITE_ONE2ONE_DELIVERY
, value:DIM_BILL_TO_SITE_NUMBER::varchar(512) as DIM_BILL_TO_SITE_NUMBER
, value:DEAL_NUMBER::varchar(255) as DEAL_NUMBER
, to_timestamp_tz(to_char((case when value:BILLING_PERIOD_FROM = '' then null else value:BILLING_PERIOD_FROM end)),'YYYY-MM-DD HH24:MI:SS.FF') as BILLING_PERIOD_FROM
, to_timestamp_tz(to_char((case when value:BILLING_PERIOD_TO = '' then null else value:BILLING_PERIOD_TO end)),'YYYY-MM-DD HH24:MI:SS.FF') as BILLING_PERIOD_TO
, to_timestamp_tz(to_char((case when value:REVENUE_START = '' then null else value:REVENUE_START end)),'YYYY-MM-DD HH24:MI:SS.FF') as REVENUE_START
, to_timestamp_tz(to_char((case when value:REVENUE_END = '' then null else value:REVENUE_END end)),'YYYY-MM-DD HH24:MI:SS.FF') as REVENUE_END
, to_timestamp_tz(to_char((case when value:DUE_DATE = '' then null else value:DUE_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as DUE_DATE
, value:CUSTOMER_PO_NUMBER::varchar(255) as CUSTOMER_PO_NUMBER
, value:DIM_PAYMENT_TERM::varchar(255) as DIM_PAYMENT_TERM
, value:SERVICE_NUMBER::varchar(255) as SERVICE_NUMBER
, (case when value:ORDER_ID = ''   or value:ORDER_ID is NULL then 0 else value:ORDER_ID end)::float as ORDER_ID
, (case when value:LINE_ID = ''   or value:LINE_ID is NULL then 0 else value:LINE_ID end)::float as LINE_ID
, value:BILLING_LINE_TYPE::varchar(255) as BILLING_LINE_TYPE
, value:SolomonRowNumber::varchar(255) as SolomonRowNumber
, value:GROUP_SUB_CODE::varchar(255) as GROUP_SUB_CODE
, value:PRINT_LINE_PRINT_AMOUNT::varchar(255) as PRINT_LINE_PRINT_AMOUNT
, value:EXTENDED_PRODUCT::varchar(255) as EXTENDED_PRODUCT
, to_timestamp_tz(to_char((case when value:INSTALLATION_DATE = '' then null else value:INSTALLATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as INSTALLATION_DATE
, to_timestamp_tz(to_char((case when value:SERVICE_EXP_DATE = '' then null else value:SERVICE_EXP_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as SERVICE_EXP_DATE
, value:DIM_JURISDICTION_NAME::varchar(255) as DIM_JURISDICTION_NAME
, value:LOCATION_A::varchar(255) as LOCATION_A
, value:LOCATION_A_STATE::varchar(255) as LOCATION_A_STATE
, value:LOCATION_A_ZIP::varchar(5) as LOCATION_A_ZIP
, value:LOCATION_A_ACCOUNT_STRING::varchar(255) as LOCATION_A_ACCOUNT_STRING
, value:LOC_A_LEGAL_ENTITY::varchar(3) as LOC_A_LEGAL_ENTITY
, value:LOC_A_NATURAL_ACCOUNT::varchar(4) as LOC_A_NATURAL_ACCOUNT
, value:LOC_A_DEPT::varchar(4) as LOC_A_DEPT
, value:LOC_A_MARKET::varchar(4) as LOC_A_MARKET
, value:LOC_A_FACILITY::varchar(3) as LOC_A_FACILITY
, value:LOCATION_Z::varchar(255) as LOCATION_Z
, value:LOCATION_Z_STATE::varchar(255) as LOCATION_Z_STATE
, value:LOCATION_Z_ZIP::varchar(5) as LOCATION_Z_ZIP
, value:LOCATION_Z_ACCOUNT_STRING::varchar(255) as LOCATION_Z_ACCOUNT_STRING
, value:LOC_Z_LEGAL_ENTITY::varchar(3) as LOC_Z_LEGAL_ENTITY
, value:LOC_Z_NATURAL_ACCOUNT::varchar(4) as LOC_Z_NATURAL_ACCOUNT
, value:LOC_Z_DEPT::varchar(4) as LOC_Z_DEPT
, value:LOC_Z_MARKET::varchar(4) as LOC_Z_MARKET
, value:LOC_Z_FACILITY::varchar(3) as LOC_Z_FACILITY
, value:DESCRIPTION_1::varchar(255) as DESCRIPTION_1
, value:DESCRIPTION_2::varchar(255) as DESCRIPTION_2
, value:DIM_LINE_TYPE::varchar(255) as DIM_LINE_TYPE
, value:BILLING_FREQUENCY::varchar(255) as BILLING_FREQUENCY
, to_timestamp_tz(to_char((case when value:ADJUSTED_BILL_START_DATE = '' then null else value:ADJUSTED_BILL_START_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as ADJUSTED_BILL_START_DATE
, value:ORDER_TYPE::varchar(255) as ORDER_TYPE
, value:DIM_STATUS::varchar(255) as DIM_STATUS
, value:ORDER_CATEGORY::varchar(255) as ORDER_CATEGORY
, value:CIRCUIT_ID::varchar(255) as CIRCUIT_ID
, value:CUSTOMER_CIRCUIT_ID::varchar(255) as CUSTOMER_CIRCUIT_ID
, value:PROVISIONING_NUMBER::varchar(255) as PROVISIONING_NUMBER
, value:DIM_ITEM_NAME::varchar(255) as DIM_ITEM_NAME
, value:ITEM_DESCRIPTION::varchar(255) as ITEM_DESCRIPTION
, value:NRC_MRC::varchar(3) as NRC_MRC
, to_timestamp_tz(to_char((case when value:TERMINATION_DATE = '' then null else value:TERMINATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as TERMINATION_DATE
, value:Oracle_RevAcct::varchar(50) as Oracle_RevAcct
, (case when value:QUANTITY = ''   or value:QUANTITY is NULL then 0 else value:QUANTITY end)::float as QUANTITY
, (case when value:SELL_PRICE = ''   or value:SELL_PRICE is NULL then 0 else value:SELL_PRICE end)::float as SELL_PRICE
, (case when value:LINES_SELL_PRICE = ''   or value:LINES_SELL_PRICE is NULL then 0 else value:LINES_SELL_PRICE end)::float as LINES_SELL_PRICE
, (case when value:TOTAL_AMOUNT = ''   or value:TOTAL_AMOUNT is NULL then 0 else value:TOTAL_AMOUNT end)::float as TOTAL_AMOUNT
, (case when value:TOTAL_BILLING_AMOUNT = ''   or value:TOTAL_BILLING_AMOUNT is NULL then 0 else value:TOTAL_BILLING_AMOUNT end)::float as TOTAL_BILLING_AMOUNT
, (case when value:PERIOD_AMOUNT = ''   or value:PERIOD_AMOUNT is NULL then 0 else value:PERIOD_AMOUNT end)::float as PERIOD_AMOUNT
, (case when value:SUM_TOTAL_BILLING_AMOUNT = ''   or value:SUM_TOTAL_BILLING_AMOUNT is NULL then 0 else value:SUM_TOTAL_BILLING_AMOUNT end)::float as SUM_TOTAL_BILLING_AMOUNT
, (case when value:SUM_TOTAL_TAXES = ''   or value:SUM_TOTAL_TAXES is NULL then 0 else value:SUM_TOTAL_TAXES end)::float as SUM_TOTAL_TAXES
, (case when value:SUM_TOTAL_CURRENT_CHARGES = ''   or value:SUM_TOTAL_CURRENT_CHARGES is NULL then 0 else value:SUM_TOTAL_CURRENT_CHARGES end)::float as SUM_TOTAL_CURRENT_CHARGES
, value:SITE_NUMBER::varchar(255) as SITE_NUMBER
, value:SITE_BILLER_INFO::varchar(255) as SITE_BILLER_INFO
, value:BILLER_EMAIL::varchar(30) as BILLER_EMAIL
, value:BILLER_PHONE::varchar(14) as BILLER_PHONE
, value:BILLER_FAX::varchar(14) as BILLER_FAX
, value:HACHP_PARTY_NAME::varchar(255) as HACHP_PARTY_NAME
, value:BillName::varchar(255) as BillName
, value:SITE_ATTENTION::varchar(255) as SITE_ATTENTION
, value:SITE_ADDRESS_LINE1::varchar(255) as SITE_ADDRESS_LINE1
, value:SITE_ADDRESS_LINE2::varchar(255) as SITE_ADDRESS_LINE2
, value:SITE_CITY::varchar(255) as SITE_CITY
, value:SITE_STATE::varchar(255) as SITE_STATE
, value:SITE_POSTAL_CODE::varchar(10) as SITE_POSTAL_CODE
, value:SITE_COUNTRY::varchar(255) as SITE_COUNTRY
, value:PmtABANbr::varchar(10) as PmtABANbr
, value:PmtBankName::varchar(30) as PmtBankName
, value:PmtBankAcctNum::varchar(10) as PmtBankAcctNum
, value:PmtBeneficiaryName::varchar(30) as PmtBeneficiaryName
, value:PmtName::varchar(60) as PmtName
, value:PmtAdd1::varchar(60) as PmtAdd1
, value:PmtAdd2::varchar(60) as PmtAdd2
, value:PmtAdd3::varchar(60) as PmtAdd3
, (case when value:TOTAL_AMT_LINE_REMAINING = ''   or value:TOTAL_AMT_LINE_REMAINING is NULL then 0 else value:TOTAL_AMT_LINE_REMAINING end)::float as TOTAL_AMT_LINE_REMAINING
, (case when value:TOTAL_PAST_BALANCE = ''   or value:TOTAL_PAST_BALANCE is NULL then 0 else value:TOTAL_PAST_BALANCE end)::float as TOTAL_PAST_BALANCE
, (case when value:TOTAL_PRIOR_BALANCE = ''   or value:TOTAL_PRIOR_BALANCE is NULL then 0 else value:TOTAL_PRIOR_BALANCE end)::float as TOTAL_PRIOR_BALANCE
, (case when value:TOTAL_REC_CHG_REMAINING = ''   or value:TOTAL_REC_CHG_REMAINING is NULL then 0 else value:TOTAL_REC_CHG_REMAINING end)::float as TOTAL_REC_CHG_REMAINING
, (case when value:TOTAL_TAX_REMAINING = ''   or value:TOTAL_TAX_REMAINING is NULL then 0 else value:TOTAL_TAX_REMAINING end)::float as TOTAL_TAX_REMAINING
, (case when value:TOTAL_TOTAL_REMAINING = ''   or value:TOTAL_TOTAL_REMAINING is NULL then 0 else value:TOTAL_TOTAL_REMAINING end)::float as TOTAL_TOTAL_REMAINING
, (case when value:GRAND_TOTAL = ''   or value:GRAND_TOTAL is NULL then 0 else value:GRAND_TOTAL end)::float as GRAND_TOTAL
, (case when value:Sales_Tax = ''   or value:Sales_Tax is NULL then 0 else value:Sales_Tax end)::float as Sales_Tax
, (case when value:Excise_Tax = ''   or value:Excise_Tax is NULL then 0 else value:Excise_Tax end)::float as Excise_Tax
, (case when value:License_Tax = ''   or value:License_Tax is NULL then 0 else value:License_Tax end)::float as License_Tax
, (case when value:P_U_C__Fee = ''   or value:P_U_C__Fee is NULL then 0 else value:P_U_C__Fee end)::float as P_U_C__Fee
, (case when value:State_Universal_Service_Fund = ''   or value:State_Universal_Service_Fund is NULL then 0 else value:State_Universal_Service_Fund end)::float as State_Universal_Service_Fund
, (case when value:Statutory_Gross_Receipts = ''   or value:Statutory_Gross_Receipts is NULL then 0 else value:Statutory_Gross_Receipts end)::float as Statutory_Gross_Receipts
, (case when value:Utility_Users_Tax = ''   or value:Utility_Users_Tax is NULL then 0 else value:Utility_Users_Tax end)::float as Utility_Users_Tax
, (case when value:Fed_Universal_Service_Fund = ''   or value:Fed_Universal_Service_Fund is NULL then 0 else value:Fed_Universal_Service_Fund end)::float as Fed_Universal_Service_Fund
, (case when value:CA_Teleconnect_Fund = ''   or value:CA_Teleconnect_Fund is NULL then 0 else value:CA_Teleconnect_Fund end)::float as CA_Teleconnect_Fund
, (case when value:Universal_Lifeline_Telephone_Service_Charge = ''   or value:Universal_Lifeline_Telephone_Service_Charge is NULL then 0 else value:Universal_Lifeline_Telephone_Service_Charge end)::float as Universal_Lifeline_Telephone_Service_Charge
, (case when value:Telecom_Relay_Surcharge = ''   or value:Telecom_Relay_Surcharge is NULL then 0 else value:Telecom_Relay_Surcharge end)::float as Telecom_Relay_Surcharge
, (case when value:Telecommunications_Infrastructure_Maintenance_Fee = ''   or value:Telecommunications_Infrastructure_Maintenance_Fee is NULL then 0 else value:Telecommunications_Infrastructure_Maintenance_Fee end)::float as Telecommunications_Infrastructure_Maintenance_Fee
, (case when value:NY_MCTD_186c = ''   or value:NY_MCTD_186c is NULL then 0 else value:NY_MCTD_186c end)::float as NY_MCTD_186c
, (case when value:Franchise_Tax = ''   or value:Franchise_Tax is NULL then 0 else value:Franchise_Tax end)::float as Franchise_Tax
, (case when value:Use_Tax = ''   or value:Use_Tax is NULL then 0 else value:Use_Tax end)::float as Use_Tax
, (case when value:CA_High_Cost_Fund_A = ''   or value:CA_High_Cost_Fund_A is NULL then 0 else value:CA_High_Cost_Fund_A end)::float as CA_High_Cost_Fund_A
, (case when value:Communications_Service_Tax = ''   or value:Communications_Service_Tax is NULL then 0 else value:Communications_Service_Tax end)::float as Communications_Service_Tax
, (case when value:Baseball_District_Tax = ''   or value:Baseball_District_Tax is NULL then 0 else value:Baseball_District_Tax end)::float as Baseball_District_Tax
, (case when value:Service_Provider_Tax = ''   or value:Service_Provider_Tax is NULL then 0 else value:Service_Provider_Tax end)::float as Service_Provider_Tax
, (case when value:Telecommunications_Sales_Tax = ''   or value:Telecommunications_Sales_Tax is NULL then 0 else value:Telecommunications_Sales_Tax end)::float as Telecommunications_Sales_Tax
, (case when value:Statutory_Gross_Receipts__Business_ = ''   or value:Statutory_Gross_Receipts__Business_ is NULL then 0 else value:Statutory_Gross_Receipts__Business_ end)::float as Statutory_Gross_Receipts__Business_
, (case when value:FCC_Regulatory_Fee__Wireline_ = ''   or value:FCC_Regulatory_Fee__Wireline_ is NULL then 0 else value:FCC_Regulatory_Fee__Wireline_ end)::float as FCC_Regulatory_Fee__Wireline_
, (case when value:Rental_Tax = ''   or value:Rental_Tax is NULL then 0 else value:Rental_Tax end)::float as Rental_Tax
, (case when value:IN_Universal_Service_Charge = ''   or value:IN_Universal_Service_Charge is NULL then 0 else value:IN_Universal_Service_Charge end)::float as IN_Universal_Service_Charge
, (case when value:Franchise_Fee = ''   or value:Franchise_Fee is NULL then 0 else value:Franchise_Fee end)::float as Franchise_Fee
, (case when value:North_Carolina_Telecommunications_Sales_Tax = ''   or value:North_Carolina_Telecommunications_Sales_Tax is NULL then 0 else value:North_Carolina_Telecommunications_Sales_Tax end)::float as North_Carolina_Telecommunications_Sales_Tax
, (case when value:WI_USF = ''   or value:WI_USF is NULL then 0 else value:WI_USF end)::float as WI_USF
, (case when value:NY_Sales_Tax = ''   or value:NY_Sales_Tax is NULL then 0 else value:NY_Sales_Tax end)::float as NY_Sales_Tax
, (case when value:NY_Local_Transit_Tax = ''   or value:NY_Local_Transit_Tax is NULL then 0 else value:NY_Local_Transit_Tax end)::float as NY_Local_Transit_Tax
, (case when value:NY_Local_District_Tax = ''   or value:NY_Local_District_Tax is NULL then 0 else value:NY_Local_District_Tax end)::float as NY_Local_District_Tax
, (case when value:Telecommunications_Use_Tax = ''   or value:Telecommunications_Use_Tax is NULL then 0 else value:Telecommunications_Use_Tax end)::float as Telecommunications_Use_Tax
, (case when value:CA_TRS = ''   or value:CA_TRS is NULL then 0 else value:CA_TRS end)::float as CA_TRS
, (case when value:CA_PUC_Fee = ''   or value:CA_PUC_Fee is NULL then 0 else value:CA_PUC_Fee end)::float as CA_PUC_Fee
, (case when value:TOTAL_TAX = ''   or value:TOTAL_TAX is NULL then 0 else value:TOTAL_TAX end)::float as TOTAL_TAX
, value:DIM_SALE::varchar(255) as DIM_SALE
, value:DIM_TAX_GROUPS_NAME::varchar(255) as DIM_TAX_GROUPS_NAME
, (case when value:TOTAL_LATE_CHARGES = ''   or value:TOTAL_LATE_CHARGES is NULL then 0 else value:TOTAL_LATE_CHARGES end)::float as TOTAL_LATE_CHARGES
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.INVOICE_DATA
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.STGFUSIONCUSTOMER_VW(
	HACHP_PARTY_NUMBER,
	HACHP_PARTY_NAME,
	HACHP_PARTY_TYPE,
	HACHP_OSR,
	HAC_ACCOUNT_NUMBER,
	HAC_ACCOUNT_NAME,
	HAC_OSR,
	HAC_CUSTOMER_CLASS,
	HAC_STATUS,
	CUSTOMER_TYPE,
	HAC_ESTAB_DATE,
	HAC_PROFILE_CLASS,
	SITE_PROFILE_CLASS,
	SITE_LEGAL_ENTITY,
	SITE_TEMPLATE,
	SITE_BILLER_INFO,
	SITE_TAX_GROUP,
	SITE_FEDERAL_EXEMPT,
	SITE_STATE_EXEMPT,
	SITE_LOCAL_EXEMPT,
	SITE_ONE2ONE_DELIVERY,
	SITE_ONE2ONE_EMAIL,
	SITE_SOL_ACCOUNT,
	SITE_BUSINESS_CLASS,
	SITE_BUSINESS_TYPE,
	SITE_OSR,
	SITE_STATUS,
	SITE_SET_ID,
	SITE_START_DATE,
	SITE_END_DATE,
	SITE_LOC_OSR,
	SITE_ADDRESS_LINE1,
	SITE_ADDRESS_LINE2,
	SITE_ADDTNL_ATTRIBUTE1,
	SITE_ADDTNL_ATTRIBUTE2,
	SITE_CITY,
	SITE_STATE,
	SITE_POSTAL_CODE,
	SITE_COUNTRY,
	SITE_ADDRESS_DESCR,
	SITE_CREATED_BY,
	SITE_CREATION_DATE,
	SITE_LAST_UPDATE_DATE,
	SITE_LAST_UPDATED_BY,
	SITE_CONTACT_NUMBER,
	SITE_CONTACT_FIRST_NAME,
	SITE_CONTACT_MIDDLE_NAME,
	SITE_CONTACT_LAST_NAME,
	SITE_NUMBER,
	HAC_PAYMENT_TERMS,
	SITE_PAYMENT_TERMS,
	PARENT_CUSTOMER_NUM,
	PARENT_CUSTOMER_NAME,
	SITE_COUNTY_EXEMPT,
	HACHP_PARTY_ID,
	HACHP_CUST_ACCOUNT_ID,
	HPS_PARTY_SITE_ID,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.STGFUSIONCUSTOMER)
 select
value:HACHP_PARTY_NUMBER::varchar(255) as HACHP_PARTY_NUMBER
, value:HACHP_PARTY_NAME::varchar(255) as HACHP_PARTY_NAME
, value:HACHP_PARTY_TYPE::varchar(255) as HACHP_PARTY_TYPE
, value:HACHP_OSR::varchar(255) as HACHP_OSR
, value:HAC_ACCOUNT_NUMBER::varchar(255) as HAC_ACCOUNT_NUMBER
, value:HAC_ACCOUNT_NAME::varchar(255) as HAC_ACCOUNT_NAME
, value:HAC_OSR::varchar(255) as HAC_OSR
, value:HAC_CUSTOMER_CLASS::varchar(255) as HAC_CUSTOMER_CLASS
, value:HAC_STATUS::varchar(255) as HAC_STATUS
, value:CUSTOMER_TYPE::varchar(255) as CUSTOMER_TYPE
, value:HAC_ESTAB_DATE::varchar(255) as HAC_ESTAB_DATE
, value:HAC_PROFILE_CLASS::varchar(255) as HAC_PROFILE_CLASS
, value:SITE_PROFILE_CLASS::varchar(255) as SITE_PROFILE_CLASS
, value:SITE_LEGAL_ENTITY::varchar(255) as SITE_LEGAL_ENTITY
, (case when value:SITE_TEMPLATE = ''   or value:SITE_TEMPLATE is NULL then 0 else value:SITE_TEMPLATE end)::float as SITE_TEMPLATE
, value:SITE_BILLER_INFO::varchar(255) as SITE_BILLER_INFO
, value:SITE_TAX_GROUP::varchar(255) as SITE_TAX_GROUP
, value:SITE_FEDERAL_EXEMPT::varchar(255) as SITE_FEDERAL_EXEMPT
, value:SITE_STATE_EXEMPT::varchar(255) as SITE_STATE_EXEMPT
, value:SITE_LOCAL_EXEMPT::varchar(255) as SITE_LOCAL_EXEMPT
, value:SITE_ONE2ONE_DELIVERY::varchar(255) as SITE_ONE2ONE_DELIVERY
, value:SITE_ONE2ONE_EMAIL::varchar(255) as SITE_ONE2ONE_EMAIL
, value:SITE_SOL_ACCOUNT::varchar(255) as SITE_SOL_ACCOUNT
, value:SITE_BUSINESS_CLASS::varchar(255) as SITE_BUSINESS_CLASS
, value:SITE_BUSINESS_TYPE::varchar(255) as SITE_BUSINESS_TYPE
, value:SITE_OSR::varchar(255) as SITE_OSR
, value:SITE_STATUS::varchar(255) as SITE_STATUS
, value:SITE_SET_ID::varchar(255) as SITE_SET_ID
, value:SITE_START_DATE::varchar(255) as SITE_START_DATE
, value:SITE_END_DATE::varchar(255) as SITE_END_DATE
, value:SITE_LOC_OSR::varchar(255) as SITE_LOC_OSR
, value:SITE_ADDRESS_LINE1::varchar(255) as SITE_ADDRESS_LINE1
, value:SITE_ADDRESS_LINE2::varchar(255) as SITE_ADDRESS_LINE2
, value:SITE_ADDTNL_ATTRIBUTE1::varchar(255) as SITE_ADDTNL_ATTRIBUTE1
, value:SITE_ADDTNL_ATTRIBUTE2::varchar(255) as SITE_ADDTNL_ATTRIBUTE2
, value:SITE_CITY::varchar(255) as SITE_CITY
, value:SITE_STATE::varchar(255) as SITE_STATE
, (case when value:SITE_POSTAL_CODE = ''   or value:SITE_POSTAL_CODE is NULL then 0 else value:SITE_POSTAL_CODE end)::float as SITE_POSTAL_CODE
, value:SITE_COUNTRY::varchar(255) as SITE_COUNTRY
, value:SITE_ADDRESS_DESCR::varchar(255) as SITE_ADDRESS_DESCR
, value:SITE_CREATED_BY::varchar(255) as SITE_CREATED_BY
, to_timestamp_tz(to_char((case when value:SITE_CREATION_DATE = '' then null else value:SITE_CREATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as SITE_CREATION_DATE
, value:SITE_LAST_UPDATE_DATE::varchar(255) as SITE_LAST_UPDATE_DATE
, to_timestamp_tz(to_char((case when value:SITE_LAST_UPDATED_BY = '' then null else value:SITE_LAST_UPDATED_BY end)),'YYYY-MM-DD HH24:MI:SS.FF') as SITE_LAST_UPDATED_BY
, value:SITE_CONTACT_NUMBER::varchar(255) as SITE_CONTACT_NUMBER
, value:SITE_CONTACT_FIRST_NAME::varchar(255) as SITE_CONTACT_FIRST_NAME
, value:SITE_CONTACT_MIDDLE_NAME::varchar(255) as SITE_CONTACT_MIDDLE_NAME
, value:SITE_CONTACT_LAST_NAME::varchar(255) as SITE_CONTACT_LAST_NAME
, value:SITE_NUMBER::varchar(255) as SITE_NUMBER
, value:HAC_PAYMENT_TERMS::varchar(255) as HAC_PAYMENT_TERMS
, value:SITE_PAYMENT_TERMS::varchar(255) as SITE_PAYMENT_TERMS
, value:PARENT_CUSTOMER_NUM::varchar(255) as PARENT_CUSTOMER_NUM
, value:PARENT_CUSTOMER_NAME::varchar(255) as PARENT_CUSTOMER_NAME
, value:SITE_COUNTY_EXEMPT::varchar(255) as SITE_COUNTY_EXEMPT
, (case when value:HACHP_PARTY_ID = ''   or value:HACHP_PARTY_ID is NULL then 0 else value:HACHP_PARTY_ID end)::float as HACHP_PARTY_ID
, (case when value:HACHP_CUST_ACCOUNT_ID = ''   or value:HACHP_CUST_ACCOUNT_ID is NULL then 0 else value:HACHP_CUST_ACCOUNT_ID end)::float as HACHP_CUST_ACCOUNT_ID
, value:HPS_PARTY_SITE_ID::varchar(255) as HPS_PARTY_SITE_ID
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.STGFUSIONCUSTOMER
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.STGFUSIONPOREQUISITIONS_VW(
	DISTRIBUTION_ID,
	PRH_REQUISITION_NUMBER,
	PRL_LINE_NUMBER,
	PRH_APPROVED_DATE,
	ORDER_NUM,
	ORDER_STATUS,
	VENDOR_NUM,
	SUPPLIER_NAME,
	PROJECT_CODE,
	TASK_NUMBER,
	PRL_TASK_NAME,
	CHARGE_ACCOUNT,
	PRL_EXPENDITURE_TYPE_NAME,
	PRL_AMOUNT,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.STGFUSIONPOREQUISITIONS)
 select
value:DISTRIBUTION_ID::varchar(255) as DISTRIBUTION_ID
, value:PRH_REQUISITION_NUMBER::varchar(255) as PRH_REQUISITION_NUMBER
, value:PRL_LINE_NUMBER::varchar(255) as PRL_LINE_NUMBER
, value:PRH_APPROVED_DATE::varchar(255) as PRH_APPROVED_DATE
, value:ORDER_NUM::varchar(255) as ORDER_NUM
, value:ORDER_STATUS::varchar(255) as ORDER_STATUS
, value:VENDOR_NUM::varchar(255) as VENDOR_NUM
, value:SUPPLIER_NAME::varchar(255) as SUPPLIER_NAME
, value:PROJECT_CODE::varchar(255) as PROJECT_CODE
, value:TASK_NUMBER::varchar(255) as TASK_NUMBER
, value:PRL_TASK_NAME::varchar(255) as PRL_TASK_NAME
, value:CHARGE_ACCOUNT::varchar(255) as CHARGE_ACCOUNT
, value:PRL_EXPENDITURE_TYPE_NAME::varchar(255) as PRL_EXPENDITURE_TYPE_NAME
, value:PRL_AMOUNT::varchar(255) as PRL_AMOUNT
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.STGFUSIONPOREQUISITIONS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.STGFUSIONPROJECTACTUALS_VW(
	PROJECT_NUMBER,
	LEGAL_ENTITY_ID,
	LEGAL_ENTITY,
	GL_ACCOUNT,
	TASK_NUMBER,
	QTY,
	ACCOUNT_DATE,
	EXP_TYPE,
	TASK_NAME,
	QUANTITY,
	ITEM_DESCRIPTION,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.STGFUSIONPROJECTACTUALS)
 select
value:PROJECT_NUMBER::varchar(255) as PROJECT_NUMBER
, value:LEGAL_ENTITY_ID::varchar(255) as LEGAL_ENTITY_ID
, value:LEGAL_ENTITY::varchar(255) as LEGAL_ENTITY
, value:GL_ACCOUNT::varchar(255) as GL_ACCOUNT
, value:TASK_NUMBER::varchar(255) as TASK_NUMBER
, value:QTY::varchar(255) as QTY
, value:ACCOUNT_DATE::varchar(255) as ACCOUNT_DATE
, value:EXP_TYPE::varchar(255) as EXP_TYPE
, value:TASK_NAME::varchar(255) as TASK_NAME
, value:QUANTITY::varchar(255) as QUANTITY
, value:ITEM_DESCRIPTION::varchar(255) as ITEM_DESCRIPTION
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.STGFUSIONPROJECTACTUALS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.STGFUSIONPROJECTDETAILS_VW(
	PROJECT_ID,
	CREATED_BY,
	UPDATED_BY,
	CREATION_DATE,
	UPDATE_DATE,
	PROJECT_NUMBER,
	PROJECT_TYPE,
	LEGAL_ENTITY,
	PROJECT_NAME,
	PROJECT_DESCRIPTION,
	PROJECT_START_DATE,
	PROJECT_FINISH__DATE,
	CLOSED_DATE,
	STATUS,
	ORDER_NUMBER,
	ACCOUNT__CUSTOMER_NAME_,
	TOTAL_CONSTRUCTION___BUDGET,
	TOTAL_FACILITIES___BUDGET,
	TOTAL_EQUIPMENT___BUDGET,
	ORDER_TYPE,
	LEGAL_ENTITY1,
	LOCATION_A___CITY,
	LOCATION_A___STATE,
	LOCATION_A___REGION_BU_MK,
	LOCATION_Z___CITY,
	LOCATION_Z___STATE,
	LOCATION_Z___REGION_BU_MK,
	OVERALL_COMPLETION,
	MRR,
	NRR,
	ORDER_TERM,
	SERVICE_CATEGORY,
	BUSINESS_SECTOR,
	PROMOTION,
	STANDARD_PRICING,
	SE_VALIDATED_BY,
	ACCOUNT_EXECUTIVE,
	FIBER_CONSTRUCTION_ENGINEER,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.STGFUSIONPROJECTDETAILS)
 select
value:Project_ID::varchar(255) as Project_ID
, value:Created_by::varchar(255) as Created_by
, value:Updated_By::varchar(255) as Updated_By
, value:Creation_Date::varchar(255) as Creation_Date
, value:Update_Date::varchar(255) as Update_Date
, value:Project_Number::varchar(255) as Project_Number
, value:Project_Type::varchar(255) as Project_Type
, value:Legal_Entity::varchar(255) as Legal_Entity
, value:Project_Name::varchar(255) as Project_Name
, value:Project_Description::varchar(255) as Project_Description
, value:Project_Start_Date::varchar(255) as Project_Start_Date
, to_timestamp_tz(to_char((case when value:Project_Finish__Date = '' then null else value:Project_Finish__Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as Project_Finish__Date
, to_timestamp_tz(to_char((case when value:Closed_Date = '' then null else value:Closed_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as Closed_Date
, value:Status::varchar(255) as Status
, value:Order_Number::varchar(255) as Order_Number
, value:Account__Customer_Name_::varchar(255) as Account__Customer_Name_
, (case when value:Total_Construction___Budget = ''   or value:Total_Construction___Budget is NULL then 0 else value:Total_Construction___Budget end)::float as Total_Construction___Budget
, (case when value:Total_Facilities___Budget = ''   or value:Total_Facilities___Budget is NULL then 0 else value:Total_Facilities___Budget end)::float as Total_Facilities___Budget
, (case when value:Total_Equipment___Budget = ''   or value:Total_Equipment___Budget is NULL then 0 else value:Total_Equipment___Budget end)::float as Total_Equipment___Budget
, value:Order_Type::varchar(255) as Order_Type
, value:Legal_Entity1::varchar(255) as Legal_Entity1
, value:Location_A___City::varchar(255) as Location_A___City
, value:Location_A___State::varchar(255) as Location_A___State
, value:Location_A___Region_BU_MK::varchar(255) as Location_A___Region_BU_MK
, value:Location_Z___City::varchar(255) as Location_Z___City
, value:Location_Z___State::varchar(255) as Location_Z___State
, value:Location_Z___Region_BU_MK::varchar(255) as Location_Z___Region_BU_MK
, value:Overall_Completion::varchar(255) as Overall_Completion
, value:MRR::varchar(255) as MRR
, value:NRR::varchar(255) as NRR
, value:Order_Term::varchar(255) as Order_Term
, value:Service_Category::varchar(255) as Service_Category
, value:Business_Sector::varchar(255) as Business_Sector
, value:Promotion::varchar(255) as Promotion
, value:Standard_Pricing::varchar(255) as Standard_Pricing
, value:SE_Validated_By::varchar(255) as SE_Validated_By
, value:Account_Executive::varchar(255) as Account_Executive
, value:Fiber_Construction_Engineer::varchar(255) as Fiber_Construction_Engineer
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.STGFUSIONPROJECTDETAILS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.STGFUSIONSUPPLIERS_VW(
	VENDOR_NAME,
	VENDOR_ID,
	SEGMENT1,
	VENDOR_TYPE_LOOKUP_CODE,
	WITHHOLDING_STATUS_LOOKUP_CODE,
	TYPE_1099,
	ORGANIZATION_TYPE_LOOKUP_CODE,
	START_DATE_ACTIVE,
	END_DATE_ACTIVE,
	FEDERAL_REPORTABLE_FLAG,
	TAX_REPORTING_NAME,
	LAST_UPDATE_DATE,
	LAST_UPDATED_BY,
	CREATION_DATE,
	CREATED_BY,
	BUSINESS_RELATIONSHIP,
	SPEND_AUTH_JUSTIFICATION,
	SPEND_AUTH_REVIEW_STATUS,
	VENDOR_SITE_CODE_ALT,
	VENDOR_SITE_CODE,
	ADDRESS1,
	ADDRESS3,
	ADDRESS2,
	ADDRESS4,
	CITY,
	STATE,
	POSTAL_CODE,
	INCOME_TAX_ID,
	TERMS_ID,
	PAY_GROUP_LOOKUP_CODE,
	EFFECTIVE_START_DATE,
	EFFECTIVE_END_DATE,
	INACTIVE_DATE,
	OBJECT_VERSION_NUMBER,
	TAX_REPORTING_SITE_FLAG,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.STGFUSIONSUPPLIERS)
 select
value:VENDOR_NAME::varchar(255) as VENDOR_NAME
, value:VENDOR_ID::varchar(255) as VENDOR_ID
, value:SEGMENT1::varchar(255) as SEGMENT1
, value:VENDOR_TYPE_LOOKUP_CODE::varchar(255) as VENDOR_TYPE_LOOKUP_CODE
, value:WITHHOLDING_STATUS_LOOKUP_CODE::varchar(255) as WITHHOLDING_STATUS_LOOKUP_CODE
, value:TYPE_1099::varchar(255) as TYPE_1099
, value:ORGANIZATION_TYPE_LOOKUP_CODE::varchar(255) as ORGANIZATION_TYPE_LOOKUP_CODE
, value:START_DATE_ACTIVE::varchar(255) as START_DATE_ACTIVE
, value:END_DATE_ACTIVE::varchar(255) as END_DATE_ACTIVE
, value:FEDERAL_REPORTABLE_FLAG::varchar(255) as FEDERAL_REPORTABLE_FLAG
, value:TAX_REPORTING_NAME::varchar(255) as TAX_REPORTING_NAME
, value:LAST_UPDATE_DATE::varchar(255) as LAST_UPDATE_DATE
, value:LAST_UPDATED_BY::varchar(255) as LAST_UPDATED_BY
, value:CREATION_DATE::varchar(255) as CREATION_DATE
, value:CREATED_BY::varchar(255) as CREATED_BY
, value:BUSINESS_RELATIONSHIP::varchar(255) as BUSINESS_RELATIONSHIP
, value:SPEND_AUTH_JUSTIFICATION::varchar(255) as SPEND_AUTH_JUSTIFICATION
, value:SPEND_AUTH_REVIEW_STATUS::varchar(255) as SPEND_AUTH_REVIEW_STATUS
, value:VENDOR_SITE_CODE_ALT::varchar(255) as VENDOR_SITE_CODE_ALT
, value:VENDOR_SITE_CODE::varchar(255) as VENDOR_SITE_CODE
, value:ADDRESS1::varchar(255) as ADDRESS1
, value:ADDRESS3::varchar(255) as ADDRESS3
, value:ADDRESS2::varchar(255) as ADDRESS2
, value:ADDRESS4::varchar(255) as ADDRESS4
, value:CITY::varchar(255) as CITY
, value:STATE::varchar(255) as STATE
, value:POSTAL_CODE::varchar(255) as POSTAL_CODE
, value:INCOME_TAX_ID::varchar(255) as INCOME_TAX_ID
, value:TERMS_ID::varchar(255) as TERMS_ID
, value:PAY_GROUP_LOOKUP_CODE::varchar(255) as PAY_GROUP_LOOKUP_CODE
, value:EFFECTIVE_START_DATE::varchar(255) as EFFECTIVE_START_DATE
, value:EFFECTIVE_END_DATE::varchar(255) as EFFECTIVE_END_DATE
, value:INACTIVE_DATE::varchar(255) as INACTIVE_DATE
, value:OBJECT_VERSION_NUMBER::varchar(255) as OBJECT_VERSION_NUMBER
, value:TAX_REPORTING_SITE_FLAG::varchar(255) as TAX_REPORTING_SITE_FLAG
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.STGFUSIONSUPPLIERS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.VW_DW_FUSIONALLPOSIWO_VW(
	PERIOD_ENTERED,
	PO_NUMBER,
	QUANTITY_RECEIVED,
	QUANTITY_ORDERED,
	LINE,
	REQUESTED_DATE,
	ITEM_NUMBER,
	TRANSACTION_DESCRIPTION,
	REQUISITION_LINE_NUMBER,
	REQUISITION_LINE_DESCRIPTION,
	TASK_NUMBER,
	PO_DATE,
	SUPPLIER_NUMBER,
	STATUS,
	LAST_RECEIPT_DATE,
	UNIT_COST,
	TOTAL_COST,
	PO_AMOUNT,
	SUPPLIER_NAME,
	REQUISITION_NUMBER,
	DESTINATION_TYPE,
	REQUISITION_LINE_AMOUNT,
	ORDER_TYPE,
	PURCHASE_BASIS,
	MATCHING_BASIS,
	REQUISITION_CREATED_BY,
	REQUISITION_LINE_UNIT_PRICE,
	REQUISITION_LINE_QUANTITY,
	QUANTITY_INVOICED,
	AMOUNT_INVOICED,
	COST_RECEIVED,
	ACCOUNT,
	NATURAL_ACCOUNT,
	PROJECT_NUMBER,
	TROUBLE_TICKET_NUMBER,
	ORDER_NUMBER,
	OPEN_COMMITMENT,
	PO_DISTRIBUTION_NUMBER,
	REQUESTER,
	DEPARTMENTNAME,
	RECORD_CREATION_DATE,
	RECORD_MODIFIED_DATE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.VW_DW_FUSIONALLPOS)
 select
value:PERIOD_ENTERED::varchar(1020) as PERIOD_ENTERED
, value:PO_NUMBER::varchar(1020) as PO_NUMBER
, (case when value:QUANTITY_RECEIVED = ''   or value:QUANTITY_RECEIVED is NULL then 0 else value:QUANTITY_RECEIVED end)::float as QUANTITY_RECEIVED
, (case when value:QUANTITY_ORDERED = ''   or value:QUANTITY_ORDERED is NULL then 0 else value:QUANTITY_ORDERED end)::float as QUANTITY_ORDERED
, value:LINE::varchar(1020) as LINE
, to_timestamp_tz(to_char((case when value:REQUESTED_DATE = '' then null else value:REQUESTED_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as REQUESTED_DATE
, value:ITEM_NUMBER::varchar(1020) as ITEM_NUMBER
, value:TRANSACTION_DESCRIPTION::varchar(1020) as TRANSACTION_DESCRIPTION
, value:REQUISITION_LINE_NUMBER::varchar(1020) as REQUISITION_LINE_NUMBER
, value:REQUISITION_LINE_DESCRIPTION::varchar(1020) as REQUISITION_LINE_DESCRIPTION
, value:TASK_NUMBER::varchar(1020) as TASK_NUMBER
, to_timestamp_tz(to_char((case when value:PO_DATE = '' then null else value:PO_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as PO_DATE
, value:SUPPLIER_NUMBER::varchar(1020) as SUPPLIER_NUMBER
, value:STATUS::varchar(1020) as STATUS
, to_timestamp_tz(to_char((case when value:LAST_RECEIPT_DATE = '' then null else value:LAST_RECEIPT_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as LAST_RECEIPT_DATE
, (case when value:UNIT_COST = ''   or value:UNIT_COST is NULL then 0 else value:UNIT_COST end)::float as UNIT_COST
, (case when value:TOTAL_COST = ''   or value:TOTAL_COST is NULL then 0 else value:TOTAL_COST end)::float as TOTAL_COST
, (case when value:PO_AMOUNT = ''   or value:PO_AMOUNT is NULL then 0 else value:PO_AMOUNT end)::float as PO_AMOUNT
, value:SUPPLIER_NAME::varchar(1020) as SUPPLIER_NAME
, value:REQUISITION_NUMBER::varchar(1020) as REQUISITION_NUMBER
, value:DESTINATION_TYPE::varchar(1020) as DESTINATION_TYPE
, (case when value:REQUISITION_LINE_AMOUNT = ''   or value:REQUISITION_LINE_AMOUNT is NULL then 0 else value:REQUISITION_LINE_AMOUNT end)::float as REQUISITION_LINE_AMOUNT
, value:ORDER_TYPE::varchar(1020) as ORDER_TYPE
, value:PURCHASE_BASIS::varchar(1020) as PURCHASE_BASIS
, value:MATCHING_BASIS::varchar(1020) as MATCHING_BASIS
, value:REQUISITION_CREATED_BY::varchar(1020) as REQUISITION_CREATED_BY
, (case when value:REQUISITION_LINE_UNIT_PRICE = ''   or value:REQUISITION_LINE_UNIT_PRICE is NULL then 0 else value:REQUISITION_LINE_UNIT_PRICE end)::float as REQUISITION_LINE_UNIT_PRICE
, (case when value:REQUISITION_LINE_QUANTITY = ''   or value:REQUISITION_LINE_QUANTITY is NULL then 0 else value:REQUISITION_LINE_QUANTITY end)::float as REQUISITION_LINE_QUANTITY
, (case when value:QUANTITY_INVOICED = ''   or value:QUANTITY_INVOICED is NULL then 0 else value:QUANTITY_INVOICED end)::float as QUANTITY_INVOICED
, (case when value:AMOUNT_INVOICED = ''   or value:AMOUNT_INVOICED is NULL then 0 else value:AMOUNT_INVOICED end)::float as AMOUNT_INVOICED
, (case when value:COST_RECEIVED = ''   or value:COST_RECEIVED is NULL then 0 else value:COST_RECEIVED end)::float as COST_RECEIVED
, value:ACCOUNT::varchar(1020) as ACCOUNT
, value:NATURAL_ACCOUNT::varchar(1020) as NATURAL_ACCOUNT
, value:PROJECT_NUMBER::varchar(1020) as PROJECT_NUMBER
, value:TROUBLE_TICKET_NUMBER::varchar(1020) as TROUBLE_TICKET_NUMBER
, value:ORDER_NUMBER::varchar(1020) as ORDER_NUMBER
, (case when value:OPEN_COMMITMENT = ''   or value:OPEN_COMMITMENT is NULL then 0 else value:OPEN_COMMITMENT end)::float as OPEN_COMMITMENT
, value:PO_DISTRIBUTION_NUMBER::varchar(1020) as PO_DISTRIBUTION_NUMBER
, value:REQUESTER::varchar(1020) as REQUESTER
, value:DEPARTMENTNAME::varchar(1020) as DEPARTMENTNAME
, to_timestamp_tz(to_char((case when value:RECORD_CREATION_DATE = '' then null else value:RECORD_CREATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_CREATION_DATE
, to_timestamp_tz(to_char((case when value:RECORD_MODIFIED_DATE = '' then null else value:RECORD_MODIFIED_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_MODIFIED_DATE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.VW_DW_FUSIONALLPOSIWO
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.VW_DW_FUSIONALLPOS_VW(
	PERIOD_ENTERED,
	PO_NUMBER,
	QUANTITY_RECEIVED,
	QUANTITY_ORDERED,
	LINE,
	REQUESTED_DATE,
	ITEM_NUMBER,
	TRANSACTION_DESCRIPTION,
	REQUISITION_LINE_NUMBER,
	REQUISITION_LINE_DESCRIPTION,
	TASK_NUMBER,
	PO_DATE,
	SUPPLIER_NUMBER,
	STATUS,
	LAST_RECEIPT_DATE,
	UNIT_COST,
	TOTAL_COST,
	PO_AMOUNT,
	SUPPLIER_NAME,
	REQUISITION_NUMBER,
	DESTINATION_TYPE,
	REQUISITION_LINE_AMOUNT,
	ORDER_TYPE,
	PURCHASE_BASIS,
	MATCHING_BASIS,
	REQUISITION_CREATED_BY,
	REQUISITION_LINE_UNIT_PRICE,
	REQUISITION_LINE_QUANTITY,
	QUANTITY_INVOICED,
	AMOUNT_INVOICED,
	COST_RECEIVED,
	ACCOUNT,
	NATURAL_ACCOUNT,
	PROJECT_NUMBER,
	TROUBLE_TICKET_NUMBER,
	ORDER_NUMBER,
	OPEN_COMMITMENT,
	PO_DISTRIBUTION_NUMBER,
	REQUESTER,
	DEPARTMENTNAME,
	RECORD_CREATION_DATE,
	RECORD_MODIFIED_DATE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.VW_DW_FUSIONALLPOS)
 select
value:PERIOD_ENTERED::varchar(1020) as PERIOD_ENTERED
, value:PO_NUMBER::varchar(1020) as PO_NUMBER
, (case when value:QUANTITY_RECEIVED = ''   or value:QUANTITY_RECEIVED is NULL then 0 else value:QUANTITY_RECEIVED end)::float as QUANTITY_RECEIVED
, (case when value:QUANTITY_ORDERED = ''   or value:QUANTITY_ORDERED is NULL then 0 else value:QUANTITY_ORDERED end)::float as QUANTITY_ORDERED
, value:LINE::varchar(1020) as LINE
, to_timestamp_tz(to_char((case when value:REQUESTED_DATE = '' then null else value:REQUESTED_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as REQUESTED_DATE
, value:ITEM_NUMBER::varchar(1020) as ITEM_NUMBER
, value:TRANSACTION_DESCRIPTION::varchar(1020) as TRANSACTION_DESCRIPTION
, value:REQUISITION_LINE_NUMBER::varchar(1020) as REQUISITION_LINE_NUMBER
, value:REQUISITION_LINE_DESCRIPTION::varchar(1020) as REQUISITION_LINE_DESCRIPTION
, value:TASK_NUMBER::varchar(1020) as TASK_NUMBER
, to_timestamp_tz(to_char((case when value:PO_DATE = '' then null else value:PO_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as PO_DATE
, value:SUPPLIER_NUMBER::varchar(1020) as SUPPLIER_NUMBER
, value:STATUS::varchar(1020) as STATUS
, to_timestamp_tz(to_char((case when value:LAST_RECEIPT_DATE = '' then null else value:LAST_RECEIPT_DATE end)),'MM/DD/YYYY HH24:MI:SS.FF') as LAST_RECEIPT_DATE
, (case when value:UNIT_COST = ''   or value:UNIT_COST is NULL then 0 else value:UNIT_COST end)::float as UNIT_COST
, (case when value:TOTAL_COST = ''   or value:TOTAL_COST is NULL then 0 else value:TOTAL_COST end)::float as TOTAL_COST
, (case when value:PO_AMOUNT = ''   or value:PO_AMOUNT is NULL then 0 else value:PO_AMOUNT end)::float as PO_AMOUNT
, value:SUPPLIER_NAME::varchar(1020) as SUPPLIER_NAME
, value:REQUISITION_NUMBER::varchar(1020) as REQUISITION_NUMBER
, value:DESTINATION_TYPE::varchar(1020) as DESTINATION_TYPE
, (case when value:REQUISITION_LINE_AMOUNT = ''   or value:REQUISITION_LINE_AMOUNT is NULL then 0 else value:REQUISITION_LINE_AMOUNT end)::float as REQUISITION_LINE_AMOUNT
, value:ORDER_TYPE::varchar(1020) as ORDER_TYPE
, value:PURCHASE_BASIS::varchar(1020) as PURCHASE_BASIS
, value:MATCHING_BASIS::varchar(1020) as MATCHING_BASIS
, value:REQUISITION_CREATED_BY::varchar(1020) as REQUISITION_CREATED_BY
, (case when value:REQUISITION_LINE_UNIT_PRICE = ''   or value:REQUISITION_LINE_UNIT_PRICE is NULL then 0 else value:REQUISITION_LINE_UNIT_PRICE end)::float as REQUISITION_LINE_UNIT_PRICE
, (case when value:REQUISITION_LINE_QUANTITY = ''   or value:REQUISITION_LINE_QUANTITY is NULL then 0 else value:REQUISITION_LINE_QUANTITY end)::float as REQUISITION_LINE_QUANTITY
, (case when value:QUANTITY_INVOICED = ''   or value:QUANTITY_INVOICED is NULL then 0 else value:QUANTITY_INVOICED end)::float as QUANTITY_INVOICED
, (case when value:AMOUNT_INVOICED = ''   or value:AMOUNT_INVOICED is NULL then 0 else value:AMOUNT_INVOICED end)::float as AMOUNT_INVOICED
, (case when value:COST_RECEIVED = ''   or value:COST_RECEIVED is NULL then 0 else value:COST_RECEIVED end)::float as COST_RECEIVED
, value:ACCOUNT::varchar(1020) as ACCOUNT
, value:NATURAL_ACCOUNT::varchar(1020) as NATURAL_ACCOUNT
, value:PROJECT_NUMBER::varchar(1020) as PROJECT_NUMBER
, value:TROUBLE_TICKET_NUMBER::varchar(1020) as TROUBLE_TICKET_NUMBER
, value:ORDER_NUMBER::varchar(1020) as ORDER_NUMBER
, (case when value:OPEN_COMMITMENT = ''   or value:OPEN_COMMITMENT is NULL then 0 else value:OPEN_COMMITMENT end)::float as OPEN_COMMITMENT
, value:PO_DISTRIBUTION_NUMBER::varchar(1020) as PO_DISTRIBUTION_NUMBER
, value:REQUESTER::varchar(1020) as REQUESTER
, value:DEPARTMENTNAME::varchar(1020) as DEPARTMENTNAME
, to_timestamp_tz(to_char((case when value:RECORD_CREATION_DATE = '' then null else value:RECORD_CREATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_CREATION_DATE
, to_timestamp_tz(to_char((case when value:RECORD_MODIFIED_DATE = '' then null else value:RECORD_MODIFIED_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_MODIFIED_DATE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.VW_DW_FUSIONALLPOS
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.VW_DW_FUSIONBUDGET_LATESTVERSION_VW(
	PRJ_NUMBER,
	PRJ_NAME,
	PROJECT_ID,
	PROJECT_TYPE,
	CREATION_DATE,
	UPDATE_DATE,
	ORDER_TYPE,
	PROJECT_START_DATE,
	PROJECT_FINISH_DATE,
	CLOSED_DATE,
	PROJECTSTATUS,
	ORDER_NUMBER,
	ORIGINAL_CONSTRUCTION_BUDGET,
	ORIGINAL_EQUIPMENT_BUDGET,
	ORIGINAL_FACILITIES_BUDGET,
	ORIGINAL_JPA_CAPEX_BUDGET,
	ORIGINAL_NETWORK_CONTRIBUTION_BUDGET,
	APPROVEDICRCAPEX,
	PENDING_CODE,
	REVISED_CONSTRUCTION_BUDGET,
	REVISED_EQUIPMENT_BUDGET,
	REVISED_FACILITIES_BUDGET,
	REPORTING_STATUS,
	FPA_CATEGORY,
	REVISION_DATE,
	PROJECT_ASSOCIATION,
	INTERCOMPANY_OPPORTUNITYNUMBER,
	FISCAL_BUDGET,
	DEPARTMENT,
	LOCATION_A_CITY,
	LOCATION_A_STATE,
	LOCATION_A_REGION_BU_MK,
	LOCATION_Z_CITY,
	LOCATION_Z_STATE,
	LOCATION_Z_REGION_BU_MK,
	PROJECT_DISTRICT,
	LASTPLAN_VERSION,
	LASTPLAN_LINE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.VW_DW_FUSIONBUDGET_LATESTVERSION)
 select
value:PRJ_NUMBER::varchar(255) as PRJ_NUMBER
, value:PRJ_NAME::varchar(255) as PRJ_NAME
, value:PROJECT_ID::varchar(255) as PROJECT_ID
, value:Project_Type::varchar(255) as PROJECT_TYPE
, to_timestamp_tz(to_char((case when value:Creation_Date = '' then null else value:Creation_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as CREATION_DATE
, to_timestamp_tz(to_char((case when value:Update_Date = '' then null else value:Update_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as UPDATE_DATE
, value:Order_Type::varchar(255) as ORDER_TYPE
, to_timestamp_tz(to_char((case when value:Project_Start_Date = '' then null else value:Project_Start_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as PROJECT_START_DATE
, to_timestamp_tz(to_char((case when value:Project_Finish_Date = '' then null else value:Project_Finish_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as PROJECT_FINISH_DATE
, to_timestamp_tz(to_char((case when value:Closed_Date = '' then null else value:Closed_Date end)),'YYYY-MM-DD HH24:MI:SS.FF') as CLOSED_DATE
, value:ProjectStatus::varchar(255) as PROJECTSTATUS
, value:Order_Number::varchar(255) as ORDER_NUMBER
, (case when value:Original_Construction_Budget = '' or value:Original_Construction_Budget is NULL then 0 else value:Original_Construction_Budget end)::float as ORIGINAL_CONSTRUCTION_BUDGET
, (case when value:Original_Equipment_Budget = '' or value:Original_Equipment_Budget is NULL then 0 else value:Original_Equipment_Budget end)::float as ORIGINAL_EQUIPMENT_BUDGET
, (case when value:Original_Facilities_Budget = '' or value:Original_Facilities_Budget is NULL then 0 else value:Original_Facilities_Budget end)::float as ORIGINAL_FACILITIES_BUDGET
, (case when value:Original_JPA_Capex_Budget = '' or value:Original_JPA_Capex_Budget is NULL then 0 else value:Original_JPA_Capex_Budget end)::float as ORIGINAL_JPA_CAPEX_BUDGET
, (case when value:Original_Network_Contribution_Budget = '' or value:Original_Network_Contribution_Budget is NULL then 0 else value:Original_Network_Contribution_Budget end)::float as ORIGINAL_NETWORK_CONTRIBUTION_BUDGET
, value:Approvedicrcapex::varchar(255) as APPROVEDICRCAPEX
, value:Pending_Code::varchar(255) as PENDING_CODE
, (case when value:Revised_Construction_Budget = '' or value:Revised_Construction_Budget is NULL then 0 else value:Revised_Construction_Budget end)::float as REVISED_CONSTRUCTION_BUDGET
, (case when value:Revised_Equipment_Budget = '' or value:Revised_Equipment_Budget is NULL then 0 else value:Revised_Equipment_Budget end)::float as REVISED_EQUIPMENT_BUDGET
, (case when value:Revised_Facilities_Budget = '' or value:Revised_Facilities_Budget is NULL then 0 else value:Revised_Facilities_Budget end)::float as REVISED_FACILITIES_BUDGET
, value:Reporting_Status::varchar(255) as REPORTING_STATUS
, value:FPA_Category::varchar(255) as FPA_CATEGORY
, value:Revision_Date::varchar(255) as REVISION_DATE
, value:Project_Association::varchar(255) as PROJECT_ASSOCIATION
, value:Intercompany_Opportunitynumber::varchar(255) as INTERCOMPANY_OPPORTUNITYNUMBER
, value:Fiscal_Budget::varchar(255) as FISCAL_BUDGET
, value:Department::varchar(255) as DEPARTMENT
, value:Location_A_City::varchar(255) as LOCATION_A_CITY
, value:Location_A_State::varchar(255) as LOCATION_A_STATE
, value:Location_A_Region_BU_MK::varchar(255) as LOCATION_A_REGION_BU_MK
, value:Location_Z_City::varchar(255) as LOCATION_Z_CITY
, value:Location_Z_State::varchar(255) as LOCATION_Z_STATE
, value:Location_Z_Region_BU_MK::varchar(255) as LOCATION_Z_REGION_BU_MK
, value:Project_District::varchar(255) as PROJECT_DISTRICT
, to_timestamp_tz(to_char((case when value:LASTPLAN_VERSION = '' then null else value:LASTPLAN_VERSION end)),'YYYY-MM-DD HH24:MI:SS.FF') as LASTPLAN_VERSION
, to_timestamp_tz(to_char((case when value:LASTPLAN_LINE = '' then null else value:LASTPLAN_LINE end)),'YYYY-MM-DD HH24:MI:SS.FF') as LASTPLAN_LINE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.VW_DW_FUSIONBUDGET_LATESTVERSION
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVELIWO_VW(
	PERIOD_ENTERED,
	PO_NUMBER,
	QUANTITY_RECEIVED,
	QUANTITY_ORDERED,
	LINE,
	REQUESTED_DATE,
	ITEM_NUMBER,
	TRANSACTION_DESCRIPTION,
	REQUISITION_LINE_NUMBER,
	REQUISITION_LINE_DESCRIPTION,
	TASK_NUMBER,
	PO_DATE,
	SUPPLIER_NUMBER,
	STATUS,
	LAST_RECEIPT_DATE,
	UNIT_COST,
	TOTAL_COST,
	PO_AMOUNT,
	SUPPLIER_NAME,
	REQUISITION_NUMBER,
	DESTINATION_TYPE,
	REQUISITION_LINE_AMOUNT,
	ORDER_TYPE,
	PURCHASE_BASIS,
	MATCHING_BASIS,
	REQUISITION_CREATED_BY,
	REQUISITION_LINE_UNIT_PRICE,
	REQUISITION_LINE_QUANTITY,
	QUANTITY_INVOICED,
	AMOUNT_INVOICED,
	COST_RECEIVED,
	ACCOUNT,
	NATURAL_ACCOUNT,
	PROJECT_NUMBER,
	TROUBLE_TICKET_NUMBER,
	ORDER_NUMBER,
	OPEN_COMMITMENT,
	PO_DISTRIBUTION_NUMBER,
	RECORD_CREATION_DATE,
	RECORD_MODIFIED_DATE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVELIWO)
 select
value:PERIOD_ENTERED::varchar(20) as PERIOD_ENTERED
, value:PO_NUMBER::varchar(40) as PO_NUMBER
, value:QUANTITY_RECEIVED::varchar(40) as QUANTITY_RECEIVED
, value:QUANTITY_ORDERED::varchar(40) as QUANTITY_ORDERED
, value:LINE::varchar(20) as LINE
, value:REQUESTED_DATE::varchar(40) as REQUESTED_DATE
, value:ITEM_NUMBER::varchar(120) as ITEM_NUMBER
, value:TRANSACTION_DESCRIPTION::varchar(1020) as TRANSACTION_DESCRIPTION
, value:REQUISITION_LINE_NUMBER::varchar(20) as REQUISITION_LINE_NUMBER
, value:REQUISITION_LINE_DESCRIPTION::varchar(400) as REQUISITION_LINE_DESCRIPTION
, value:TASK_NUMBER::varchar(20) as TASK_NUMBER
, value:PO_DATE::varchar(120) as PO_DATE
, value:SUPPLIER_NUMBER::varchar(40) as SUPPLIER_NUMBER
, value:STATUS::varchar(120) as STATUS
, value:LAST_RECEIPT_DATE::varchar(120) as LAST_RECEIPT_DATE
, value:UNIT_COST::varchar(120) as UNIT_COST
, value:TOTAL_COST::varchar(120) as TOTAL_COST
, value:PO_AMOUNT::varchar(60) as PO_AMOUNT
, value:SUPPLIER_NAME::varchar(240) as SUPPLIER_NAME
, value:REQUISITION_NUMBER::varchar(240) as REQUISITION_NUMBER
, value:DESTINATION_TYPE::varchar(120) as DESTINATION_TYPE
, value:REQUISITION_LINE_AMOUNT::varchar(60) as REQUISITION_LINE_AMOUNT
, value:ORDER_TYPE::varchar(240) as ORDER_TYPE
, value:PURCHASE_BASIS::varchar(120) as PURCHASE_BASIS
, value:MATCHING_BASIS::varchar(80) as MATCHING_BASIS
, value:REQUISITION_CREATED_BY::varchar(80) as REQUISITION_CREATED_BY
, value:REQUISITION_LINE_UNIT_PRICE::varchar(80) as REQUISITION_LINE_UNIT_PRICE
, value:REQUISITION_LINE_QUANTITY::varchar(80) as REQUISITION_LINE_QUANTITY
, value:QUANTITY_INVOICED::varchar(80) as QUANTITY_INVOICED
, value:AMOUNT_INVOICED::varchar(120) as AMOUNT_INVOICED
, value:COST_RECEIVED::varchar(120) as COST_RECEIVED
, value:ACCOUNT::varchar(160) as ACCOUNT
, value:NATURAL_ACCOUNT::varchar(20) as NATURAL_ACCOUNT
, value:PROJECT_NUMBER::varchar(100) as PROJECT_NUMBER
, value:TROUBLE_TICKET_NUMBER::varchar(160) as TROUBLE_TICKET_NUMBER
, value:ORDER_NUMBER::varchar(100) as ORDER_NUMBER
, value:OPEN_COMMITMENT::varchar(100) as OPEN_COMMITMENT
, value:PO_DISTRIBUTION_NUMBER::varchar(8) as PO_DISTRIBUTION_NUMBER
, to_timestamp_tz(to_char((case when value:RECORD_CREATION_DATE = '' then null else value:RECORD_CREATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_CREATION_DATE
, to_timestamp_tz(to_char((case when value:RECORD_MODIFIED_DATE = '' then null else value:RECORD_MODIFIED_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_MODIFIED_DATE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVELIWO
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;
create or replace view CDWPRD.LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVEL_VW(
	PERIOD_ENTERED,
	PO_NUMBER,
	QUANTITY_RECEIVED,
	QUANTITY_ORDERED,
	LINE,
	REQUESTED_DATE,
	ITEM_NUMBER,
	TRANSACTION_DESCRIPTION,
	REQUISITION_LINE_NUMBER,
	REQUISITION_LINE_DESCRIPTION,
	TASK_NUMBER,
	PO_DATE,
	SUPPLIER_NUMBER,
	STATUS,
	LAST_RECEIPT_DATE,
	UNIT_COST,
	TOTAL_COST,
	PO_AMOUNT,
	SUPPLIER_NAME,
	REQUISITION_NUMBER,
	DESTINATION_TYPE,
	REQUISITION_LINE_AMOUNT,
	ORDER_TYPE,
	PURCHASE_BASIS,
	MATCHING_BASIS,
	REQUISITION_CREATED_BY,
	REQUISITION_LINE_UNIT_PRICE,
	REQUISITION_LINE_QUANTITY,
	QUANTITY_INVOICED,
	AMOUNT_INVOICED,
	COST_RECEIVED,
	ACCOUNT,
	NATURAL_ACCOUNT,
	PROJECT_NUMBER,
	TROUBLE_TICKET_NUMBER,
	ORDER_NUMBER,
	OPEN_COMMITMENT,
	PO_DISTRIBUTION_NUMBER,
	RECORD_CREATION_DATE,
	RECORD_MODIFIED_DATE,
	BATCH_ID,
	EXTRACT_TIMESTAMP,
	PART_TIMESTAMP
) as 
 with t as ( select max(PART_TIMESTAMP) AS MAX_PART_TIMESTAMP from 
LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVEL)
 select
value:PERIOD_ENTERED::varchar(20) as PERIOD_ENTERED
, value:PO_NUMBER::varchar(40) as PO_NUMBER
, value:QUANTITY_RECEIVED::varchar(40) as QUANTITY_RECEIVED
, value:QUANTITY_ORDERED::varchar(40) as QUANTITY_ORDERED
, value:LINE::varchar(20) as LINE
, value:REQUESTED_DATE::varchar(40) as REQUESTED_DATE
, value:ITEM_NUMBER::varchar(120) as ITEM_NUMBER
, value:TRANSACTION_DESCRIPTION::varchar(1020) as TRANSACTION_DESCRIPTION
, value:REQUISITION_LINE_NUMBER::varchar(20) as REQUISITION_LINE_NUMBER
, value:REQUISITION_LINE_DESCRIPTION::varchar(400) as REQUISITION_LINE_DESCRIPTION
, value:TASK_NUMBER::varchar(20) as TASK_NUMBER
, value:PO_DATE::varchar(120) as PO_DATE
, value:SUPPLIER_NUMBER::varchar(40) as SUPPLIER_NUMBER
, value:STATUS::varchar(120) as STATUS
, value:LAST_RECEIPT_DATE::varchar(120) as LAST_RECEIPT_DATE
, value:UNIT_COST::varchar(120) as UNIT_COST
, value:TOTAL_COST::varchar(120) as TOTAL_COST
, value:PO_AMOUNT::varchar(60) as PO_AMOUNT
, value:SUPPLIER_NAME::varchar(240) as SUPPLIER_NAME
, value:REQUISITION_NUMBER::varchar(240) as REQUISITION_NUMBER
, value:DESTINATION_TYPE::varchar(120) as DESTINATION_TYPE
, value:REQUISITION_LINE_AMOUNT::varchar(60) as REQUISITION_LINE_AMOUNT
, value:ORDER_TYPE::varchar(240) as ORDER_TYPE
, value:PURCHASE_BASIS::varchar(120) as PURCHASE_BASIS
, value:MATCHING_BASIS::varchar(80) as MATCHING_BASIS
, value:REQUISITION_CREATED_BY::varchar(80) as REQUISITION_CREATED_BY
, value:REQUISITION_LINE_UNIT_PRICE::varchar(80) as REQUISITION_LINE_UNIT_PRICE
, value:REQUISITION_LINE_QUANTITY::varchar(80) as REQUISITION_LINE_QUANTITY
, value:QUANTITY_INVOICED::varchar(80) as QUANTITY_INVOICED
, value:AMOUNT_INVOICED::varchar(120) as AMOUNT_INVOICED
, value:COST_RECEIVED::varchar(120) as COST_RECEIVED
, value:ACCOUNT::varchar(160) as ACCOUNT
, value:NATURAL_ACCOUNT::varchar(20) as NATURAL_ACCOUNT
, value:PROJECT_NUMBER::varchar(100) as PROJECT_NUMBER
, value:TROUBLE_TICKET_NUMBER::varchar(160) as TROUBLE_TICKET_NUMBER
, value:ORDER_NUMBER::varchar(100) as ORDER_NUMBER
, value:OPEN_COMMITMENT::varchar(100) as OPEN_COMMITMENT
, value:PO_DISTRIBUTION_NUMBER::varchar(8) as PO_DISTRIBUTION_NUMBER
, to_timestamp_tz(to_char((case when value:RECORD_CREATION_DATE = '' then null else value:RECORD_CREATION_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_CREATION_DATE
, to_timestamp_tz(to_char((case when value:RECORD_MODIFIED_DATE = '' then null else value:RECORD_MODIFIED_DATE end)),'YYYY-MM-DD HH24:MI:SS.FF') as RECORD_MODIFIED_DATE
, (case when value:BATCH_ID = ''   or value:BATCH_ID is NULL then 0 else value:BATCH_ID end)::float as BATCH_ID
, to_timestamp_tz(to_char(value:EXTRACT_TIMESTAMP  || ' +00:00'),'YYYY-MM-DD HH24:MI:SS.FF TZH:TZM') as EXTRACT_TIMESTAMP
, PART_TIMESTAMP as PART_TIMESTAMP
from
LND_FUSION.VW_DW_FUSIONOPENCOMMITMENTSDISTLEVEL
as src 
join t on src.PART_TIMESTAMP = t.MAX_PART_TIMESTAMP;