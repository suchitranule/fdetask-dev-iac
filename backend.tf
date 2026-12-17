terraform {
  backend "s3" {
    bucket  = "fdetask-app1-dev-tfstate-2026"
    key     = "dev/layer-2/app1/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
    #use_lockfile = true
    profile = "svc-iac-demo"
  }
}