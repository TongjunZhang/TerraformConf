
module glue_job {
  source = "../../../../modules/glue-job"

  environment           = local.environment
  aws_region            = local.aws_region
  build_id              = local.glue_script_build_id
  glue_script_name      = local.glue_script_name
  application_name      = local.application_name
  code_storage_folder   = local.code_storage_folder
  shared_code_ci_bucket = local.shared_code_ci_bucket
  aws_account_id        = local.aws_account_id
  additional_python_modules = local.additional_python_modules
  app_name      = local.app_name
  extra_policy_statements = local.extra_policy_statements
  landing_bucket          = local.fcc_landing_bucket

}

module "parameter_store" {
  source = "../../../../modules/parameter-store"
    environment = local.environment
    application_name = local.application_name
    parameter_name = local.parameter_name
    parameter_store_values = local.parameter_store_values
}



