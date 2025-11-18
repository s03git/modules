variable "db_username" {
  description = "The username for database"
  type = string
  sensitive = true
}

variable "db_password" {
  description = "The password for database"
  type = string
  sensitive = true
}

variable "db_name" {
  description = "Name of DB"
  type = string
}