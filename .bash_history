sudp apt update
sudo apt update
sudo apt install docker.io unzip
sudo docker version
sudo usermod -a -G docker ubuntu
exit
docker version
sudo chown ubuntu:ubuntu -R /opt
cd /opt
docker images
wget https://github.com/modem7/react-wordle/archive/refs/heads/master.zip
unzip master.zip
cd react-wordle-master
docker build -t wordle:latest -f docker/Dockerfile
docker build -t wordle:latest -f docker/Dockerfile .
docker run -d -p 80:8080 --name wordle wordle:latest
exit
