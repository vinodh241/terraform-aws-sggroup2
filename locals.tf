locals {
  common_tags = {
    Project     = var.project
    Enviornment = var.environment
    Terraform   = "true"
  }

}