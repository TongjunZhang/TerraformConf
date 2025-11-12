variable "application_name" {
  description = "The name of the application"
  type        = string
}
variable "environment" {
  description = "The environment (e.g., dev, prod)"
  type        = string
}
variable "clusterparams" {
  description = "DAX cluster parameters"
  type        = map(string)
  default     = {}
}
variable "vpc_id" {
  description = "The VPC ID where the DAX cluster will be deployed"
  type        = string
}
variable "vpc_id_list" {
  description = "List of VPC IDs"
  type        = list(string)
  default     = []
}
variable "node_type" {
  description = "The node type for the DAX cluster"
  type        = string
  default     = "dax.r5.large"
}
variable "replication_factor" {     
  description = "The replication factor for the DAX cluster"
  type        = number
}
variable "maintenance_window" {
  description = "The maintenance window for the DAX cluster"
  type        = string
  default     = "sun:05:00-sun:09:00"
}
variable "ports" {
  description = "The port number for the DAX cluster"
  type        = number
  default     = 8111
}
variable "aws_region" {
  description = "The AWS region"
  type        = string
}

variable "policy_statements" {
  description = "List of IAM policy statements"
  type        = list(object({
    effect    = string
    actions   = list(string)
    resources = list(string)
  }))
  default     = []
}