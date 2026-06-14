variable "bucket_name" {
  description = "terraform-state-files"
  type        = string
}

variable "tags" {
  description = "Tags for the S3 bucket"
  type        = map(string)
  default     = {}
}
