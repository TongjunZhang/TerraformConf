variable "environment" {
  type        = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["dev", "prod"], var.environment)
    error_message = "Valid values for environment are: dev, prod."
  }
}

variable "create_table" {
  description = "Controls if DynamoDB table and associated resources are created. Setting to false will delete the table."
  type        = bool
  default     = true
}

variable "application_name"{
  description = "Name of the DynamoDB table."
  type        = string
  default     = "fcc_file_name_list"
}

variable "hash_key" {
  description = "The attribute to use as the hash (partition) key for the table."
  type        = string
}

variable "attributes" {
  description = "A list of attributes for the table and indexes."
  type        = list(object({
    name = string
    type = string
  }))
}

variable "billing_mode" {
  description = "Controls how you are charged for read and write throughput and how you manage capacity. Valid values are PROVISIONED and PAY_PER_REQUEST."
  type        = string
  default     = "PROVISIONED"
  validation {
    condition     = contains(["PROVISIONED", "PAY_PER_REQUEST"], var.billing_mode)
    error_message = "Valid values for billing_mode are: PROVISIONED, PAY_PER_REQUEST."
  }
}
variable "table_class" {
  description = "The table class to use for the table. Valid values are STANDARD and STANDARD_INFREQUENT_ACCESS."
  type        = string
  default     = "STANDARD"
  validation {
    condition     = contains(["STANDARD", "STANDARD_INFREQUENT_ACCESS"], var.table_class)
    error_message = "Valid values for table_class are: STANDARD, STANDARD_INFREQUENT_ACCESS."
  }
}
variable "deletion_protection_enabled" {
  description = "If true, the table will be protected from deletion. Cannot be changed after table creation."
  type        = bool
  default     = false
}
variable "read_capacity" {
  description = "The read capacity units for the table. Required if Billing Mode is PROVISIONED."
  type        = number
  default     = 5
}
variable "write_capacity" {
  description = "The write capacity units for the table. Required if Billing Mode is PROVISIONED."
  type        = number
  default     = 5
}
variable "autoscaling_enabled" {
  description = "Whether to enable autoscaling for read and write capacity."
  type        = bool
  default     = false
}

variable "range_key" {
  description = "The attribute to use as the range (sort) key for the table."
  type        = string
  default     = null
}

variable "point_in_time_recovery_enabled" {
  description = "Whether point-in-time recovery is enabled."
  type        = bool
  default     = false
}