locals {
  environment          = "prod"
  aws_region           = "us-east-2"
  glue_script_build_id = "178"
  enable_eventbridge   = true
  application_name     = "cci-eap-edmdq-marketo"
  app_name             = "cci_eap_edmdq_marketo"
  glue_script_name     = "glue_cci_eap_edmdq_marketo"
  code_storage_folder  =  "cci-eap-edmdq-marketo"
  aws_account_id       = data.aws_caller_identity.current.account_id

  shared_code_ci_bucket = "azure-devops-ci-storage-xm5r8j75nw"
  shared_config_bucket  = "s3-us-east-2-prod-ccieap-shared-job-config-storage-8tj4y"

  fcc_landing_bucket = "s3-aws-fcc-file-landing"

  parameter_store_values = file("${path.module}/parameter-config/fcc-sf.json")

  parameter_name = "sf_connections"
  additional_python_modules = [
    "snowflake",
    "requests",
    "urllib3"
  ]

  glue_job_execution_property   = [
    {
    max_concurrent_runs       = 50
    }
  ]
}
