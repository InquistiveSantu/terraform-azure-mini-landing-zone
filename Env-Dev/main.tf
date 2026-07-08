module "azurerm_resource_group" {

  source = "../child_module/azurerm_resource_group"
  RG     = var.RG

}


module "azurerm_virtual_network" {
  depends_on = [module.azurerm_resource_group]
  source     = "../child_module/azurerm_virtual_network"
  VNET       = var.VNET

}


module "azurerm_subnet" {

  source = "../child_module/azurerm_subnet"

  SUBNET = var.SUBNET

  RG = module.azurerm_resource_group.resource_group_name

  VNET = module.azurerm_virtual_network.azurerm_virtual_network_name
}






