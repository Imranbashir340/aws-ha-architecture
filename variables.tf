variable "region" {
  default = "us-east-1"
}

variable "vpc_cidr" {
  default = "172.16.0.0/16"
}

variable "public_subnet_1_cidr" {
  default = "172.16.1.0/24"
}

variable "public_subnet_2_cidr" {
  default = "172.16.2.0/24"
}

variable "private_subnet_1_cidr" {
  default = "172.16.3.0/24"
}

variable "private_subnet_2_cidr" {
  default = "172.16.4.0/24"
}

variable "instance_type" {
  default = "t2.micro"
}
