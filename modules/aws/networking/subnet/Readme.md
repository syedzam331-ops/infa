# Subnet Module

## Usage

```hcl
module "public_subnet" {
  source = "../../modules/aws/networking/subnet"

  name              = "public-subnet-a"
  vpc_id            = module.vpc.id
  cidr_block        = "10.0.1.0/24"
  availability_zone = "us-east-1a"

  map_public_ip_on_launch = true

  tags = {
    Environment = "Dev"
  }
}
```

## Inputs

| Variable | Required |
|----------|----------|
| name | Yes |
| vpc_id | Yes |
| cidr_block | Yes |
| availability_zone | Yes |

## Outputs

- id
- arn
- availability_zone
- cidr_block