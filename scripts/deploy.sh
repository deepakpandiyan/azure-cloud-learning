
#!/bin/bash
echo "Deploying Terraform..."
terraform init
terraform apply -auto-approve
