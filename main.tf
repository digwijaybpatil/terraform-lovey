module "rg_module" {
  source              = "./modules/azurerm_resource_group"
  resource_group_name = var.resource_group_name
  location            = var.location
}

module "rg_module2" {
  source              = "./modules/azurerm_resource_group"
  resource_group_name = var.resource_group_name2
  location            = var.location2
}

module "vnet_module" {
  source              = "./modules/azurerm_virtual_network"
  vnet_name           = var.vnet_name
  resource_group_name = module.rg_module.rg_ka_name
  address_space       = var.address_space
  location            = var.location
}

