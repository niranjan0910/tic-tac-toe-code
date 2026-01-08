variable "instance_type" {
    description = "instance_type"
    type        = string
}

variable "ami" {
    description = "AMI_ID"
    type        = string
}

variable "key_name" {
    description = "Key pair"
    type        = string
}

variable "volume_size" {
    description = "Volume_size"
    type        = number
}

variable "region_name" {
    description = "AWS_region"
    type        = string
}

variable "server_name" {
  description = "EC2 Server Name"
  type        = string
}