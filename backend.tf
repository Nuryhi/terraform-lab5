terraform {
  backend "s3" {
    bucket  = "tf-state-vault-data-nuray"
    key     = "terraform/state.tfstate"
    region  = "eu-north-1"
    encrypt = true
  }
}


