terraform {
  backend "azurerm" {}

  required_providers {
    azurerm = {
      version = "5.16.0"
    }
    azapi = {
      source  = "Azure/azapi"
      version = "~> 2.14.0"
    }
  }
}