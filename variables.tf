variable "vpc_cidr" {
  description = "value of the CIDR range for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "vpc_name" {
  description = "value of the name for the VPC"
  type        = string
  default     = "MyTestVpc"
}

variable "subnet_cidr" {
  description = "value of the subnet CIDR for the VPC"
  type        = string
  default     = "10.0.1.0/24"
}

variable "subnet_name" {
  description = "value of the subnet for the VPC"
  type        = string
  default     = "MyTestSubnet"
}

variable "igw_name" {
  description = "value of the internet gateway for the VPC"
  type        = string
  default     = "MyTestIgw"
}

variable "rt_name" {
  description = "value of the route table name for the VPC"
  type        = string
  default     = "MyTestRouteTable"
}

variable "ec2_ami" {
  description = "value of the AMI ID for EC2 instance"
  type        = string
  default     = "ami-052064a798f08f0d3"
}

variable "ec2_instance_type" {
  description = "value of the EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "ec2_name" {
  description = "Name tag for the EC2 instance"
  type        = string
  default     = "MyInstanceNameFromFile"
}
