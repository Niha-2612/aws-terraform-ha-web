variable "aws_region" {
  default = "ap-southeast-2"
}

variable "project_name" {
  default = "niha-ha-web"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  default = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  default = "10.0.2.0/24"
}

variable "ami_id" {
  default = "ami-0331e43da0c1f186e"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "key_name" {
  default = "my-ubuntuserver-key"
}
