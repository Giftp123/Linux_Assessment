

#!/bin/bash

echo "=========================================="
echo " Updating system packages..."
sudo yum update -y

echo "=========================================="
echo " Installing Docker..."
sudo yum install docker -y

echo "=========================================="
echo " Enabling and starting Docker service..."
sudo systemctl enable docker
sudo systemctl start docker

echo "=========================================="
echo " Docker installation completed successfully!"
