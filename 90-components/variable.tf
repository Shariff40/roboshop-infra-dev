variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_id" {
    default = "Z03986291U87DG3HBUGU4"
}

variable "domain_name" {
    default = "shariffdevops.online"
}

variable "component" {
    default = {
        user = {
            rule_priority = 20
            app_version = "v4"
        }
        cart = {
            rule_priority = 30
            app_version = "v4"
        }
    }
}
