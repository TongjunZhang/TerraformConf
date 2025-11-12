variable "template_dir" {
  description = "The local directory path to sync from"
  type        = string
}

variable "s3_bucket" {
  description = "The name of the S3 bucket to sync to"
  type        = string
}

variable "environment" {
  type        = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["dev", "prod"], var.environment)
    error_message = "Valid values for environment are: dev, prod."
  }
}

variable "replacements" {
  description = "Map of replacement variables for templatefile"
  type        = map(any)
}
