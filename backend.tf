terraform {
  backend "gcs" {
    bucket = "neha-tfstate-vpc-bucket-cicd"
    prefix = "terraform/vpc"
  }
}