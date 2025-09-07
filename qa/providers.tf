provider "azurerm" {
  features {}
  version         = "~> 3.0"
  subscription_id = var.subscription_id
  tenant_id       = var.tenant_id
}
