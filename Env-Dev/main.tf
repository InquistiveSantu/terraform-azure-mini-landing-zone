module "azurerm_resource_group" {

  source = "../child_module/azurerm_resource_group"
  RG     = var.RG

}


module "azurerm_virtual_network" {

  source = "../child_module/azurerm_virtual_network"
  VNET   = var.VNET

}