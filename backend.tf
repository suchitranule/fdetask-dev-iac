terraform {
  backend "s3" {
    bucket  = "fde-dev-tfstate-2026"
    key     = "dev/layer-1/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
    #use_lockfile = true
    profile = "svc-iac-demo"
  }
}