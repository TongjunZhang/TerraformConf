#variable "environment" {
#  type        = string
#  description = "The environment to deploy to"
#  validation {
#    condition     = contains(["dev", "prod"], var.environment)
#    error_message = "Valid values for environment are: dev, prod."
#  }
#}

#variable "application_name" {
#  description = "The name of the application."
#  type        = string
#}

#variable "secret_values" {
#  description = "Values for the Dynamics secret"
#  type        = map(string)
#  default     = {}
#}