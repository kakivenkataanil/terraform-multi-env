variable "instance_type" {
  type = map(any)
  default = {

  }
}

variable "domain_name" {
  default = "garuda.com"
}

variable "common_tags" {
  type = map(any)
  default = {
    Terraform  = "true"
    Automation = "true"
    Project    = "garuda"
  }
}

variable "tags" {

}

variable "environment" {

}