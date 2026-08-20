terraform {
  backend "s3" {
    bucket = "kaizen-alina"
    key    = "statefile/virginia/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
  }
}