variable "name" {
  description = "Subnet Name"
  type        = string
}

variable "vpc_id" {
  description = "VPC ID"
  type        = string
}

variable "cidr_block" {
  description = "Subnet CIDR"
  type        = string
}

variable "availability_zone" {
  description = "Availability Zone"
  type        = string
}

variable "map_public_ip_on_launch" {
  description = "Assign public IP to launched instances"
  type        = bool
  default     = false
}

variable "ipv6_cidr_block" {
  description = "IPv6 CIDR Block"
  type        = string
  default     = null
}

variable "assign_ipv6_address_on_creation" {
  type    = bool
  default = false
}

variable "private_dns_hostname_type_on_launch" {
  type    = string
  default = "ip-name"

  validation {
    condition     = contains(["ip-name", "resource-name"], var.private_dns_hostname_type_on_launch)
    error_message = "Allowed values are ip-name or resource-name."
  }
}

variable "enable_dns64" {
  type    = bool
  default = false
}

variable "enable_resource_name_dns_a_record_on_launch" {
  type    = bool
  default = false
}

variable "enable_resource_name_dns_aaaa_record_on_launch" {
  type    = bool
  default = false
}

variable "tags" {
  type    = map(string)
  default = {}
}