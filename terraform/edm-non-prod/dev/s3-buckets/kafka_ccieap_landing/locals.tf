locals {
  aws_region = "us-east-2"
  environment = "dev"
  app_name = "kafka_ccieap_landing"
  s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  cdp_pipeline_check_role_name = "role-${data.aws_region.current.name}-${local.environment}-cci-eap-cdp-pipeline-check"
  tda_role_name = "role-${data.aws_region.current.name}-${local.environment}-tower-demand-analytics-access-s3-data"
  permitted_arns = [
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-pub-sub",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-${local.common_data_process_glue_app_name}",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
    "arn:aws:iam::112544826684:role/role-us-east-2-dev-tower-demand-analytics-access-eap",
    data.aws_iam_role.s3_lambda_iam_role.arn,
    data.aws_iam_role.cdp_pipeline_check.arn
  ]
  common_data_process_glue_app_name = "common-data-processing-module"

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
