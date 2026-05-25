terraform {
  backend "s3" {
    bucket = "idr-terraform-state-prod"
    key    = "tenant-platform/terraform.tfstate"
    region = "us-east-1"
  }
}