## RELATIONAL DB LANDING S3 BUCKET
module "relationaldb_ccieap_landing_s3" {
  source = "../../../../modules/s3-buckets"
  environment = local.environment
  app_name = local.app_name
  permitted_arns = local.permitted_arns
}
