terraform {
  required_providers {
    azurerm = {
      source  = "azurerm"
      version = "4.40.0"
    }
  }
}
provider "azurerm" {
  features {}
    subscription_id = "54ff4cf6-32b8-4112-ac42-05a514813214"
}
resource "azurerm_resource_group" "rg" {
  location   = "centralindia"
  managed_by = ""
  name       = "rg-cerebrum-openai-hub"
  tags = {
    costcenter  = "cd"
    email       = "cd-tech@rebelfoods.com"
    env         = "openai-hub"
    name        = "rg-cerebrum-openai-hub"
    owner       = "cd"
    product     = "rg-cerebrum-openai-hub"
    servicename = "rg"
  }
}
