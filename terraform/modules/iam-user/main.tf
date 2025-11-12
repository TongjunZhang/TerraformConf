module "user" {
  source       = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-iam-user.git?ref=1.0.0"
  environment  = var.environment
  app_name     = var.environment == "prod" ? var.application_name : "${var.application_name}-${var.environment}"
  tags         = {}
  iam_policies = data.aws_iam_policy_document.iam_policy.json
}
