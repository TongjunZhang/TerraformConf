data "aws_iam_policy_document" "iam_policy" {
  dynamic "statement" {
    for_each = var.policy_statements
    content {
      sid      = lookup(statement.value, "sid", null)
      effect   = statement.value.effect
      actions  = statement.value.actions
      resources = statement.value.resources
    }
  }
}