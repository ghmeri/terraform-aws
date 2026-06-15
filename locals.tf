locals {
    project = "terraform-demo"
    environment = var.environment

    name_prefix = "${local.project}-${local.environment}"
}