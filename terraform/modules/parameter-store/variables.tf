#####################
## GENERAL VARIABLES
#####################

variable "environment" {
  type = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["lab", "dev", "test", "uat", "stage", "prod", "non-prod"], var.environment)
    error_message = "Valid values for environment are: dev, test, uat, stage, prod, non-prod."
  }
}

variable "aws_region" {
  type        = string
  default     = "us-east-2"
  description = "Provide the AWS region in which to deploy. Default is us-east-2."
}

#############################
## PARAMETER STORE VARIABLES
#############################

variable "parameter_name" {
  type        = string
  description = "Provide a name of the Parameter. This will be the last part of the parameter path."
  default     = ""
}

variable "application_name" {
  type = string
  default = ""
  description = "App name to use in Parameter store"
}

variable "parameter_store_values" {
  type = string
  description = "Value to store in Parameter Store"
}

variable "parameter_type" {
  type        = string
  description = "Provide a type for the parameter. Defaults to String."
  default     = "String"
}

variable "parameter_data_type" {
  type        = string
  description = "Provide a type for the data in the parameter. Defaults to text."
  default     = "text"
}

variable "parameter_description" {
  type        = string
  description = "Provide a description for the parameter"
  default     = ""
}

variable "parameter_tier" {
  type        = string
  description = "Provide a tier for the parameter. Defaults to Standard"
  default     = "Standard"
}

