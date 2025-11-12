module "ccisites_to_staging_step_function" {
  source              = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-step-functions.git?ref=1.0.0"
  enable_xray_tracing = true
  sfn_name            = var.environment == "prod" ? "sfn-${var.application_name}" : "sfn-${var.application_name}-${var.environment}"
  sfn_role_arn        = module.aws_role.arn
  type                = var.type
  tags                = {}
  definition          = templatefile(var.step_function_template_path, var.step_function_template_vars)
}
