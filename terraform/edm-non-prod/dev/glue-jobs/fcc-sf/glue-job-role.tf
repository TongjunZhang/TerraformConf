
locals {
  extra_policy_statements = [
    {
      effect    = "Allow"
      actions   = [
        "s3:Get*",
        "s3:*Object*",
        "s3:GetObject",
        "s3:List*",
        "s3:Put*",
        "s3:DeleteObject",
        "s3:AbortMultipartUpload",
        "s3:CreateMultipartUpload"
      ]
      resources = [
        "arn:aws:s3:::${local.fcc_landing_bucket}",
        "arn:aws:s3:::${local.fcc_landing_bucket}/*"
      ]
    },
    {
      effect    = "Allow"
      actions   = [
        "logs:CreateLogGroup",
        "logs:CreateLogStream",
        "logs:PutLogEvents"
      ]
      resources = ["*"]
    },
    {
      effect    = "Allow"
      actions   = [
        "ssm:GetParametersByPath",
        "ssm:GetParameters",
        "ssm:GetParameter"
      ]
      resources = [
        "arn:aws:ssm:${local.aws_region}:${data.aws_caller_identity.current.account_id}:parameter/eap/${local.environment}/job/${local.app_name}/*"
      ]
    },
    {
      effect    = "Allow"
      actions   = [
        "secretsmanager:GetSecretValue"
      ]
      resources = [
        "arn:aws:secretsmanager:${local.aws_region}:${data.aws_caller_identity.current.account_id}:secret:${local.environment}*"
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
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*landing*",
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*landing*/*",
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*legacy*",
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*legacy*/*",
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*external-vendor*",
            "arn:aws:s3:::s3-${data.aws_region.current.id}-${local.environment}-*external-vendor*/*",
            "arn:aws:s3:::${local.fcc_landing_bucket}",
            "arn:aws:s3:::${local.fcc_landing_bucket}/*"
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
        "secretsmanager:GetSecretValue"
        ]
        resources = [
        "arn:aws:secretsmanager:${local.aws_region}:${local.aws_account_id}:secret:${local.environment}*"
        ]
    },
    {
    effect = "Allow"
    actions = [
      "ssm:GetParametersByPath",
      "ssm:GetParameters",
      "ssm:GetParameter"
    ]
    resources = [
      "arn:aws:ssm:${local.aws_region}:${data.aws_caller_identity.current.account_id}:parameter/eap/${local.environment}/job/${local.app_name}/*"
    ]
  }
  ]
}