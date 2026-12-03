terraform {
  backend "s3" {
    bucket  = "tf-state-vault-data-nuray"
    key     = "terraform/state.tfstate"
    region  = "eu-central-1"
    encrypt = true
  }
}


tf-state-vault-data-nuray
