resource "aws_secretsmanager_secret" "DM_Snowflake_OSC_Marketo_ETL" {
  name = "DM_Snowflake_OSC_Marketo_ETL"
  force_overwrite_replica_secret = "true"
  recovery_window_in_days = 0
}

