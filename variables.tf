variable "project" {
  default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "component" {
  default = "mongodb"
}

variable "security_group_ids" {
  default = ["sg-085302ef3f4bbaa39"]
}