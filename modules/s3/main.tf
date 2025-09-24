resource "aws_s3_bucket" "this" {
  bucket = "${var.project_name}-${var.environment}-${random_id.rand.hex}"
  tags = {
    Name        = "${var.project_name}-static"
    Environment = var.environment
  }
}

resource "random_id" "rand" {
  byte_length = 4
}
