data "aws_caller_identity" "current" {}

data "aws_iam_policy_document" "glue_role_policy" {

dynamic "statement" {
    for_each = var.extra_policy_statements
    content {
      effect    = statement.value.effect
      actions   = statement.value.actions
      resources = statement.value.resources
    }
  }
  
}


data "aws_iam_policy_document" "glue_assume_role_policy" {
  statement {
    effect = "Allow"
    actions = ["sts:AssumeRole"]
    principals {
      type        = "Service"
      identifiers = ["glue.amazonaws.com"]
    }
  }
}

module "aws_role" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-iam-role.git?ref=1.2.0"
    app_name = var.app_name
    environment = var.environment
    aws_region = var.aws_region
    tags = {}
    iam_policies       = data.aws_iam_policy_document.glue_role_policy.json
    assume_role_policy = data.aws_iam_policy_document.glue_assume_role_policy.json
    managed_policy_arns = [
    "arn:aws:iam::aws:policy/service-role/AWSGlueServiceRole",
    "arn:aws:iam::aws:policy/AWSGlueSchemaRegistryFullAccess"
      ]
}

