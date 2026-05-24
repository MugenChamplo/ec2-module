resource "aws_instance" "SuperMan" {
  ami           = var.ami
  instance_type = var.instance_type

  tags = {
    Name = "terraform-server"
  }
}
