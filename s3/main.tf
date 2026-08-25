resource "aws_s3_bucket" "mys3bucket" {
  bucket = "my-dev-terraform-bucket-12345@"

  tags = {
    Name        = "dev-s3-bucket"
    Environment = "dev"
  }
}
