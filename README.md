# Terraform AWS Practice

Provisions an EC2 instance on AWS (ap-south-1) using Terraform.

## Concepts covered
- Providers, resources, data sources
- Variables and outputs
- init / plan / apply / destroy workflow

## Usage
terraform init
terraform plan
terraform apply
terraform destroy

# Terraform AWS Practice

Provisions an EC2 instance on AWS (ap-south-1) using Terraform.

## What it creates
- EC2 instance (Amazon Linux 2023, t3.micro)
- Security Group (SSH allowed from my IP only)
- Key pair for SSH access

## Concepts covered
- Providers, resources, data sources
- Variables and outputs
- Security groups, key pairs

## Usage
terraform init
terraform plan -var="my_ip=<your-ip>/32"
terraform apply -var="my_ip=<your-ip>/32"
terraform destroy -var="my_ip=<your-ip>/32"