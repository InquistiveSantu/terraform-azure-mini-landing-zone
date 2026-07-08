output "resource_group_name" {

  value = module.azurerm_resource_group.resource_group_name

}

output "azurerm_virtual_network" {

  value = module.azurerm_virtual_network.azurerm_virtual_network_name

}

output "azurerm_subnet" {

  value = module.azurerm_subnet.azurerm_subnet

}