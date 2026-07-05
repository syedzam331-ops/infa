resource "aws_eip" "this" {

  domain = "vpc"

  tags = merge(
    local.common_tags,
    {
      Name = var.name
    }
  )
}