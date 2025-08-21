variable "instance_name" {
    description = "Ec2 instance tag name"
    type = string
    default = "learn-terraform"
}

variable "instance_type" {
  description = "EC2 instance type"
  type = string
  default = "t2.micro"
}