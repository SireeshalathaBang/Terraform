terraform {
  backend "s3" {
    bucket         = "Siree-s3-demo-xyz" # change this
    key            = "siree/terraform.tfstate"
    region         = "us-east-1"
    encrypt        = true
    dynamodb_table = "terraform-lock"
  }
}