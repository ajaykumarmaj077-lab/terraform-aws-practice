output "server_ip" {
  description = "Public IP of the EC2 instance"
  value       = aws_instance.my_server.public_ip
}

output "server_id" {
  description = "Instance ID"
  value       = aws_instance.my_server.id
}