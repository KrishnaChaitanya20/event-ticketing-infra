variable "aws_region" {
  description = "AWS region to connect to"
  type        = string
  default     = "ap-south-1"
}

variable "key_name" {
  description = "The name of the SSH key pair"
  type        = string
  default     = "MyEc2KeyPair"
}