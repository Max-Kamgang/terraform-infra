terraform {
  backend "s3" {
    bucket = "rp-resumes-maxwell"
    key = "envs/dev/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
  }
}