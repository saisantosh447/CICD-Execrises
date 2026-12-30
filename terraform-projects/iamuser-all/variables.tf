variable "iam_user_name" {
  description = "Name of the IAM users"
  type        = list(string)
}
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "eu-north-1"
}
variable "iam_user_path" {
  description = "Path for the IAM user"
  type        = string
  default     = "/devops/"
}