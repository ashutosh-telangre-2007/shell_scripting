
#!/bin/bash

# Docker Installation Automation Script for Ubuntu

set -e

echo "================================"
echo "Starting Docker Installation"
echo "================================"

# Step 1: Update packages
echo "[1/6] Updating packages..."
sudo apt update

# Step 2: Install dependencies
echo "[2/6] Installing dependencies..."
sudo apt install ca-certificates curl -y

# Step 3: Add Docker GPG key
echo "[3/6] Adding Docker GPG key..."
sudo install -m 0755 -d /etc/apt/keyrings

sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg \
-o /etc/apt/keyrings/docker.asc

sudo chmod a+r /etc/apt/keyrings/docker.asc

# Step 4: Add Docker repository
echo "[4/6] Adding Docker repository..."

sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

# Step 5: Install Docker packages
echo "[5/6] Installing Docker..."

sudo apt update

sudo apt install docker-ce docker-ce-cli containerd.io \
docker-buildx-plugin docker-compose-plugin -y

# Step 6: Start Docker service
echo "[6/6] Starting Docker service..."

sudo systemctl enable --now docker

echo "================================"
echo "Docker Installation Completed!"
echo "================================"

# Verify installation
sudo docker --version
sudo docker run hello-world

