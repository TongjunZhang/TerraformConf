resource "aws_secretsmanager_secret" "secret" {
  name = "DM_Snowflake_OSC_nonprod_Marketo_ETL"
  recovery_window_in_days = 0
}

## CREATES THE ACTUAL CREDENTIALS TO BE STORED IN THE NAMESPACE
resource "aws_secretsmanager_secret_version" "sversion" {
  secret_id     = aws_secretsmanager_secret.secret.id
  secret_string = jsonencode(var.secret_values)

  lifecycle {
    ignore_changes = [
      secret_string
    ]
  }
}
