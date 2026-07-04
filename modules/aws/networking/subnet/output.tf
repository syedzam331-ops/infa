output "id" {
  description = "Subnet ID"
  value       = aws_subnet.this.id
}

output "arn" {
  description = "Subnet ARN"
  value       = aws_subnet.this.arn
}

output "availability_zone" {
  value = aws_subnet.this.availability_zone
}

output "cidr_block" {
  value = aws_subnet.this.cidr_block
}

output "ipv6_cidr_block" {
  value = aws_subnet.this.ipv6_cidr_block
}

output "owner_id" {
  value = aws_subnet.this.owner_id
}