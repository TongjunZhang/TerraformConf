module glue_job {
  source = "../../../../modules/glue-job"

  application_name            = local.application_name
  shared_code_ci_bucket       = local.shared_code_ci_bucket
  environment                 = local.environment
  build_id                    = local.build_id
  glue_script_name            = local.glue_script_name
  glue_script_default_arguments = local.glue_script_default_arguments
  additional_python_modules   = local.additional_python_modules
  aws_account_id              = local.aws_account_id
  aws_region                  = local.aws_region
  extra_policy_statements     = local.extra_policy_statements
  glue_job_execution_property = local.glue_job_execution_property
  number_of_workers           = local.number_of_workers
  code_storage_folder         = local.code_storage_folder
}