provider "aws" {
  region = var.aws_region
}

resource "aws_instance" "dev_server" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name = "devops-terraform-ec2"
  }
}
