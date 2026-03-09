
variable "location" {
  description = "Azure region"
  type        = string
  default     = "westeurope"
}

variable "vnet_name" {
  description = "Virtual Network name"
  type        = string
}

variable "vnet_address_space" {
  description = "Address space for VNET"
  type        = list(string)
}