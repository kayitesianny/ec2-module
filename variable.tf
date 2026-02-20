variable "Ami" {
    description ="Amazon machine image"
    type = string
    default = "ami-04752fceda1274920"
  
}

variable "instancetype" {
    default = "t3.micro"
}
    
variable "region_name" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

    