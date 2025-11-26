resource "azurerm_resource_group" "main" {
  name = var.prod-rgname
  location = var.prod-location
}
output "outputmain" {
  value = var.prod-rgname
}