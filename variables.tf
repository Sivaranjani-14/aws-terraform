variable "region" {
  default = "us-east-1"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "ami" {
  default = "ami-0c1fe732b5494dc14"
}

variable "instance_type" {
  default = "t3.micro"
}