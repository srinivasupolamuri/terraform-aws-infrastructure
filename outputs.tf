
output "ec2_instance_id" {
  description = "ID of the created EC2 instance"
  value       = aws_instance.web_server.id
}

output "ec2_instance_state" {
  description = "State of the EC2 instance"
  value       = aws_instance.web_server.instance_state
}

output "ec2_private_ip" {
  description = "Private IP address of the EC2 instance"
  value       = aws_instance.web_server.private_ip
}

output "ec2_ami_id" {
  description = "Ubuntu AMI used by the instance"
  value       = data.aws_ami.ubuntu.id
}

output "s3_bucket_name" {
  description = "Name of the created S3 bucket"
  value       = aws_s3_bucket.project_bucket.bucket
}

output "s3_bucket_arn" {
  description = "ARN of the created S3 bucket"
  value       = aws_s3_bucket.project_bucket.arn
}

output "security_group_id" {
  description = "ID of the EC2 security group"
  value       = aws_security_group.terraform_sg.id
}

output "deployment_region" {
  description = "AWS deployment region"
  value       = var.aws_region
}
