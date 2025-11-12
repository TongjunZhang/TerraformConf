resource "aws_s3_object" "data_objects" {
  for_each = { for file in local.pipeline_config_files : file => file }
  bucket   = var.s3_bucket
  key      = "${var.environment}/${each.value}"
  content  = templatefile("${var.template_dir}/${each.value}", var.replacements)
}