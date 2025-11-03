terraform {
  backend "s3" {
        bucket = "vishnuss3"
        key     = "project07/terraform.tfstate"
        region = "ap-south-1"
  }
}
