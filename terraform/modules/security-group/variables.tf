variable "name" { type = string }
variable "description" { type = string }
variable "vpc_id" { type = string }
variable "ingress_rules" {
  type = list(object({
    from_port        = number
    to_port          = number
    protocol         = string
    cidr_blocks      = list(string)
    ipv6_cidr_blocks = list(string)
    self             = optional(bool)
  }))
  default = []
}
variable "egress_rules" {
  type = list(object({
    from_port        = number
    to_port          = number
    protocol         = string
    cidr_blocks      = list(string)
    ipv6_cidr_blocks = list(string)
  }))
  default = []
}

variable "environment" {
  type        = string
  description = "The environment to deploy to"
  validation {
    condition     = contains(["dev", "prod"], var.environment)
    error_message = "Valid values for environment are: dev, prod."
  }
}