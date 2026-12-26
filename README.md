# GCP Terraform VPC (CI/CD)

Provisions a VPC using Terraform, deployed by GitHub Actions. Authentication is keyless: the pipeline uses Workload Identity Federation (OIDC), so no service account keys are stored.
updated the code.