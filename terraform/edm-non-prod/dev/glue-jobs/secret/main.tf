data "aws_iam_policy_document" "secrets_access" {
  statement {
    effect = "Allow"

    actions = [
      "secretsmanager:GetSecretValue",
      "secretsmanager:DescribeSecret",
    ]

    resources = [
      "*",
    ]

    principals {
      type        = "AWS"
      identifiers = [
        "arn:aws:iam::728607156013:role/role-us-east-2-dev-cci_eap_edmdq_marketo"
      ]
    }
  }
}


module "secret" {
    source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-secretsmanager-secret.git"
    environment = "dev"
    app_name = "cci-eap-edmdq-marketo"
    secret_name = "DM_Snowflake_OSC_Marketo_ETL"
    secret_type = "json"
    secret_value = {
        "DM_Snowflake_token_url" : "https://login.microsoftonline.com/3c614fdd-6711-42ae-a368-f96ab9460598/oauth2/v2.0/token",
        "DM_Snowflake_auth_scope" : "https://crowncastle.com/bde23c60-815b-4bcb-86ff-95b5d57bf3fd-SnowflakeOAuthForServiceAccounts/.default",
        "DM_Snowflake_client_ID" : "f9d84658-0724-46b8-80cc-7719d413ef88",
        "DM_Snowflake_client_secret"  : "VT7939Jpp5lgBfpNyaLd2rYoCpGhIQsMj2xStgWyGrc=",
        "DM_Snowflake_grant_type" : "client_credentials",
        "DM_Snowflake_Database" : "CDWDEV",
        "DM_Snowflake_Account" : "ccic-mainnew",
        "DM_Snowflake_Azure_User_ID" : "0baab986-1a68-4191-953b-147d8fc0c71c",
        "DM_Snowflake_Role" : "DATA_MANAGEMENT_RO_ROLE",
        "DM_Snowflake_Warehouse" : "BUSINESS_REPORTING_WH",
        "DM_OSC_API_Account_Create" : "https://crowncastle-dev.crm.dynamics.com/api/data/v9.1/accounts",
        "DM_OSC_API_Token_Create_Url" : "https://login.microsoftonline.com/3c614fdd-6711-42ae-a368-f96ab9460598/oauth2/token",
        "DM_OSC_API_Client_ID" : "db80b2c6-bfdc-49af-9627-f63b73b85ada",
        "DM_OSC_API_Client_Secret" : "PBTRXCa6lnE_-G6M5S-e8H5T0ek5.A3E-D",
        "DM_OSC_API_Scope" : "https://vault.azure.net/.default",
        "DM_OSC_API_Grant_Type" : "client_credentials",
        "DM_OSC_API_Resource" : "https://crowncastle-dev.crm.dynamics.com"
    }
    iam_policies = data.aws_iam_policy_document.secrets_access.json
}

module "tags" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-tags?ref=1.0.0"

  application     = "cci-eap-edmdq-marketo"
  department      = "Enterprise Data Management"
  department-code = "863"
  environment     = "dev"
  owner           = "tongjun.zhang@crowncastle.com"
  support-contact = "tongjun.zhang@crowncastle.com"
  team            = "Enterprise Data Management"
}




















