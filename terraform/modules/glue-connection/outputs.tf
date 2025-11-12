output "glue_connection_id" {
  description = "The ID of the Glue connection."
  value       = aws_glue_connection.msk_connection.id
}
