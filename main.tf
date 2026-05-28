provider "aws" {
 region = "us-east-1"
}

resource "aws_instance" "my_server" {
  count   =  1
  ami     = "ami-00e801948462f718a"
  instance_type = "t3.micro"
  tags = {
   name = "anil-tf-server"
}
}
