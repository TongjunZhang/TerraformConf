module "parameter_store" {
  source = "../../../modules/parameter-store"
  environment = local.environment
    application_name = local.application_name
    parameter_store_values = local.parameter_store_values
}

