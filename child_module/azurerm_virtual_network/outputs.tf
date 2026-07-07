output "azurerm_virtual_network_name" {

    value = {
    

    for key, vnet in azurerm_virtual_network.devblock2:
      key =>  vnet.name


    }
  
}








