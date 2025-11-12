module "aws_role" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-iam-role.git?ref=1.0.0"
    app_name = var.application_name
    environment = var.environment
    aws_region = var.aws_region
    tags = {}
    iam_policies       = data.aws_iam_policy_document.role_policy.json
    assume_role_policy = data.aws_iam_policy_document.assume_role_policy.json
    managed_policy_arns = []
}

data "aws_iam_policy_document" "role_policy" {
  # ...existing statements...

  dynamic "statement" {
    for_each = var.extra_policy_statements
    content {
      effect    = statement.value.effect
      actions   = statement.value.actions
      resources = statement.value.resources
    }
  }
}

data "aws_iam_policy_document" "assume_role_policy" {
  statement {
    effect = "Allow"
    actions = [
      "sts:AssumeRole"
    ]
    principals {
      type        = "Service"
      identifiers = ["states.amazonaws.com"]
    }
  }
}
