terraform {
  backend "s3" {
    bucket       = "terraform-production-state-733316173915"
    key          = "terraform-production/dev/terraform.tfstate"
    region       = "ap-south-1"
    use_lockfile = true
    encrypt      = true
  }
}