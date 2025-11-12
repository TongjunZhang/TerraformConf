## RELATIONAL DB LANDING S3 BUCKET
module "rdbms_cdw_landing"{
  source = "../../../../modules/s3-buckets"
  app_name = local.app_name
  environment = local.environment
  permitted_arns = local.permitted_arns
}
