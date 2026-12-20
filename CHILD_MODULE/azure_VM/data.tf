data "azurerm_network_interface" "ajit" {
  for_each            = var.VM
  name                = each.value.nic_name
  resource_group_name = each.value.resource_group_name
}

