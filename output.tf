output "instance_id" {
  description = "The ID of the EC2 instance"
  value       = aws_instance.example.id
}

output "instance_public_ip" {
  description = "The public IP of the EC2 instance"
  value       = aws_instance.example.public_ip
}

output "key_pair_name" {
  description = "The name of the key pair"
  value       = aws_key_pair.deployer.key_name
}