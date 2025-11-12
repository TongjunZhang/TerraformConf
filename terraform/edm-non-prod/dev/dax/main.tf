module "dax" {
  source           = "../../../../modules/dax-cluster"
  environment      = local.environment
  application_name = local.application_name
  policy_statements = local.policy_statements
}