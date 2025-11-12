resource "aws_cloudwatch_log_group" "glue_job_logs" {
  name              = var.environment == "prod" ? "${var.glue_script_name}_${var.build_id}_logs" : "${var.glue_script_name}_${var.build_id}_${var.environment}_logs"
  retention_in_days = 30
}

resource "aws_glue_job" "glue_job" {
  # name         = var.environment == "prod" ? var.glue_script_name : "${var.glue_script_name}_${var.environment}"
  name         = "${var.glue_script_name}_${var.environment}"
  role_arn     = module.aws_role.arn
  glue_version = "4.0"

  command {
    script_location = "s3://${module.glue_job_bucket.id}/${var.code_storage_folder}/${var.build_id}/jobs/${var.glue_script_name}.py"
  }

  connections       = var.glue_job_connections

  default_arguments = local.default_arguments

  depends_on = [
    data.aws_s3_objects.glue_libraries,
    null_resource.copy_s3_library_objects
  ]

  dynamic "execution_property" {
    iterator = execution_property
    for_each = var.glue_job_execution_property

    content {
      max_concurrent_runs = lookup(execution_property.value, "max_concurrent_runs", 50)
    }
  }

  number_of_workers = var.number_of_workers
  worker_type      = var.worker_type
  max_retries      = var.max_retries
  timeout          = var.timeout
}
