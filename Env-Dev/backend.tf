terraform {


  required_providers {
    azurerm = {

      source  = "hashicorp/azurerm"
      version = "=4.1.0"




    }
  }

  backend "azurerm" {

    resource_group_name  = "DevBackend"
    storage_account_name = "devalphastg123"
    container_name       = "devblobcontainer"
    key                  = "dev.tfstate"

  }
}


