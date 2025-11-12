module "s3_bucket" {
  source          = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-s3-bucket.git?ref=1.3.4"
  environment     = var.environment
  app_name        = var.app_name
  tags           = {}
  permitted_arns  = var.permitted_arns
  lifecycle_rules = var.lifecycle_rules
}

