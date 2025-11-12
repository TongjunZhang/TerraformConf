locals {
  aws_region = "us-east-2"
  environment = "dev"
  s3_api_function_role = "role-lambda-${local.environment}-cci-eap-simple-storage-service-api-${local.environment}"
  app_name="fcc-ccieap-landing"
  
  # Combine permitted_arns and additional_permitted_arns into a single list
   permitted_arns = [
      "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/sfn-role-${local.environment}-fcc_landing_to_snowflake",
      "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-fcc_landing_to_snowflake",
      "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-${local.environment}-cci-eap-snowflake-iam",  
      "arn:aws:iam::${data.aws_caller_identity.current.account_id}:role/role-${local.aws_region}-ea-platform-non-prod-glue-notebooks",
      ## SNOWFLAKE EXTERNAL IDS FOR NON PROD
      "arn:aws:iam::080031022953:user/externalstages/bbdflnvxipqgjrumpbae",
      "arn:aws:iam::413903123481:user/v7n40000-s",
      "CCIC_SFCRole=2_HZ7RWfGZBm3zyBPhidDc245IXnQ=",
      "CCIC_SFCRole=2_2lxl4P2zoHMUNBhiVQeoeN+aXEI=",
      "CCINC_SFCRole=2_rbtn8M25cfwU7sPrDlY7KUcZ5EI=",
      "CCINC_SFCRole=2_RXGPKgb4+uCM0FT1mRa63ZdAcCY=",
      "arn:aws:iam::704308174698:user/036d0000-s"
      //data.aws_iam_role.s3_lambda_iam_role.arn
    ]   

    lifecycle_rules = [
    {
      id            = "log"
      status        = "Enabled"
      filter_prefix = "*"
      transitions = [
        {
          days          = 30
          storage_class = "INTELLIGENT_TIERING"
        }
      ]
    }
  ]
           
}
