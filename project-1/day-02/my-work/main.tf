
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.28.0"
    }
  }
}

provider "aws" {
  region = var.aws_region
}

resource "aws_s3_bucket" "bucket_day2" {
  bucket = var.bucket_name
  tags = {

    learning = "Day2"
  }


}