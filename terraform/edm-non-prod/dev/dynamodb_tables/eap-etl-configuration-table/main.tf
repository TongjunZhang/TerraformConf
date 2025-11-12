module "dynamodb_table" {
  source = "../../../../modules/dynamodb_table"
  environment = local.environment
  application_name = local.application_name
  create_table = local.create_table
  hash_key = local.hash_key
  range_key = local.range_key
  attributes = local.attributes
  billing_mode = local.billing_mode
  table_class = local.table_class
  deletion_protection_enabled = local.deletion_protection_enabled
  read_capacity = local.read_capacity
  write_capacity = local.write_capacity
  autoscaling_enabled = local.autoscaling_enabled
  point_in_time_recovery_enabled = local.point_in_time_recovery_enabled
}
