terraform {
  required_version = ">= 1.14.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=5.0.0"
    }


  }

  backend "azurerm" {
    resource_group_name  = "self-practice"
    storage_account_name = "dev0123456"
    container_name       = "dev"
    key                  = "dev.terraform.tfstate"
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {}
}