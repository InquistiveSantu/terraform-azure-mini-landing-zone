resource "azurerm_subnet" "devblock3" {

    for_each = var.SUBNET
    name = each.value.name
   resource_group_name = var.RG[each.value.rg_key]
   virtual_network_name = var.VNET[each.value.vnet_key]
    address_prefixes =  each.value.address_prefixes

  
}



# data "azurerm_resource_group" "dataresource1" {

#     name = "RG-Landing-Zone"
  
# }


# data "azurerm_virtual_network" "dataresource2" {

#     name = "LandingZoneVnet"
  
# }







