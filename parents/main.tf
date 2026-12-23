module "rg-module" {
    source = "../Child/Resource_group"
    for_each = var.rgn
    name=each.value.name
    location=each.value.location
}

variable "rgn" {}
    
     
  
