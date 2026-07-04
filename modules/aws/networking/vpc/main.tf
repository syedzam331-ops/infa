resource "aws_vpc" "this" {

  cidr_block = var.cidr_block

  instance_tenancy = var.instance_tenancy

  enable_dns_support   = var.enable_dns_support
  enable_dns_hostnames = var.enable_dns_hostnames

  assign_generated_ipv6_cidr_block = var.assign_generated_ipv6_cidr_block

  enable_network_address_usage_metrics = var.enable_network_address_usage_metrics

  tags = merge(
    local.common_tags,
    {
      Name = var.name
    }
  )
}
