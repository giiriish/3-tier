
variable "vpc_cidr" { type = string }

variable "public_subnet_cidrs" { type = list(string) }
variable "private_subnet_cidrs" { type = list(string) }

variable "instance_type" { type = string }
variable "ami_id" { type = string }
variable "key_name" { type = string }

variable "db_username" { type = string }
variable "db_password" {
  type      = string
  sensitive = true
}

variable "my_ip" { type = string }
