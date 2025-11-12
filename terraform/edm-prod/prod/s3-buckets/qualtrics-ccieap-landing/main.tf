module "qualtrics-ccieap-landing" {
  source = "../../../../modules/s3-buckets"
  environment = local.environment
  permitted_arns = local.permitted_arns
  app_name = local.app_name
  lifecycle_rules = local.lifecycle_rules
}
