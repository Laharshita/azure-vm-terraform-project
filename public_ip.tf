resource "azurerm_public_ip" "ip" {
  name                = "project-public-ip"
  location            = var.location
  resource_group_name = azurerm_resource_group.rg.name
  allocation_method   = "Static"

}
