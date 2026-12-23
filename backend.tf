terraform {
  backend "azurerm" {
    resource_group_name  = "aksResourceGroup"
    storage_account_name = "stfmraks5531"
    container_name       = "containerfmraks5531"
    key                  = "terraform.tfstate"
  }
}
