terraform {
  backend "s3" {
    bucket       = "gatus-app"
    key          = "gatus/bootstrap/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
