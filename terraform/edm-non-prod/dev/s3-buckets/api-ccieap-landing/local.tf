locals {
  aws_region = "us-east-2"
  environment = "dev"
  app_name = "api-ccieap-landing"
  #s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  cdp_pipeline_check_role_name = "role-${data.aws_region.current.id}-${local.environment}-cci-eap-cdp-pipeline-check" #updated Id instead of name as its depricated
  permitted_arns = [
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-common-data-processing-module",
    "arn:aws:iam::112544826684:role/role-us-east-2-dev-epm-data-processing",
   # data.aws_iam_role.s3_lambda_iam_role.arn,
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/sfn-role-${local.environment}*",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-fcc",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:user/user-${local.aws_region}-${local.environment}-iics_docusign_svc_account",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-iics_svc_account_role",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-util-s3-docusign-rename",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-lambda-${local.environment}-cci-eap-docusign-ingest-${local.environment}",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-glue-dynamics-to-raw",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-common-data-processing-module"
  ]

  lifecycle_rules = [
    {
      id            = "log"
      status        = "Enabled"
      filter_prefix = "*"
      transitions = [
        {
          days          = 30
          storage_class = "INTELLIGENT_TIERING"
        }
      ]
    }
  ]
}
