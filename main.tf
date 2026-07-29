resource "azurerm_resource_group" "saini" {
  name     = "saini_sa"
  location = "West Europe"
}
resource "azurerm_resource_group" "saini-saqw" {
  name     = "saini_saada"
  location = "West Europe"
}
resource "azurerm_virtual_network" "saini-vnet" {
  name                = "example-network"
  location            = "west Europe"
  resource_group_name = " saini_sa"
  address_space       = ["10.0.0.0/16"]
  dns_servers         = ["10.0.0.4", "10.0.0.5"]
}