resource "aws_ssm_parameter" "data_source_sf_parameter_oath" {
  name        = "/eap/${var.environment}/job/${var.application_name}/${var.parameter_name}"
  type        = var.parameter_type
  data_type   = var.parameter_data_type
  description = (var.parameter_description == "" ? "eap/${var.environment}/job/${var.application_name}/${var.parameter_name}" : var.parameter_description)
  tier        = var.parameter_tier
  value       = var.parameter_store_values

    lifecycle {
        create_before_destroy = true
    }
}
