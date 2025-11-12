variable "environment" {
  type        = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["dev", "prod"], var.environment)
    error_message = "Valid values for environment are: dev, prod."
  }
}

variable "application_name" {
  description = "The name of the application."
  type        = string
}


variable "policy_statements" {
  description = "List of IAM policy statements"
  type = list(object({
    sid      = optional(string)
    effect   = string
    actions  = list(string)
    resources = list(string)
  }))
  default = []
}