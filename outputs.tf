output "instance_id" {
  value = aws_instance.server.id
}

output "instance_type" {
  value = aws_instance.server.instance_type
}

output "workspace" {
  value = terraform.workspace
}

