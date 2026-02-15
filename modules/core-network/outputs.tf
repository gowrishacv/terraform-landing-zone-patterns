output "resource_group_name" {
  value       = azurerm_resource_group.network.name
  description = "Core network resource group name."
}

output "vnet_id" {
  value       = azurerm_virtual_network.hub.id
  description = "Hub VNet resource ID."
}

output "shared_subnet_id" {
  value       = azurerm_subnet.shared.id
  description = "Shared subnet resource ID."
}
