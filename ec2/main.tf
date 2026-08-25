resource "aws_instance" "myinstance" {
  ami           = "ami-06a83a7a581c729a9"
  instance_type = "t3.micro"

  tags = {
    Name        = "dev-ec2"
    Environment = "dev"
  }
}
