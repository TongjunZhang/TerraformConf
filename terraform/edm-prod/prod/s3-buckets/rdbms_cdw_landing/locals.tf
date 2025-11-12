locals {
  aws_region = "us-east-2"
  environment = "dev"
  app_name = "rdbms-cdw-landing"
  cdp_pipeline_check_role_name = "role-${data.aws_region.current.name}-${local.environment}-cci-eap-cdp-pipeline-check"
  s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  common_data_process_glue_app_name = "common-data-processing-module"
  permitted_arns = [
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-eap-glue",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-${local.common_data_process_glue_app_name}",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
    data.aws_iam_role.s3_lambda_iam_role.arn,
    data.aws_iam_role.cdp_pipeline_check.arn
  ]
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
