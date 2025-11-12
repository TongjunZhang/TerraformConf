locals {
  pipeline_config_files = fileset(var.template_dir, "**/*.json")
}