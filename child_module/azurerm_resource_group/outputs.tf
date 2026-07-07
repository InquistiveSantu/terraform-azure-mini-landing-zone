output "resource_group_name" {
  value = {
    for key, rg in azurerm_resource_group.devblock1 :
    key => rg.name
  }
}

output "resource_group_id" {
  value = {

    for key, rg in azurerm_resource_group.devblock1 :
    key =>rg.id

  }
}

output "location" {

  value = {

    for key, rg in azurerm_resource_group.devblock1 :

    key => rg.location

  }

}