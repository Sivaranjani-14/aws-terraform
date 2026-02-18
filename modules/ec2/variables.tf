variable "ami" {
  type    = string
  default = "ami-0c1fe732b5494dc14" # Amazon Linux 2
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "subnet_id" {
  type = string
}