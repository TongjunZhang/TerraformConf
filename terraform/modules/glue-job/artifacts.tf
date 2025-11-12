

resource "null_resource" "copy_s3_library_objects" {
  provisioner "local-exec" {
    command = "aws s3 sync s3://${var.shared_code_ci_bucket}/${var.code_storage_folder}/ s3://${module.glue_job_bucket.name}/${var.code_storage_folder}/ --size-only --exact-timestamps"
  }

  triggers = {
    always_run = timestamp()
  }
}

