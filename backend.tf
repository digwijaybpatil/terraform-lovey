terraform {
  backend "azurerm" {
    subscription_id      = "09d55635-2a09-4af6-9e93-6bb44383a7aa"
    resource_group_name  = "rg-digwi-terraform-remote"
    storage_account_name = "stgdigwiterraformstate"
    container_name       = "tfstate"
    key                  = "terraform-lovey.tfstate"
  }
}
