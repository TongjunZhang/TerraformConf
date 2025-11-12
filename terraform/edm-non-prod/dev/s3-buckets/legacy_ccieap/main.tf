## LEGACY S3 BUCKET
module "ccieap_legacy_s3" {
  source = "../../../../modules/s3-buckets"
  environment = local.environment
  permitted_arns = local.permitted_arns
  app_name = local.app_name
  lifecycle_rules = local.lifecycle_rules
}
