resource "aws_instance" "name" {
  ami = "ami-00ca32bbc84273381"
  instance_type = "t2.micro"

  key_name = "terraform"
  tags = {
    Name = "devops-terraform-ec2"
  }
}