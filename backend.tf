terraform {
  backend "s3" {
    bucket       = "niha-tfstate-lab-2026"
    key          = "ha-web-project/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}
