locals {
  project_name = "terraform-production"

  common_tags = {
    Project     = local.project_name
    Environment = "dev"
    ManagedBy   = "Terraform"
  }
}