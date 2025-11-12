data "aws_caller_identity" "current" {}
data "aws_region" "current" {}
data "aws_iam_role" "s3_lambda_iam_role" {
  name = local.s3_api_function_role
}

data "aws_iam_role" "cdp_pipeline_check" {
  name = local.cdp_pipeline_check_role_name
}

data "aws_iam_role" "common_data_processing_module" {
  name = local.common_data_processing_module_role_name
}

data "aws_iam_role" "glue_role" {
  name = local.glue_role_name
}

