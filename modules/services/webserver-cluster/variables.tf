variable "server_port" {
  description = "The port used for HTTP requests"
  type        =  number
  default     =  8080
}

variable "cluster_name" {
  description = "Name to use ofr all cluster resources"
  type = string
}

variable "db_remote_state_bucket" {
  description = "Name of s3 bucket used for remote state"
  type = string
}

variable "db_remote_state_key" {
  description = "The path for the database's remote state in S3"
  type = string
}

variable "instance_type" {
  description = "The type of EC2 instances to run"
  type = string
}

variable "min_size" {
  description = "The minimum number of EC2 instances in ASG"
  type = number
}

variable "max_size" {
  description = "The max number of EC2 instances in ASG"
  type = number
}
