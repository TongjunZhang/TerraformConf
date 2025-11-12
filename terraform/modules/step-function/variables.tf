variable "extra_policy_statements" {
  description = "Additional IAM policy statements to include in the role"
  type = list(object({
    effect    = string
    actions   = list(string)
    resources = list(string)
  }))
  default = []
}
variable "application_name" {
  description = "The name of the application"
  type        = string
}
variable "environment" {
  description = "The deployment environment (e.g., dev, prod)"
  type        = string
}
variable "aws_region" {
  description = "The AWS region where resources will be created"
  type        = string
}

variable "step_function_template_path" {
  description = "Path to the step function template file"
  type        = string
}

variable "step_function_template_vars" {
  description = "Variables for the step function template"
  type        = map(string)
}

variable "type" {
  description = "The type of the state machine (STANDARD or EXPRESS)"
  type        = string
  default     = "STANDARD"
}