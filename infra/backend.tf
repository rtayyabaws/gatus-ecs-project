terraform {
  backend "s3" {
    bucket       = "gatus-app"
    key          = "gatus/dev/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
