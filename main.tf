resource "azurerm_resource_group" "test" {
  name     = "rg-terraform-test"
  location = "UAE North"

  tags = {
    environment = "test"
    managed_by  = "terraform"
  }
}