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

variable "shared_code_ci_bucket" {
  description = "The name of the shared code CI bucket."
  type        = string
}



variable "build_id" {
  description = "The build ID for the Glue job libraries."
  type        = string
}

variable "additional_python_modules" {
  description = "A list of additional Python modules to include in the Glue job."
  type        = list(string)
  default     = []
}

variable "aws_account_id" {
  description = "The AWS account ID where resources will be created."
  type        = string
}

variable "aws_region" {
  description = "The AWS region where resources will be created."
  type        = string
}

variable "extra_policy_statements" {
  description = "Additional IAM policy statements"
  type = list(object({
    effect    = string
    actions   = list(string)
    resources = list(string)
  }))
  default = []
}

variable "glue_job_execution_property" {
  description = "(Optional) Execution properties of the job."
  default     = []
}

variable "number_of_workers" {
  description = "(Optional) The number of workers of a defined workerType that are allocated when a job runs."
  type        = number
  default     = 2
}

variable "worker_type" {
  description = "(Optional) The type of predefined worker that is allocated when a job runs. Accepts Standard, G.1X, G.2X, or G.025X."
  type        = string
  default     = "Standard"
}

variable "max_retries" {
  description = "(Optional) The maximum number of times to retry this job if it fails."
  type        = number
  default     = 0
}

variable "timeout" {
  description = "(Optional) The job timeout in minutes. This is the maximum time that a job run can consume resources before it is terminated and enters TIMEOUT status."
  type        = number
  default     = 10080
}

# variable "glue_script_default_arguments" {
#   description = "A map of default arguments for the Glue script."
#   type        = map(any)
#   default     = {}
# }

variable "glue_script_name" {
  description = "The name of the Glue script (without .py extension)."
  type        = string
}

variable "glue_script_default_arguments" {
  description = "Default arguments for the Glue job"
  type        = map(string)
  default     = {}
}

variable "code_storage_folder" {
  description = "The folder in the shared code CI bucket where the Glue job code is stored."
  type        = string
}

variable "glue_job_connections" {
  description = "A list of Glue connections to be used by the Glue job."
  type        = list(string)
  default     = []
}

variable "landing_bucket" {
  type        = string
  description = "The landing bucket name for the Glue job"
}


variable "app_name" {
  description = "The name of the application with underscore."
  type        = string
}