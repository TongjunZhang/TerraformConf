terraform {
  required_version = ">= 1.0"
  backend "s3" {
  }
}

provider "aws" {
  region = "us-east-2"

  default_tags {
    tags = module.default_tags.tags
  }
}

module "default_tags" {
  source          = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-tags.git?ref=1.0.0"
  application     = "DT Agile Portfolio: cci-eap-app"
  department      = "Platform Engineering"
  department-code = "862"
  environment     = local.environment
  owner           = "ernie.chapman@crowncastle.com"
  team            = "Data Platform Engineering Queue"
}


