
provider "azurerm" {
  features {}
}

module "keyvault" {
  source = "./modules/keyvault"
}
