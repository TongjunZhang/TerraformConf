module "external-vendor-raw"  {
  source = "../../../../modules/s3-buckets"
  environment = local.environment
  app_name = local.app_name
  permitted_arns = local.permitted_arns
  lifecycle_rules = local.lifecycle_rules
}
