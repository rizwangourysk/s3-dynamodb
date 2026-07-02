resource "aws_s3_bucket" "remote_s3" {
  bucket = "tws-junoon-state-bucket3"

  tags = {
    Name        = "tws-junoon-state-bucket3"
    Environment = "Dev"
  }
}
