module "provider" {
  source = "../../Child_Modules/Provider"
}

module "rg" {
  source = "../../Child_Modules/RG"
}

module "st" {
  source = "../../Child_Modules/ST"
}
