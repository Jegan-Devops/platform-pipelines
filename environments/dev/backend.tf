terraform {
  backend "s3" {
    bucket = "idr-terraform-state-dev"
    key    = "tenant-platform/terraform.tfstate"
    region = "us-east-1"
  }
}