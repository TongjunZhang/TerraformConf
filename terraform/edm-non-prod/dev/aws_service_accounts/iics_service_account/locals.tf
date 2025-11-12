locals {
    environment      = "dev"
    application_name = "iics-service-account"
    policy_statements = [
        {
            sid      = "AllowS3Access"
            effect   = "Allow"
            actions = [
                "s3:PutObject",
                "s3:ListBucketMultipartUploads",
                "s3:GetObject",
                "s3:DeleteObject",
                "s3:ListBucket",
                "s3:GetBucketPolicy"
            ]
            resources = [
                "arn:aws:s3:::*landing*",
                "arn:aws:s3:::*landing*/*",
                "arn:aws:s3:::*staging*",
                "arn:aws:s3:::*staging*/*",
                "arn:aws:s3:::*legacy*",
                "arn:aws:s3:::*legacy*/*"
            ]
        }
    ]
}
