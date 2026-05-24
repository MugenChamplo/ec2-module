output "public_ip" {
  value = aws_instance.SuperMan.public_ip
}
output "private_ip" {
  value = aws_instance.SuperMan.private_ip
}