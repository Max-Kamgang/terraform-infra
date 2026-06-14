terraform {
  backend "s3" {
    bucket = "rp-resumes-maxwell"
    key = "envs/prod/terraform.tfstate"
    region = "us-east-2"
    use_lockfile = true
  }
}