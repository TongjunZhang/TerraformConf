locals {
    environment      = "dev"
    vpc_id           = "vpc-091cdba961da2b540"

    connection_type = "NETWORK"

    ingress_rules = [
    {
      from_port        = 0
      to_port          = 0
      protocol         = "-1"
      cidr_blocks      = ["10.0.0.0/8", "192.168.0.0/16", "172.16.0.0/12"]
      ipv6_cidr_blocks = ["::/0"]
    },
    {
      from_port        = 0
      to_port          = 0
      protocol         = "-1"
      cidr_blocks      = []
      ipv6_cidr_blocks = []
      self             = true
    }
  ]

  egress_rules = [
    {
      from_port        = 0
      to_port          = 0
      protocol         = "-1"
      cidr_blocks      = ["0.0.0.0/0"]
      ipv6_cidr_blocks = ["::/0"]
    }
  ]

  application_name = "cci-eap-glue-archive-onprem-data-to-s3"
  code_storage_folder = local.application_name
  build_id    = "34"
  glue_script_name = "archive_data"
  shared_code_ci_bucket = "azure-devops-ci-storage-xm5r8j75nw"
  aws_region = data.aws_region.current.name
  aws_account_id = data.aws_caller_identity.current.account_id
  number_of_workers = 4

  glue_script_default_arguments = {
      environment = local.environment
      bucket_name = "archive bucket name"
      secret_name = "connection secret"
      region = data.aws_region.current.name
      job_name = "cci-eap-glue-archive-onprem-data-to-s3"
      schema_name = "*"
      table_name = "*"
      sql_query = "*"
      file_format = "csv"
 }

  additional_python_modules = [
    "requests"
  ]

  glue_job_execution_property   = [
    {
    max_concurrent_runs       = 50
    }
  ]

  extra_policy_statements = [
    {
        effect = "Allow"
        actions = [
        "secretsmanager:*"
        ]
        resources = [
        "arn:aws:secretsmanager:*:*:secret:*/oracle/*",
        "arn:aws:secretsmanager:*:*:secret:*/sqlserver/*"
        ]
    },
    {
        effect = "Allow"
        actions = [
            "logs:CreateLogGroup",
            "logs:CreateLogStream",
            "logs:PutLogEvents"
        ]
        resources = [
            "*"
        ]
    },
    {
        effect = "Allow"
        actions = [
            "s3:Get*",
            "s3:List*",
            "s3:Put*",
            "s3:DeleteObject",
            "s3:AbortMultipartUpload",
            "s3:CreateMultipartUpload"
        ]
        resources = [
            "arn:aws:s3:::*${var.environment}-cci-eap-glue-archive-onprem-data-to-s3*",
            "arn:aws:s3:::*${var.environment}-cci-eap-glue-archive-onprem-data-to-s3*/*"
        ]
    }
  ]
}


