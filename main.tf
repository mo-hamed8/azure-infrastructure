resource "azurerm_resource_group" "test" {
  name     = "rg-terraform-test"
  location = "UAE North"

  tags = {
    environment = "test"
    managed_by  = "terraform"
  }
}

resource "azurerm_resource_group" "test2" {
  name     = "rg-terraform-test2"
  location = "UAE North"

  tags = {
    environment = "test"
    managed_by  = "terraform"
  }
}