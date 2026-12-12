# Terraform-azure-vm-deployment

## Architecture Overview

This configuration separates Azure networking, security, and compute resources into modular `.tf` files for clean maintainability:

```text
Resource Group
 └── Virtual Network (VNet)
      └── Subnet
           ├── Network Security Group (NSG - Port 22 SSH restricted)
           └── Network Interface (NIC) <── Public IP Address
                └── Linux Virtual Machine (SSH Key Auth)


This Project demonstrates Infrastructure as Code (Iac) using terraform to provision Azure resources.
## Resources Created
- Resource Group
- Virtual Network (VNet)
- Subnet
- Network Security Group (NSG)
- Public IP Address
- Network Interface (NIC)
- Ubuntu Linux Virtual Machine
## Prerequisites
- Azure Account
- Azure CLI
- Terraform
- Visual Studio Code
## Deployment Steps
### Initialize Terraform
```bash
terraform init
```
### Validate Configuration
```bash
terraform validate
```
### Review Execution Plan
```bash
terraform plan
```
### Deploy Resources
```bash
terraform apply
```
### Destroy Resources
```bash
terraform destroy
```
## Architecture
Azure Resource Group
└── Virtual Network
    └── Subnet
        └── Network Interface
            └── Linux Virtual Machine
## Technologies Used
- Terraform
- Microsoft Azure
- Azure CLI
- GitHub
- VS Code
