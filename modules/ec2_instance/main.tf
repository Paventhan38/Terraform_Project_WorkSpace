provider "aws" {
    region = "us-east-1" 
}
variable "ami" {
    description = "This is the ami for the instance"  
}
variable "instance_type" {
    description = "Instance type"  
}

resource "aws_instance" "ec2_workspace" {
    ami = var.ami
    instance_type = var.instance_type 
}