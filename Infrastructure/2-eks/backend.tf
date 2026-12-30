terraform {
  backend "s3" {
    bucket         = "ecommerce-infra-statefile-637648140007"
    key            = "eks/terraform.tfstate"
    region         = "ap-south-1"
    use_lockfile    = true
    encrypt        = true
  }
}