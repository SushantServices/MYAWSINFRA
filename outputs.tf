output "instance_id" {
  value = aws_instance.myec2.id
}

output "private_ip" {
  value = aws_instance.myec2.private_ip
}