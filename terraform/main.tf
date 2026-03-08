provider "azurerm" {
  features {}
}
resource "azurerm_resource_group" "lab_rg" {
  name     = "rg-terraform-lab"
  location = "westeurope"
}
