terraform {
  backend "s3" {
    bucket         = "ecommerce-infra-statefile-637648140007"
    key            = "network/terraform.tfstate"
    region         = "ap-south-1"
    use_lockfile    = true
    encrypt        = true
  }
}