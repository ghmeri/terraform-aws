locals {
    project = "terraform-demo"
    environment = var.environment

    name_prefix = "${local.project}-${local.environment}"
    common_tags = {
        Project = local.project
        Environment = local.environment
        ManagedBy = "Terraform"
    }
}