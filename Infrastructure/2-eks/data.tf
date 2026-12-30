data "terraform_remote_state" "network" {
  backend = "s3"

  config = {
    bucket = "ecommerce-infra-statefile-637648140007"
    key    = "network/terraform.tfstate"
    region = "ap-south-1"
  }
}
