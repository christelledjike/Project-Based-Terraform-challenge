output "aws_s3_bucket_arn" {
  description = "The ARN of the S3 bucket"
  value       = aws_s3_bucket.bucket_day2.arn
}

output "aws_s3_bucket_name" {
  description = "The name of the S3 bucket"
  value       = aws_s3_bucket.bucket_day2.bucket
}

output "aws_region" {
  description = "The region where the S3 bucket will be deployed"
  value       = var.aws_region

}