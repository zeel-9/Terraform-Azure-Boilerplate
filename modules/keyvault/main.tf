resource "azurerm_key_vault" "this" {
  name                = var.keyvault_name
  resource_group_name = var.resource_group_name
  location            = var.location
  sku_name            = "standard"
}