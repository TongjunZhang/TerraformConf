locals {
  environment = "dev"
  application_name = "eap-etl-operations-table"
  create_table = true
  hash_key = "pipelineId"
  range_key = "executionId"
  attributes = [
    {
      name = "pipelineId"
      type = "S"
    },
    {
      name = "executionId"
      type = "N"
    },
  ]
  billing_mode = "PROVISIONED"
  table_class = "STANDARD"
  deletion_protection_enabled = false
  read_capacity = 5
  write_capacity = 5
  autoscaling_enabled = false
  point_in_time_recovery_enabled = false
}
