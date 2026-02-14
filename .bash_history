docker ps
clear
sudo apt-get update
clear
sudo apt-get install docker.io
sudo systemctl status docker
docker
docker ps
sudo usermod -aG docker $USER
newgrp docker
docker -v
docker login
docker login -u msvivekranjan
docker pull hello-world
docker images
docker run hello-world
