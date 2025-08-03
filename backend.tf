terraform {
  backend "s3" {
    bucket = "tech-data-app-akkiii"
    region = "ap-south-1"
    key = "eks/terraform.tfstate"
  }
}
