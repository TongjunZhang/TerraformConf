module dynamodb_configs {
  source      = "../modules/dynamodb-configs"
  template_dir = "${path.module}/configurations"
  dynamodb_config_s3_bucket = "my-bucket"
  environment = "dev"
  replacements = {
    eap_pipeline_config_dynamodb_name = "my-dynamo"
    # ...other replacements
  }
}