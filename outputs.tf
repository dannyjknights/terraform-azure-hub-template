output "hub_resource_group" {
  value = azurerm_resource_group.hub_rg.name
}

output "hub_virtual_network" {
  value = azurerm_virtual_network.hub.name
}