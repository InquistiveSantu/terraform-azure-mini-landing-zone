resource "azurerm_virtual_network" "devblock2" {
    for_each = var.VNET
    name = each.value.name
    location =   each.value.location
    resource_group_name =   data.azurerm_resource_group.dataresource.name
    address_space =    each.value.address_space

  
}


data "azurerm_resource_group" "dataresource" {

    name = "RG-Landing-Zone"
  
}

