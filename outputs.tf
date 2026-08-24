output "vpc_id" {
  description = "ID of the VPC"
  value       = module.vpc.vpc_id
}

output "public_subnet_id" {
  description = "ID of the public subnet"
  value       = module.vpc.public_subnet_id
}

output "security_group_id" {
  description = "ID of the EC2 security group"
  value       = module.security_group.security_group_id
}

output "instance_id" {
  description = "ID of the application EC2 instance"
  value       = module.ec2.instance_id
}

output "instance_private_ip" {
  description = "Private IP of the application EC2 instance"
  value       = module.ec2.instance_private_ip
}

output "instance_public_ip" {
  description = "Public IP of the application EC2 instance"
  value       = module.ec2.instance_public_ip
}