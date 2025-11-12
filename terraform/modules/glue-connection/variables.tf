variable "application_name" {
  description = "Name of the application."
  type        = string
}

variable "environment" {
  description = "Deployment environment (e.g., dev, prod)."
  type        = string
}

variable "description" {
  description = "Description of the Glue connection."
  type        = string
  default     = "Connection to MSK cluster"
}

variable "connection_type" {
  description = "Type of Glue connection."
  type        = string
  default     = "KAFKA"
}

variable "connection_properties" {
  description = "Map of connection properties."
  type        = map(string)
}

variable "physical_connection_requirements" {
  description = "Physical connection requirements for Glue connection."
  type = object({
    availability_zone      = string
    subnet_id              = string
    security_group_id_list = list(string)
  })
}
