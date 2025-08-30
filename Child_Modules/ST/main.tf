resource "azurerm_storage_account" "name" {
  name                     = "mystorageaccount"
  resource_group_name      = azurerm_resource_group.name.name
  location                 = azurerm_resource_group.name.location
  account_tier             = "Standard"
  account_replication_type = "LRS"
}
