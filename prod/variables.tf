variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "tenant_id" {
  description = "Azure Tenant ID"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "Central US"
}

variable "env_name" {
  description = "Environment name"
  type        = string
  default     = "prod"
}
