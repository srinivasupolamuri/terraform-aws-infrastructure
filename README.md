# AWS Infrastructure Provisioning Using Terraform

## Project Overview

This project demonstrates Infrastructure as Code using Terraform to automate the provisioning and management of AWS resources.

## Technologies Used

- Terraform
- AWS EC2
- AWS S3
- AWS IAM
- AWS CLI
- Ubuntu Linux
- Git and GitHub

## Infrastructure Components

- Ubuntu EC2 instance
- Encrypted gp3 root EBS volume
- EC2 security group
- Private S3 bucket
- S3 server-side encryption
- S3 bucket versioning
- S3 public access protection

## Project Structure

- main.tf — AWS provider and resource configuration
- variables.tf — Input variable definitions
- outputs.tf — Infrastructure output values
- terraform.tfvars — Environment-specific configuration
- .gitignore — Excluded Terraform-generated and sensitive files

## Deployment Commands

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
```

## Infrastructure Cleanup

```bash
terraform destroy
```

## Security

AWS authentication is configured using an IAM role attached to the Terraform administration EC2 instance. AWS credentials and Terraform state files are not committed to GitHub.

## Conclusion

The project demonstrates automated, repeatable and consistent AWS infrastructure provisioning, management and cleanup using Terraform.
