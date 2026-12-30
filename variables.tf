variable "region" {
  type = string
}

variable "child_name" {
  type = string
}

variable "parent_zone_id" {
  type = string
}

variable "alb_dns_name" {
  type = string
}

variable "alb_zone_id" {
  type = string
}

variable "delegate" {
  type    = bool
  default = false
}
