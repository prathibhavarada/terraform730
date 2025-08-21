variable "aws_region" {
  description = "AWS region to deploy resources"
  default     = "us-east-1" # change if needed
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  default     = "ami-00ca32bbc84273381" # your AMI
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t2.micro"
}
