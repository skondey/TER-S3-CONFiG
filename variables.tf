variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
  default     = "my-terraform-bucket-sk20"
}
variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}