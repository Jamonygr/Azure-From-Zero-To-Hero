terraform {
  required_version = "~> 1.15.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 5.16"
    }

    random = {
      source  = "hashicorp/random"
      version = "~> 3.6"
    }
  }
}

