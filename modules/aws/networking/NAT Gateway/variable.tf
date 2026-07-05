variable "name" {
  type = string
}

variable "allocation_id" {
  type = string
}

variable "subnet_id" {
  type = string
}

variable "connectivity_type" {
  type    = string
  default = "public"

  validation {
    condition     = contains(["public", "private"], var.connectivity_type)
    error_message = "Must be public or private."
  }
}

variable "tags" {
  type    = map(string)
  default = {}
}