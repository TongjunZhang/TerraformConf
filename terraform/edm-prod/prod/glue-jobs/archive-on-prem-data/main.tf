module "sg" {
  source      = "../../../../modules/security_group"
  name        = "my-app-dev"
  description = "DB servers (terraform-managed)"
  vpc_id      = local.vpc_id
  ingress_rules = local.ingress_rules
  egress_rules = local.egress_rules
}

module "glue_connection" {
  source               = "../../../../modules/glue-connection"
  name                 = local.application_name
  description          = "Glue connection to on-prem database"
  connection_type     = local.connection_type
  physical_connection_requirements = {
    subnet_id         = local.subnet_id
    security_group_id_list = [module.sg.id]
    availability_zone = local.availability_zone
  }
  depends_on = [module.sg]
}

module "glue_job" {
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
  glue_connection_name        = module.glue_connection.name

  depends_on = [module.glue_connection]
}