/*
  CREATES AN EVENTBRIDGE RESOURCE SPECIFICALLY FOR TRIGGERING STEP FUNCTIONS
*/

###########################
## EVENT BRIDGE DEFINITION
###########################

module "event_bridge_rule" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-eventbridge.git?ref=1.0.0"
  # source = "../../../Platform-Terraform-Modules/aws/aws-eventbridge"

  ## Event Rule definitions
  event_rule_name        = var.environment == "prod" ? var.event_rule_name : "${var.event_rule_name}-${var.environment}"
  event_rule_description = var.event_rule_description
  event_rule_role_arn    = aws_iam_role.eventbridge_sfn_role.arn
  schedule_expression    = var.schedule_expression
  enable_rule            = var.enable_rule

  ## Event Target definitions
  target_arn            = var.target_arn

  # do not attach an IAM role if the eventbridge rule is created for a lambda function
  event_target_role_arn = length(regexall(".*lambda.*", var.target_arn)) > 0 ? "" : aws_iam_role.eventbridge_sfn_role.arn

}

######################################################
## EVENTBRIDGE IAM ROLE FOR TRIGGERING
######################################################

## IAM ROLE
resource "aws_iam_role" "eventbridge_role" {
  name               = "eb-role-${var.environment}-${var.event_rule_name}"
  assume_role_policy = data.aws_iam_policy_document.eventbridge_assume_role.json
}

## IAM POLICY DOCUMENT TO ALLOW STARTING A STEP FUNCTION EXECUTION
data "aws_iam_policy_document" "eventbridge_iam_policy" {
  statement {
    sid    = "AllowInvokeStepFunction"
    effect = "Allow"
    resources = [
      var.target_arn
    ]
    actions = [
      "states:StartExecution"
    ]
  }
}

## ASSUME ROLE IAM POLICY DOCUMENT
data "aws_iam_policy_document" "eventbridge_assume_role" {
  statement {
    effect = "Allow"
    principals {
      type = "Service"
      identifiers = [
        "events.amazonaws.com"
      ]
    }
    actions = [
      "sts:AssumeRole"
    ]
  }
}

## IAM POLICY CREATION 
resource "aws_iam_policy" "eventbridge_role_policy" {
  name   = "eb-policy-${var.environment}-${var.event_rule_name}"
  policy = data.aws_iam_policy_document.eventbridge_iam_policy.json
}

## IAM ROLE POLICY ATTACHMENT TO THE IAM ROLE
resource "aws_iam_role_policy_attachment" "eventbridge_role_attachment" {
  role       = aws_iam_role.eventbridge_role.name
  policy_arn = aws_iam_policy.eventbridge_role_policy.arn
}
