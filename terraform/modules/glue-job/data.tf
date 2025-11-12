

data "aws_s3_objects" "glue_libraries" {
  bucket = module.glue_job_bucket.name
  prefix = "${var.code_storage_folder}/${var.build_id}/libraries/"

  depends_on = [ null_resource.copy_s3_library_objects ]
}

data "aws_s3_objects" "glue_jars" {
  bucket = module.glue_job_bucket.name
  prefix = "${var.code_storage_folder}/${var.build_id}/jars/"

  depends_on = [ null_resource.copy_s3_library_objects ]
}

