# Infra code Repo

This repo is used to publish the resuable terraform modules for AWS and Azure Infrastructure components

Note: We are following patterns from [Terraform registry module Standards] (https://registry.terraform.io/browse/modules) 

# Pre-Reguisites

1. **AWS Provider Requirement**
   - AWS CLI configured with approriate credentials
   - IAM permissions for the resource being deployed
   - Terraform >= 1.0
2. **Azure Provider Requirements**
   - Azure CLI  configured with appropriate credentials
   - Service Principle with required permissions
   - Terraform >= 1.0 

# Getting Strated

## Repo Structure

```
|--modules/
|   |--aws/
|   |   |-- compute/
|   |   |   |-- ec2-instance/
|   |   |   |   |-- main.tf
|   |   |   |   |-- variables.tf
|   |   |   |   |-- outputs.tf
|   |   |-- network/
|   |   |   |-- vpc/
|   |   |   |   |-- main.tf
|   |   |   |   |-- variables.tf
|   |   |   |   |-- outputs.tf
|   |   |-- storage/
|   |   |   |-- s3-bucket/
|   |   |   |   |-- main.tf
|   |   |   |   |-- variables.tf
|   |   |   |   |-- outputs.tf
|   |--azure/
|   |    |-- compute/
|   |    |   |-- vm-instance/
|   |    |   |   |-- main.tf
|   |    |   |   |-- variables.tf
|   |    |   |   |-- outputs.tf
|   |    |-- network/
|   |    |   |-- vnet/
|   |    |   |   |-- main.tf
|   |    |   |   |-- variables.tf
|   |    |   |   |-- outputs.tf
|   |    |-- storage/
|   |        |-- storage-account/
|   |        |   |-- main.tf
|   |        |   |-- variables.tf
|   |        |   |-- outputs.tf
    |
    |
    |-- shared/
        |-- monitoring
        |-- security

