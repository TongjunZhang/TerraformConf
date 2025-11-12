module "dynamodb_table" {
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-dynamodb.git?ref=1.0.0"

  # General configuration
  create_table = var.create_table
  table_name   = var.environment == "prod" ? var.application_name : "${var.application_name}-${var.environment}"
  environment  = var.environment
  hash_key     = var.hash_key
  range_key    = var.range_key
  attributes   = var.attributes
  billing_mode = var.billing_mode
  table_class  = var.table_class
  deletion_protection_enabled = var.deletion_protection_enabled

  # Read/Write Capacity configuration. Required if Billing Mode is provisioned
  read_capacity  = var.read_capacity
  write_capacity = var.write_capacity

  # Auto scaling configuration
  autoscaling_enabled = var.autoscaling_enabled

  # Point in time recovery configuration
  point_in_time_recovery_enabled = var.point_in_time_recovery_enabled
}
