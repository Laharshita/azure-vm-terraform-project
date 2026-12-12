output "public_ip" {
  description = "The public Ip address of the virtual machine."
  value       = azurerm_public_ip.ip.ip_address
}
  