terraform {
  backend "s3" {
    bucket = "terraform-state-edison-clc16-038835202114-us-east-1-an"
    key    = "terraform/state"
    region = "us-east-1"
#    use_lockfile = true
#    encrypt = true
  }
}