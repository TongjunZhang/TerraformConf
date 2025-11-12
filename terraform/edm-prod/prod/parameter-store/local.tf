locals {
  environment = "prod"
  aws_region = "us-east-2"
  application_name = "cci-eap-edmdq-marketo"
  parameter_store_values = file("${path.module}/parameter-config/fcc-sf.json")


}