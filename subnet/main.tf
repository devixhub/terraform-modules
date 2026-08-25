resource "aws_subnet" "mysubnet" {
  vpc_id            = "vpc-0d50ee30eaa1bae72"
  cidr_block        = "10.0.1.0/24"
  availability_zone = "ap-south-1"

  tags = {
    Name = "dev-subnet"
  }
}
