terraform {
  backend "s3" {
    bucket         = "ecommerce-infra-statefile-backup"
    key            = "ecommerce/1-network/terraform.tfstate"
    region         = "ap-south-1"
    use_lockfile    = true
    encrypt        = true
  }
}