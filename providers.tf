terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.14.1"
    }
  }

  # backend "s3" {
  #   bucket  = "state-bucket"
  #   region  = "us-east-1"
  #   key     = "terraform.tfstate"
  #   encrypt = true
  # }
}

provider "aws" {}

# resource "aws_s3_bucket" "terraform_state" {
#   bucket = var.bucket_state

#   lifecycle {
#     prevent_destroy = true
#   }
# }

# resource "aws_s3_bucket_versioning" "terraform_state" {
#   bucket = aws_s3_bucket.terraform_state.bucket

#   versioning_configuration {
#     status = "Enabled"
#   }

#   depends_on = [
#     aws_s3_bucket.terraform_state
#   ]
# }
