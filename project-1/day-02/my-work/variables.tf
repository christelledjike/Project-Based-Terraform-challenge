variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
  default     = "terraform-practice-christelle-day2"

}

variable "aws_region" {
  description = "The AWS region to deploy ressources in"
  type        = string
  default     = "us-east-1"
}

variable "tags" {
  description = "Tags to apply to all resources"
  type        = map(string)
  default = {
    Learning = "Day2"
    project  = "terraform-challenge"
    owner    = "devops"
  }
}
