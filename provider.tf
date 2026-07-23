terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.81.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "ntmstf-workshop-4"
    storage_account_name = "ntmsstate101"
    container_name       = "ayushi" #use your name
    key                  = "ntms.tfsate"
  }
}

provider "azurerm" {
  # Configuration options
  features {

  }
}

