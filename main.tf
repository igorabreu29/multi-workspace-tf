module "sqs" {
  source = "terraform-aws-modules/sqs/aws"
  name   = "sqs-${terraform.workspace}"

  create_dlq = true

  count = terraform.workspace == "prod" ? 2 : 1

  redrive_policy = {
    maxReceiveCount = terraform.workspace == "prod" ? 10 : terraform.workspace == "staging" ? 8 : 5
  }

  tags = {
    Iac         = true
    Environment = "${terraform.workspace}"
  }
}
