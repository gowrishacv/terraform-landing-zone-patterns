variable "resource_group_name" {
  description = "Resource group name for core network resources."
  type        = string
}

variable "location" {
  description = "Azure region."
  type        = string
}

variable "vnet_name" {
  description = "Virtual network name."
  type        = string
}

variable "address_space" {
  description = "Address space for virtual network."
  type        = list(string)
}

variable "shared_subnet_cidr" {
  description = "CIDR for shared services subnet."
  type        = string
}

variable "tags" {
  description = "Tags applied to resources."
  type        = map(string)
  default     = {}
}
