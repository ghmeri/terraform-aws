output "instance_id" {
    value = aws_instance.vm.id
}
output "instance_public_ip" {
    value = aws_instance.vm.public_ip
}
output "aws_account_id"{
    value = data.aws_caller_identity.current.account_id
}
output "aws_region"{
    value = data.aws_region.current.name
}
output "default_vpc_id" {
  value = data.aws_vpc.default.id
}

output "default_vpc_cidr" {
  value = data.aws_vpc.default.cidr_block
}