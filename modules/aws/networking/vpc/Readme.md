# VPC Module

## Usage

```hcl
module "vpc" {

  source = "../../modules/aws/networking/vpc"

  name       = "dev-vpc"
  cidr_block = "10.0.0.0/16"

  tags = {
    Environment = "Development"
    Project     = "Demo"
  }

}
```

## Inputs

| Name | Type | Required |
|------|------|----------|
| name | string | Yes |
| cidr_block | string | Yes |
| enable_dns_support | bool | No |
| enable_dns_hostnames | bool | No |
| tags | map(string) | No |

## Outputs

- id
- arn
- cidr_block
- main_route_table_id