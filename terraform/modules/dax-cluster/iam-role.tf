
module "iam_role"{
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-iam-role.git?ref=1.0.0"
  app_name = var.application_name
  assume_role_policy = data.aws_iam_policy_document.iam_assume_role_policy.json
  aws_region = var.aws_region
  environment = var.environment
  iam_policies = data.aws_iam_policy_document.iam_role_policy.json
  managed_policy_arns = []
}


data "aws_iam_policy_document" "iam_role_policy" {
statement {
    effect = "Allow"
    actions = [
      "dynamodb:DescribeTable",
      "dynamodb:PutItem",
      "dynamodb:GetItem",
      "dynamodb:UpdateItem",
      "dynamodb:DeleteItem",
      "dynamodb:Query",
      "dynamodb:Scan",
      "dynamodb:BatchGetItem",
      "dynamodb:BatchWriteItem",
      "dynamodb:ConditionCheckItem"
    ]
    resources = [
      "arn:aws:dynamodb:${var.aws_region}:${data.aws_caller_identity.current.id}:*-${var.environment}*"
    ]
  }
}

data "aws_iam_policy_document" "iam_assume_role_policy" {
  statement {
    effect = "Allow"
    actions = [
      "sts:AssumeRole"
    ]
    principals {
      type        = "Service"
      identifiers = ["dax.amazonaws.com"]
    }
  }
}
