terraform {
  backend "s3" {
    bucket = "my-terraform-siva-bucket"
    key    = "network-stack/terraform.tfstate"
    region = "us-east-1"
  }
}