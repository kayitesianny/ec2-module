

resource "aws_instance" "webserver" {
  ami           = var.Ami
  instance_type = var.instancetype

  tags = {
    Name = "Terraformserver"
  }
}

