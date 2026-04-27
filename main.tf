resource "azurerm_resource_group" "rgmaan" {
  for_each = var.maan
  name     = each.value.name
  location = each.value.location

}