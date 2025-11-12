locals {
  aws_region = "us-east-2"
  environment = "dev"
  app_name = "relationaldb_ccieap_landing"
  cdp_pipeline_check_role_name = "role-${data.aws_region.current.name}-${local.environment}-cci-eap-cdp-pipeline-check"
  s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  permitted_arns = [
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.environment}-sfn_rdbms_to_staging",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-us-east-2-${local.environment}-eap-glue",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-${local.common_data_process_glue_app_name}",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
    "arn:aws:iam::112544826684:role/role-us-east-2-dev-tower-demand-analytics-access-eap",
    "arn:aws:iam::112544826684:role/role-us-east-2-dev-epm-data-processing",
    data.aws_iam_role.s3_lambda_iam_role.arn,
    data.aws_iam_role.cdp_pipeline_check.arn,
    data.aws_iam_role.s3_lambda_iam_role.arn
  ]
  common_data_process_glue_app_name = "common-data-processing-module"

  iam_policies =  <<EOF
  {
    "Version": "2012-10-17",
    "Statement": [
      {
        "Sid": "AllowRDBMSDataPipeline",
        "Effect": "Allow",
        "Principal": "*",
        "Action": [
          "s3:*"
        ],
        "Resource": [
          "arn:aws:s3:::${module.s3_bucket.id}",
          "arn:aws:s3:::${module.s3_bucket.id}/*"
        ]
      }
    ]
  }
EOF
}
