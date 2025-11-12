module "iics_service_account" {
  source = "../../../../../../modules/iam-user"
  environment = local.environment
  application_name = local.application_name
  policy_statements = local.policy_statements
}