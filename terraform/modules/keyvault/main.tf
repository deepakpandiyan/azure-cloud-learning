
resource "azurerm_key_vault" "example" {
  name                        = "example-kv"
  location                    = var.location
  resource_group_name         = var.resource_group
  tenant_id                   = var.tenant_id
  sku_name                    = "standard"
}
