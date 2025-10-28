output "public_ips" {
  value = azurerm_public_ip.main.ip_address
}

output "admin_user" {
  value = azurerm_linux_virtual_machine.main.admin_username
}