provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "instance1" {
  ami           = "ami-0ec10929233384c7f"
  instance_type = "t3.micro"
  tags = {
    Name = "Instance1"
  }
}
