terraform {
  backend "gcs" {
    bucket = "neha-tfstate-vm-bucket-cicd"
    prefix = "terraform/vpc"
  }
}