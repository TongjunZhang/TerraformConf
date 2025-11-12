## KAFKA LANDING S3 BUCKET
module "kafka_ccieap_landing_s3"{
  source = "../../../../modules/s3-buckets"
  environment = local.environment
  permitted_arns = local.permitted_arns
  app_name = local.app_name
  lifecycle_rules = local.lifecycle_rules
  common_data_process_glue_app_name = local.common_data_process_glue_app_name
}
