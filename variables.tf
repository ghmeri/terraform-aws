variable "instance_type" {
    description = "Tipo de instancia EC2"
    type = string
    default = "t3.small"
}
variable "environment" {
    description = "Entorno (dev, test, prod)"
    type = string
    default = "dev"
}