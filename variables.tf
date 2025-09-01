#p rovider
variable "tenancy_ocid" {
}

#variable "user_ocid" {}

#variable "fingerprint" {}

#variable "private_key_path" {}

variable "compartment_ocid" {
}

variable "region" {
}

# vcn

variable "cidr_blocks" {
  type = any
}

variable "vcn_display_name" {
  type = string
}

# subnets
variable "api_endpoint_subnet_cidr" {
  type = string
}

variable "lb_subnet_cidr" {
  type = string
}

variable "nodepool_subnet_cidr" {
  type = string
}

variable "pods_subnet_cidr" {
  type = string
}

variable "ssh_public_key" {
  type = string
}