variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = "ami-0c55b159cbfafe1f0"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "Tag name for the EC2 instance"
  type        = string
  default     = "ExampleInstance"
}

variable "key_pair_name" {
  description = "Name of the AWS key pair"
  type        = string
  default     = "deployer-key"
}

variable "public_key" {
  description = "Public key string for the key pair"
  type        = string
}