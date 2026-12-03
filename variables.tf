variable "aws_account_id" {
  description = "The AWS account ID"
  type        = string
}

variable "bucket_names" {
  description = "A map of bucket names to their IDs"
  type        = map(string)
}

variable "iam_role_boundary_arn" {
  description = "The ARN of the IAM permissions boundary"
  type        = string
}

variable "metastore_id" {
  description = "The ID of the Databricks metastore. Optional when provider is scoped to a workspace."
  type        = string
  default     = null
}

variable "iam_role_name" {
  description = "The name of the IAM role"
  type        = string
}

variable "storage_credential_name" {
  description = "The name of the Databricks storage credential."
  type        = string
  default     = null
}

variable "isolation_mode" {
  description = "Isolation mode for the storage credential. ISOLATION_MODE_ISOLATED or ISOLATION_MODE_OPEN."
  type        = string
  default     = "ISOLATION_MODE_OPEN"
}

variable "tags" {
  description = "A map of tags to assign to AWS resources."
  type        = map(string)
  default     = {}
}
