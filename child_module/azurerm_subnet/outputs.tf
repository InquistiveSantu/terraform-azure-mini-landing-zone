output "azurerm_subnet" {

    value = {

        for key, subnet in azurerm_subnet.devblock3 :
        key => subnet.name
    }  
}