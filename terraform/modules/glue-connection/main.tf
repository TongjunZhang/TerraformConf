resource "aws_glue_connection" "msk_connection" {
  name            = var.environment == "prod" ? "connection-${var.application_name}" : "connection-${var.application_name}-${var.environment}"
  description     = var.description
  connection_type = var.connection_type

  connection_properties = var.connection_properties

  physical_connection_requirements {
    availability_zone      = var.physical_connection_requirements.availability_zone
    subnet_id              = var.physical_connection_requirements.subnet_id
    security_group_id_list = var.physical_connection_requirements.security_group_id_list
  }
}
