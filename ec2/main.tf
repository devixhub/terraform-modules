resource "aws_instance" "myinstance" {
  ami           = " "
  instance_type = "t3.micro"

  tags = {
    Name        = "dev-ec2"
    Environment = "dev"
  }
}
