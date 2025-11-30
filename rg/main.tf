terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
  backend "azurerm" {
    
  }
}


provider "azurerm" {
    # subscription_id = "7a3c6854-0fe1-42eb-b5b9-800af1e53d70"
  features {}
}

resource "azurerm_resource_group" "rg" {
  name                     = var.rg_name #"rg-vri-mod7"
  location                 = var.rg_location #"northeurope"
}
