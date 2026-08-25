resource "aws_subnet" "mysubnet" {
  vpc_id            = "MY_VPC_ID"
  cidr_block        = "10.0.1.0/24"
  availability_zone = "ap-south-1"

  tags = {
    Name = "dev-subnet"
  }
}
