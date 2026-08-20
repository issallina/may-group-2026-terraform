terraform {
  backend "s3" {
    bucket = "kaizen-alina"
    key    = "statefile"
    region = "us-east-1"
  }
}
