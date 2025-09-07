# Terraform Azure Infra Boilerplate

This repository provides a Terraform boilerplate for managing Azure infrastructure using both modular Vs monolithic structure. It includes reusable modules for key Azure resources like Key Vault, Storage Account, Function App, App Service, and Azure Front Door.

## Structure

```
Terraform-boilerplate/
├── environments/
│   ├── dev/        
│   │   ├── main.tf
│   │   ├── providers.tf
│   │   ├── variables.tf
│   │   └── outputs.tf
│   ├── qa/         
│   │   ├── main.tf
│   │   ├── providers.tf
│   │   ├── variables.tf
│   │   └── outputs.tf
│   └── prod/       
│       ├── main.tf
│       ├── providers.tf
│       ├── variables.tf
│       └── outputs.tf
└── modules/        
    ├── app_service/
    │   ├── main.tf
    │   ├── variables.tf
    │   └── outputs.tf
    ├── function_app/
    │   ├── main.tf
    │   ├── variables.tf
    │   └── outputs.tf
    ├── storage_account/
    │   ├── main.tf
    │   ├── variables.tf
    │   └── outputs.tf
    ├── networking/
    │   ├── main.tf
    │   ├── variables.tf
    │   └── outputs.tf
    ├── keyvault/
    │   ├── main.tf
    │   ├── variables.tf