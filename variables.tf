variable "location" {
  type    = string
  default = "eastus"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "project" {
  type    = string
  default = "tf"
}

variable "admin_username" {
  type    = string
  default = "useradmin"
}

variable "vm_count" {
  type    = number
  default = 2
}