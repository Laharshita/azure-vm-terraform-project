variable "resource_group_name" {
  description = "Azure Resource Group name"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
}

variable "vm_name" {
  description = "Virtual Machine name"
  type        = string
}

variable "vm_size" {
  description = "Virtual Machine size"
  type        = string
}

variable "admin_username" {
  description = "Linux VM admin username"
  type        = string
}

variable "admin_ip_cidr" {
  description = "Your public IP in CIDR format for SSH"
  type        = string
}

variable "ssh_public_key_path" {
  description = "Path to the SSH public key"
  type        = string
}

variable "address_prefixes" {
  description = "value for address prefixes of the subnet"
  type        = list(string)
}

variable "subnet_name" {
  description = "subnet name"
  type        = string
}
variable "nsg_name" {
  description = "The name of the network security group(nsg)"
  type        = string
}
variable "nic_name" {
  description = "The name of Network interface"
  type        = string
}
variable "ip_configuration_name" {
  description = "The name of Ip configuration for the network"
  type        = string
}
variable "virtual_machine_name" {
  type = string
}
variable "disksize" {
  type = string
}
variable "source_image_reference_publisher" {
  description = "Ubuntu image publisher"
  type        = string
}

variable "source_image_reference_offer" {
  description = "Ubuntu image offer"
  type        = string
}

variable "source_image_reference_sku" {
  description = "Ubuntu image SKU"
  type        = string
}

variable "source_image_reference_version" {
  description = "Ubuntu image version"
  type        = string
}
variable "os_disk_caching" {
  description = "OS disk caching option"
  type        = string
}
variable "os_disk_name" {
  type = string
}
variable "storage_account_type" {
  description = "Storage type for the OS disk"
  type        = string
}