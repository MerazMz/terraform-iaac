provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "my_bucket" {
    bucket = "terraform-practice-bucket-30-nov-2026"
    tags = {
        Name = "Terraform Practice Bucket"
        Environment = "Dev"
    }
}