locals {
  aws_region = "us-east-2"
  environment = "dev"
  app_name = "tfs-snow-mirror-landing"
  s3_tfs_snow_mirror_bucket_name = "s3-us-east-2-${local.environment}-${local.app_name}-kls4n"
  cdp_pipeline_check_role_name = "role-${data.aws_region.current.name}-${local.environment}-cci-eap-cdp-pipeline-check"
  s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  common_data_process_glue_app_name = "common-data-processing-module"
  common_data_processing_module_role_name = "role-${data.aws_region.current.name}-${local.environment}-${local.common_data_process_glue_app_name}"
  glue_role_name = "role-${data.aws_region.current.name}-${local.environment}-eap-glue"
  iam_role_arn = "arn:aws:iam::112544826684:role/role-us-east-2-non-prod-ec2-devawssnmir01_nxkmbudc"
  permitted_arns = [
    data.aws_iam_role.s3_lambda_iam_role.arn,
    data.aws_iam_role.cdp_pipeline_check.arn,
    data.aws_iam_role.common_data_processing_module.arn,
    data.aws_iam_role.glue_role.arn,
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-tfs-ec2-snow-mirror-s3-access"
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