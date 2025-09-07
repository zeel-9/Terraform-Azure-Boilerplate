module "azure_infra" {
  source   = "../modules/azure_infra"
  name     = var.env_name
  location = var.location
  tenant_id = var.tenant_id
}
