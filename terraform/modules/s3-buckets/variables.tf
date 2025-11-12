 variable "environment" {
   type        = string
   description = "The environment to deploy to"
   validation {
     condition     = contains(["dev", "test", "uat", "stage", "prod", "non-prod"], var.environment)
     error_message = "Valid values for environment are: dev, test, uat, stage, prod, non-prod."
   }
 }

variable "app_name" {
   type        = string
   description = "The name of the app name"
 }

variable "permitted_arns" {
   type        = list(string)
   description = "List of ARNs permitted to access the S3 bucket"
}

variable "lifecycle_rules" {
  type        = list(any)   
  description = "List of lifecycle rules for the S3 bucket"
  default     = []
}