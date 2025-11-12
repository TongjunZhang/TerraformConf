locals {
 glue_libraries = [for obj 
                   in data.aws_s3_objects.glue_libraries.keys: 
                   "s3://${module.glue_job_bucket.name}/${obj}"
                   if can(regex(".*cci_eap_glue_marketo*.*", obj))]

 glue_jars = [for obj 
                   in data.aws_s3_objects.glue_jars.keys: 
                   "s3://${module.glue_job_bucket.name}/${obj}"
                   if can(regex(".*${var.code_storage_folder}.*", obj))] 


 extra_jars_argument = length(local.glue_jars) > 0 ? {
    "--extra-jars" = join(",", local.glue_jars)
  } : {}

 additional_python_modules = var.additional_python_modules
  depends_on = [
    null_resource.copy_s3_library_objects,
    data.aws_s3_objects.glue_libraries
  ]

  default_arguments = merge(
    {
      "--extra-py-files"                   = join(",", local.glue_libraries)
      "--additional-python-modules"        = join(",", local.additional_python_modules)
      "--python-modules-installer-option"  = "pip"
      "--continuous-log-logGroup"          = "${var.glue_script_name}_${var.build_id}_${var.environment}_logs"
      "--enable-continuous-cloudwatch-log" = "true"
      "--enable-metrics"                   = "true"
      "--enable-continuous-log-filter"     = "true"
      "--env"                              = var.environment
      "--app"                              = var.app_name
      "--region"                           = var.aws_region
      "--secret_name"                      = "DM_Snowflake_OSC_Marketo_ETL"
    },
    local.extra_jars_argument,
    var.glue_script_default_arguments
  )

}
