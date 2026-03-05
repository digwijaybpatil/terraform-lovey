terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.62.1"
    }
  }
}

provider "azurerm" {

  features {}
  subscription_id = "09d55635-2a09-4af6-9e93-6bb44383a7aa"
  # Configuration options
}
