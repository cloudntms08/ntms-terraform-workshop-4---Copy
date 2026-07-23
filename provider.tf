terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.81.0"
    }
  }
  cloud {
    
    organization = "ntms-hcp"

    workspaces {
      name = "modules-infra"
    }
  }

}

provider "azurerm" {
  # Configuration options
  features {

  }
}

