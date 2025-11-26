variable "prod-rgname" {
  default= "rg-module"
  description = "This is rg used for production"
  type = string
}
variable "prod-location" {
  default = "west us"
  description = "This is location used for production"
  type = string
}