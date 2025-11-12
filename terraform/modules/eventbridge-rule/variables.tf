variable "environment" {
  type = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["lab", "dev", "test", "uat", "stage", "prod", "non-prod"], var.environment)
    error_message = "Valid values for environment are: dev, test, uat, stage, prod, non-prod."
  }
}

variable "event_rule_name" {
  type        = string
  description = "Provide a name for the CloudWatch event rule"
}

variable "event_rule_description" {
  type        = string
  description = "Provide a description for the CloudWatch event rule"
}

variable "schedule_expression" {
  type        = string
  description = "Provide a schedule for the Event Rule in the form cron expression. One of event_pattern of schedule_expression must be defined. Both cannot be defined in one rule."
  default     = null
}

variable "target_arn" {
  type        = string
  description = "Provide the ARN for the target for the CloudWatch Event."
}

variable "enable_rule" {
  type        = bool
  description = "Whether to enable to disable a rule."
}

variable "target_input_json" {
  type        = string
  description = "(optional) describe your variable"
  default     = null
}

variable "dlq_sqs_queue_arn" {
  type        = string
  description = "(optional) describe your variable"
  default     = null
}
