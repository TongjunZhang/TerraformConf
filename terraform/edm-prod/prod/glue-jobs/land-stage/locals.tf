locals {
  environment = "dev"
  application_name = "land-stage"
  code_storage_folder = "common-data-processing-module"
  build_id    = "134032"
  glue_script_name = "glue_land_stage"
  false = "false"
  dyn_eap_operations_table = "dyn-eap-operations-dev"
  dyn_eap_configuration_table = "dyn-eap-configuration-dev"
  shared_code_ci_bucket = "azure-devops-ci-storage-xm5r8j75nw"
  aws_region = data.aws_region.current.name
  aws_account_id = data.aws_caller_identity.current.account_id
  number_of_workers = 4
  glue_script_default_arguments = {
    "--execution-id"                     = "*"
    "--pipeline-ids"                     = "*"
    "--pipeline-conf-table"              = local.dyn_eap_configuration_table
    "--pipeline-ops-table"               = local.dyn_eap_operations_table
    "--region"                           = local.aws_region
    "--skip-failure-executions"          = local.false
    "--skip-failure-files"               = local.false
    "--env"                              = local.environment
    "--job-stage"                        = "land-stage"
  }
  additional_python_modules = [
    "pydantic",
    "jinja2"
  ]
  glue_job_execution_property   = [
    {
    max_concurrent_runs       = 50
    }
  ]
  extra_policy_statements = [
    {
        effect    = "Allow"
        actions   = [
            "dynamodb:UpdateItem",
            "dynamodb:PutItem",
            "dynamodb:GetItem",
            "dynamodb:BatchGetItem",
            "dynamodb:DescribeTable",
            "dynamodb:GetRecords",
            "dynamodb:Query",
            "dynamodb:Scan",
            "dynamodb:DeleteItem",
            "dynamodb:UpdateTable"
        ]
        resources = [
            "arn:aws:dynamodb:${local.aws_region}:${local.aws_account_id}:table/${local.dyn_eap_operations_table}",
            "arn:aws:dynamodb:${local.aws_region}:${local.aws_account_id}:table/${local.dyn_eap_configuration_table}"
        ]
    },
    {
        effect = "Allow"
        actions = [
            "s3:Get*",
            "s3:List*",
            "s3:Put*",
            "s3:DeleteObject",
            "s3:AbortMultipartUpload",
            "s3:CreateMultipartUpload"
        ]
        resources = [
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*landing*",
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*landing*/*",
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*legacy*",
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*legacy*/*",
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*external-vendor*",
            "arn:aws:s3:::s3-${data.aws_region.current.name}-${var.environment}-*external-vendor*/*"
        ]
    },
    {
        effect = "Allow"
        actions = [
            "logs:CreateLogGroup",
            "logs:CreateLogStream",
            "logs:PutLogEvents"
        ]
        resources = [
            "*"
        ]
    },
    {
        effect = "Allow"
        actions = [
        "secretsmanager:GetSecretValue"
        ]
        resources = [
        "arn:aws:secretsmanager:${local.aws_region}:${local.aws_account_id}:secret:${var.environment}*"
        ]
    }
  ]
}