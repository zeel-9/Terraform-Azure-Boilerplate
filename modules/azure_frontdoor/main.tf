module "azure_frontdoor" test {
  source              = "Azure/front-door/azurerm"
  frontdoor_name      = var.frontdoor_name
  resource_group_name = var.resource_group_name
  
}