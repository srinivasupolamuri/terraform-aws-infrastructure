
variable "aws_region" {
  description = "AWS region for infrastructure deployment"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "Name of the EC2 instance"
  type        = string
  default     = "Terraform-EC2-Server"
}

variable "bucket_prefix" {
  description = "Prefix for the globally unique S3 bucket"
  type        = string
  default     = "terraform-aws-project"
}
