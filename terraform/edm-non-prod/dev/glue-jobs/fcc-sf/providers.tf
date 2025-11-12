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
  application     = "DT Agile Portfolio: cci-edm-app"
  department      = "Enterprise Data Management"
  department-code = "863"
  environment     = local.environment
  owner           = "tongjun.zhang@crowncastle.com"
  team            = "Enterprise Data Management Queue"
}


