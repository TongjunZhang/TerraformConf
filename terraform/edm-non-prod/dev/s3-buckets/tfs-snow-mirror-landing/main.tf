module "tfs-snow-mirror-landing" {
  source = "../../../../modules/s3-buckets/tfs-snow-mirror-landing"
  environment = local.environment
  application_name = local.application_name
  iam_role_arn = local.iam_role_arn
  permitted_arns = local.apermitted_arns
}

