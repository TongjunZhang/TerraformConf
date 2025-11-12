module "glue_job_bucket" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-s3-bucket.git?ref=1.0.0"

  environment    = var.environment
  app_name       = var.application_name
  tags           = {}
  permitted_arns = [
  "arn:aws:iam::${var.aws_account_id}:role/role-${var.aws_region}-${var.environment}-${var.application_name}",
  module.aws_role.arn
  ]
}
