# AWS Highly Available Architecture (Terraform)

## Architecture
- Custom VPC
- 2 Public Subnets (Multi-AZ)
- 2 Private Subnets (Multi-AZ)
- Internet Gateway
- Application Load Balancer
- 2 EC2 Instances (Private Subnets)
- Security Groups

## Deployment Steps

### 1. Initialize Terraform
terraform init

### 2. Validate
terraform validate

### 3. Plan
terraform plan

### 4. Apply
terraform apply

After successful deployment:

terraform output alb_dns_name

Open the DNS URL in browser to see load balanced application.

## Clean Up
terraform destroy
