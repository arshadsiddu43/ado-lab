terraform {
  required_version = ">= 1.5.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
  # subscription_id = var.subscription_id
  subscription_id = "09abf8de-712d-4a02-9daf-d8f724af84b7"
}
