locals { 
    aws_region = "us-east-2"
    environment = "dev"
    app_name = "ccieap-external-vendor-data"
    cdp_pipeline_check_role_name = "role-${data.aws_region.current.id}-${local.environment}-cci-eap-cdp-pipeline-check"
    s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
    lightbox_glue_app_name = "vendor_sftp_data_to_s3"
    common_data_process_glue_app_name = "common-data-processing-module"
    permitted_arns = [
        data.aws_iam_role.s3_lambda_iam_role.arn,
        data.aws_iam_role.cdp_pipeline_check.arn,
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-iics_svc_account_role",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-${local.lightbox_glue_app_name}",
    "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-${local.common_data_process_glue_app_name}",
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
