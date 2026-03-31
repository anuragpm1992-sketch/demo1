ls
pwd
sudo apt update
sudo apt install default-jdk -y
java --version
sudo wget -O /usr/share/keyrings/jenkins-keyring.asc https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc] https://pkg.jenkins.io/debian-stable binary/ | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo service jenkins start
sudo /usr/bin/jenkins
lsb_release -a
wget https://get.jenkins.io/war-stable/latest/jenkins.war
ls
java -jar jenkins.war
localhost
netstat
ipaddr
ip addr
ss -tulnp | grep 8080
ls
java -jar jenkins.war --httpPort=8080 --httpListenAddress=0.0.0.0
hostname -I
java -jar jenkins.war --httpPort=8080 --httpListenAddress=0.0.0.0
sudo apt install docker.io
su -
su -root
su --root
su -
sudo passwd root
su -
docker run hello-world
,.m
sudo systemctl start jenkins
sudo systmctl status jenkins
sudo systemctl status jenkins
jenkin status
sudo systemctl status jenkins
jenkins status
dpkg -l | grep jenkins
sudo apt update
sudo apt install openjdk-17-jdk -y
java --version
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc] \
https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /etc/apt/keyrings/jenkins.gpg
echo "deb [signed-by=/etc/apt/keyrings/jenkins.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo rm -f /usr/share/keyrings/jenkins-keyring.asc
sudo rm -f /etc/apt/keyrings/jenkins.gpg
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /etc/apt/keyrings/jenkins.gpg
ls /etc/apt/keyrings/
echo "deb [signed-by=/etc/apt/keyrings/jenkins.gpg arch=amd64] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo update
sudo apt update
wget https://pkg.jenkins.io/debian-stable/binary/jenkins_2.440.3_all.deb
sudo dpkg -i jenkins_2.440.3_all.deb
sudo apt install net-tools -y
sudo service jenkins start
sudo service jenkins status
ipconfig
hostname -I
ip addr
sudo service jenkins status
sudo netstat -tulnp | grep 8080
/var/lib/jenkins/secrets/initialAdminPassword
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
sudo apt update
sudo apt install docker.io -y
sudo service docker start
docker --version
sudo docker hello-world
sudo docker run hello-world
sudo usermod -aG docker jenkins
sudo service docker restart
sudo service jenkins restart
sudo su - jenkins
sudo apt upgrade jenkins
sudo service jenkins restart
cat /etc/apt/sources.list.d/jenkins.list
sudo apt update
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee /etc/apt/keyrings/jenkins.gpg > /dev/null
sudo apt update
sudo rm /etc/apt/sources.list.d/jenkins.list
sudo rm -f /etc/apt/keyrings/jenkins.gpg
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /etc/apt/keyrings/jenkins.gpg
echo "deb [signed-by=/etc/apt/keyrings/jenkins.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install --only-upgrade jenkins
sudo service jenkins restart
sudo rm /etc/apt/sources.list.d/jenkins.list
sudo rm -f /etc/apt/keyrings/jenkins.gpg
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://pkg.jenkins.io/debian/jenkins.io-2023.key | sudo gpg --dearmor -o /etc/apt/keyrings/jenkins.gpg
sudo chmod 644 /etc/apt/keyrings/jenkins.gpg
echo "deb [signed-by=/etc/apt/keyrings/jenkins.gpg] https://pkg.jenkins.io/debian binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
sudo service jenkins restart
sudo apt update
sudo service jenkins stop
wget https://get.jenkins.io/war-stable/latest/jenkins.war
sudo mv /usr/share/java/jenkins.war /usr/share/java/jenkins.war.backup
sudo mv jenkins.war /usr/share/java/jenkins.war
sudo service jenkins start
python
python3
exit() exit{}
ls
docker --version
git status
sudo systemctl restart jenkins
sudo systemctl status jenkins
MVN -VERSION
MVN --VERSION
mvn -version
sudo apt install maven
mvn -version
cd ~
git clone https://github.com/devopshint/jenkins-docker-example.git
java --version
java -version
mvn -version
git clone https://github.com/anuragpm1992-sketch/jenkins-docker-example.git
docker ps
docker create myimage httpd
docker run -itd -p 9000:80 httpd
docker ps
docker pull httpd
docker exec -it 9d594843bf7a /bin/bash
docker run hellow orld
docker run hello world
docker run hello-world
docker --version
sudo systemctl status docker
lk
ls
cd Docker-Zero-to-Hero/
ls
cd examples/
ls
exit
docker build -t abhishekf5/my-first-docker-image:latest .
history
docker build -t abhishekf5/my-first-docker-image:latest .
ls
cd Docker-Zero-to-Hero/
ls
cd examples/
ls
cd first-docker-file/
docker build -t abhishekf5/my-first-docker-image:latest .
cd ..
docker ps
systemctl statud docker
systemctl status docker
docker ps -a
docker images
exit
git pull https://github.com/NotHarshhaa/DevOps-Projects/tree/master/DevOps-Project-01
git pull DevOps-Project-01
git pull https://github.com/NotHarshhaa/DevOps-Projects.git
git clone https://github.com/NotHarshhaa/DevOps-Projects.git
ls
rm -rf DevOps-Projects/
ls
docker image ls
docker system prune -a --volumes
ls
cd Docker-Zero-to-Hero/examples/
ls
cd python-web-app/
docker build .
docker clone https://github.com/anuragpm1992-sketch/Docker-Zero-to-Hero.git
docker -version
systemctl status docker
docker clone https://github.com/anuragpm1992-sketch/Docker-Zero-to-Hero.git
git clone https://github.com/anuragpm1992-sketch/Docker-Zero-to-Hero.git
ls
cd Docker-Zero-to-Hero/
ls
cd examples/
ls
cd python-web-app/
ls
docker build .
docker image
docker image ls
docker run -p 8081:8081 -it ff53d2337fe8
systemctl status jenkins
ls -la
ls
mkdir anurag
ls
docker volume ls
docker volume ls -a
docker volume ls -help
docker volume ls --help
docker image
docker ps
docker ps -a
docker build -it ubuntu
docker pull ububtu
docker run -pd 8023:8023 httpd
docker run -pd 8024:80 httpd
docker run -d -p 8024:80 httpd
docker ps
docker login
git clone https://github.com/anuragpm1992-sketch/jenkins-demo.git
git checkout
git checkout -b demo-branch
git checkout -b demobranch
ls
git checkout -b demobranch
cd jenkins-demo/
git checkout -b demobranch
ls
ls -a
git branch 
git push -u origin demobranch
git push -u origin demobranchcd ..
cd ..
docker run -d --name login nginx:latest
docker run -d --name logout nginx:latest
docker ps
docker inspect 34d2b233e532
docker ps -a
ping 172.17.0.4"
ping 172.17.0.4
docker network ls
docker network create secure-network
docker network ls
docker run -d --name finance --network=secure-network nginx:latest
docker inspect finance
cd /var/lib/jenkins/workspace/jenkins-docker
nano pom.xml 
d ..
cd ..
systemctl status docker
docker network create mongo-network
docker network ls
docker run -d\
docker run -d -p 27017:27017 -e MONGO_INITDB_ROOT_USERNAME=mongoadmin -e MONGO_INITDB_ROOT_PASSWORD=secret --network mongo-network --name mongodb mongo
docker run -d -p 27017:27017  -e MONGO_INITDB_ROOT_USERNAME=admin -e MONGO_INITDB_ROOT_PASSWORD=secret --nmae mongodb \
docker run -d \
docker run -d -p 27017:27017 -e MONGO_INITDB_ROOT_USERNAME=mongoadmin -e MONGO_INITDB_ROOT_PASSWORD=secret --network mongo-network --name mongodb mongo
docker ps
docker run -d -p 8081:8081 -e ME_CONFIG_MONGODB_ADMINUSERNAME=mongoexpressadmin -e ME_CONFIG_MONGODB_ADMINPASSWORD=secret --network mongo-network --name mongo-express mongo-express
docker ps
docker ps -a
docker ps 
docker ps -a
docker rm mongo-express
docker run -d   -p 8081:8081   -e ME_CONFIG_MONGODB_SERVER=mongodb   -e ME_CONFIG_MONGODB_ADMINUSERNAME=mongoexpressadmin   -e ME_CONFIG_MONGODB_ADMINPASSWORD=secret   --network mongo-network   --name mongo-express   mongo-express
docker ps
netstat -ano | findstr :8081
ss -tunlp | grep :8081
docker ps
docker ps -a
docker ps --format "table {{.Names}}\t{{.Status}}\t{{.Ports}}"
docker ps --format "table {{.Names}}\t{{.Status}}\t{{.Ports}}" -a
docker logs mongo-express
docker rm -f mongo-express
docker run -d   -p 8081:8081   --network mongo-network   -e ME_CONFIG_MONGODB_SERVER=mongodb   -e ME_CONFIG_MONGODB_ADMINUSERNAME=mongoadmin   -e ME_CONFIG_MONGODB_ADMINPASSWORD=secret   --name mongo-express   mongo-express
docker ps
vi mongo-services.yml
sudo chmod 777 mogo-services.yml
vi mongo-services.yml
sudo vi mongo-services.yml
sudo chmod 777 mogo-services.yml
sudo chmod 777 mongo-services.yml
docker ps
docker stop 05f25d652c2c
docker stop 1744b4076f33
docker mv mongo-services.yml mongo-services.yaml
mv mongo-services.yml mongo-services.yaml
sudo mv mongo-services.yml mongo-services.yaml
docker-compose -f mongo-services.yaml up
sudo apt install docker-compose
docker-compose -f mongo-services.yaml up
vi mongo-services.yaml 
docker-compose -f mongo-services.yaml up
vi mongo-services.yaml 
docker-compose -f mongo-services.yaml up
docker network ls
docker-compose -f mongo-services.yaml up
docker-compose -f mongo-services.yaml up -d
docker-compose -f mongo-services.yaml stop
jenkins -verson
ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
sudo ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
ls
ls anurag/
ls /mnt/c/Users/YourWindowsUsername/Downloads/ecs-ecr-demo.pem
cd /mnt/c/Users/hs/Downloads/ecs-ecr-demo.pem
cd /mnt/c/Users/hs/Downloads/
sudo ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
sudo apt install docker.io -y
docker ps
curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
unzip awscliv2.zip  

unzip awscliv2.zip  
sudo apt install unzip
unzip awscliv2.zip  
aws --version
sudo apt  install awscli
unzip awscliv2.zip  
clear
unzip awscliv2.zip  -y
unzip awscliv2.zip  -f -y
unzip awscliv2.zip  
ls
sudo rm -f awscliv2.zip 
curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
unzip awscliv2.zip  
sudo ./aws/install 
aws --version
sudo ./aws/install 
sudo ./aws/install --update
sudo ln -s /usr/local/aws-cli/v2/current/bin/aws /usr/local/bin/aws
sudo ln -s /usr/local/aws-cli/v2/current/bin/aws_completer /usr/local/bin/aws_completer
aws --version
# 1. Remove the old installation and the binary links
sudo rm -rf /usr/local/aws-cli
sudo rm /usr/local/bin/aws
sudo rm /usr/local/bin/aws_completer
# 2. Run the install again from your Downloads folder
sudo ./aws/install
sudo rm -rf /usr/local/aws-cli
sudo rm /usr/local/bin/aws
sudo rm /usr/local/bin/aws_completer

sudo ./aws/install
cd
/usr/local/aws-cli/
/usr/local/aws-cli/ ls
sudo ./aws/install
cd /mnt/c/Users/hs/Downloads/
sudo apt install awscli
sudo apt update
sudo apt install python3-pip -y
pip3 install awscli --upgrade --user
sudo ./aws/install
sudo rm -rf /usr/local/aws-cli/
sudo rm -rf /usr/local/bin/aws
sudo ./aws/install
cp -r aws ~/
sudo ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
ls
ls -la
sudo su
git --version
ssh -T git@github.com
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin git@github.com:anuragpm1992-sketch/demo1.git
git push -u origin main
git init
git commit -m "first commit"
ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
ls
cd..
cd ..
ls
ls -a
sudo su-
sudo su
cd ..
chmod 400 "ecs-ecr-demo.pem"
ls /etc/ssl/certs/
sudo find / -name "*.pem" 2>/dev/null
sudo su
ssh -i "ecs-ecr-demo.pem" ubuntu@ec2-13-221-158-237.compute-1.amazonaws.com
sudo su
cd /mnt/c/Users/hs/Downloads/
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
ls
chmod 400 "test-server-key.pem"
cd /mnt/c/Users/hs/Downloads/
chmod 400 "test-server-key.pem"
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
chmod 400 test-server-key.pem
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
cp test-server-key.pem ~/
cd ~
chmod 400 test-server-key.pem
ssh -i test-server-key.pem ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
ls
cd jenkins-demo/
ls
cat Jenkinsfile 
cd ..
ls
cd jenkins-docker-example/
ls
cat Dockerfile 
docker build -t my-app-image
docker build -t my-app
docker build -t my-java-app .
vi D
vi Dockerfile 
docker build -t my-java-app .
vi Dockerfile 
docker build -t my-java-app .
clear
cd ..
clear
fdisk -l
sudo fdisk -l
clear
du -sh *
clear
df -h
clear
ls
cd jenkins-d
cd jenkins-demo/
ls
cat Jenkinsfile 
cd ..
ls
cd jenkins-demo/
ls
vi Jenkinsfile 
ls
cd ..
mkdir anurag
mkdir anurag1
ls
cd anurag1
ls
touch Docker
ls
apt-get update
sudo apt-get update
node --version
curl google.com
ssh -i test-server-key.pem ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
jenkins --version
docker --version
ls
mkdir docker-jenkins && cd docker-jenkins
mkdir app
cd app/
nano index.html
nano Dockerfile
vi Dockerfile
git init 
git add .
git commit -m "initial commit"
git remote add https://github.com/anuragpm1992-sketch/docker-jenkins
git add git@github.com:anuragpm1992-sketch/docker-jenkins.git
git clone git@github.com:anuragpm1992-sketch/docker-jenkins.git
sudo git clone git@github.com:anuragpm1992-sketch/docker-jenkins.git
git config --global user.name "Anurag"
git config --global user.email "anuragpm1992@gmail.com"
git remote add origin https://github.com/anuragpm1992-sketch/docker-jenkins.git
git branch -M main
git push -u origin main
ls
git push -u origin main
git add .
git commit -m "first commit"
git branch -M main
git push -u origin main
echo "# docker-jenkins" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin git@github.com:anuragpm1992-sketch/docker-jenkins.git
git push -u origin main
ssh-keygen -t ed25519 -C "anuragpm1992@gmail.com"
cat ~/.ssh/id_ed25519.pub
git push -u origin main
ssh -T git@github.com
git push origin main
git push -u origin main
git config --global user.name "Anurag PM"
git config --global user.email "anuragpm1992@gmail.com"
git remote add origin https://github.com/anuragpm1992-sketch/docker-jenkins.git
git branch -M main
git push -u origin main
clear
ls
git init 
git commit -m "first commit"
git branch -M main
git remote add origin git@github.com:anuragpm1992-sketch/docker-jenkins.git
git push -u origin main
git remote -v
sudo su
cd ..
git clone git@github.com:anuragpm1992-sketch/docker-jenkins.git
ls
ls -a
cd docker-jenkins/ ls
cd docker-jenkins/ 
ls
cd app/
ls
cd ..
clear
mkdir test-dokcer-project
cd test-dokcer-project/
mkdir app
cd app
cd ..
ls
cd docker-jenkins/
cd app/
ls
cat Dockerfile 
cat index.html 
cd ..
cd test-dokcer-project/
ls
cd app/
ls
vi Dockerfile
vi index.html
git init 
git add -A
git commit -m "initial commit"
git remote add origin git@github.com:anuragpm1992-sketch/docker-project.git
git push -u origin main
git push -u origin master
cd ..
git add app
git add app git@github.com:anuragpm1992-sketch/docker-project.git
git init
git add app git@github.com:anuragpm1992-sketch/docker-project.git
git init 
git add app git@github.com:anuragpm1992-sketch/docker-project.git
ls
cd app/

cat Dockerfile 
cat index.html 
ls
cat Dockerfile 
docker ps
docker ps -a
docker ps
touch Jenkinsfile
vi Jenkinsfile 
git add Jenkinsfile 
git commit -m "Jenkinsfile added"
git push 
git push -u origin master
git pull

git push origin master
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
systemctl status jenkins
docker ps
docker ps -a
git clone nginx-nodejs-redis
git clone https://github.com/docker/awesome-compose.git
ls
cd awesome-compose/
ls
cd nginx-nodejs-redis/
ls
cp nginx /home/ubuntu/anurag
cp /nginx /home/ubuntu/anurag
cd ..
mkdir yaml-project
cd awesome-compose/
ls
cd ..
mv awesome-compose/nginx-nodejs-redis/ yaml-project/
cd yaml-project/
ls
cd nginx-nodejs-redis/
ls
cd ..
git init
git add .
git commit -m "initial commit"
git branch -M master
git remote add origin git@github.com:anuragpm1992-sketch/yaml-project.git
git push -u origin main
git push -u origin master
docker-compose up
ls
cd nginx-nodejs-redis/
docker-compose up
docker ps 
docker ps -a
docker pull httpd
docker images
docker run -d -p 90:80 httpd 
docker ps
touch Dockerfile
vi Dockerfile 
docker build -t nginx:v1 .
docker image
docker images
ls
docker run -d -p 91:80 nginx:v1 
docker ps
ds -f
df -h
lsblk
ls
cd ..
cd .
cd ..
ls
cd mnt/c/Users/hs/Downloads/
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
chmod 400 test-server-key.pem 
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
mv test-server-key.pem ~/
cd ~
chmod 400 test-server-key.pem 
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
ls
cd . .
cd ..
ls
cd /mnt/c/Users/hs/Downloads/
ssh -i "multi-container-app-key.pem" ubuntu@ec2-44-203-255-0.compute-1.amazonaws.com
ls
chmod 400 "multi-container-app-key.pem"
ssh -i "multi-container-app-key.pem" ubuntu@ec2-44-203-255-0.compute-1.amazonaws.com
cd ~
cd ..
cp /mnt/c/Users/hs/Downloads/multi-container-app-key.pem ~/
cd ~
chmod 400 multi-container-app-key.pem 
ssh -i "multi-container-app-key.pem" ubuntu@ec2-44-203-255-0.compute-1.amazonaws.com
ssh -i "test-server-key.pem" ubuntu@ec2-100-53-13-99.compute-1.amazonaws.com
ssh -i "multi-container-app-key.pem" ubuntu@ec2-44-203-255-0.compute-1.amazonaws.com
mkdir jenk
cd jenk
cd ..
ls
cd docker-jenkins/
git init
git add .
git commit -m "commit 1"
git branch -M main
git logs
git log
git log --all
pwd
ls -a
ls
cd app/
ls
cp Dockerfile /home/ubuntu/docker-jenkins/
cd ..
ls
git commit -m "commit 2"
git add .
git commit -m "commit 1"
ls -a
cd app/
ls
cd ..
ls
cd jenkins-demo
ls
git init
git add .
git branch -M main
git commit -m "commit "
ls -a
pwd
ls /home/ubuntu/jenkins-demo/
sudo chown -R jenkins:jenkins /home/ubuntu/jenkins-demo/
systemctl status jenkins
sudo chmod 775 /home/ubuntu/jenkins-demo/
sudo service jenkins restart
cd ..
last
ls
cd yaml-project/
ls
cd nginx-nodejs-redis/
ls
cd nginx/
ls
cat Dockerfile 
cd ..
cd web/
cat Dockerfile 
cd ..
ls
cat compose.yaml 
ls
cd web/
ls
cat server.js 
cd ..
ls
cd ..
docker-compose up
ls
cd nginx-nodejs-redis/
docker-compose up
docker ps
docker ps -a
ls
cd web/
ls
cat Dockerfile 
cd ..
ls
cat compose.yaml 
docker-compose up -d
cd ...
cd ..
ls
cd test-dokcer-project/
la
pwd
cd app/
ls
cd .. ..
cd .. && cd ..
ifconfig 
ip a
ifconfig jenkins
ifconfig docker-jenkins/
ip a
ls
vi Dockerfile
cd anurag
vi Dockerfile
docker build -t Dockerfile
ls
cat Dockerfile 
docker build -t python .
docker ps
vi Dockerfile
docker build -t python .
vi Dockerfile
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
c
vi Dockerfile 
docker build -t python .
vi Dockerfile 
touch requirement.tx
touch requirement.txt
vi requirement.txt
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
vi Dockerfile 
docker build -t python .
touch requirement.txt
ls
vi requirement.txt
vi Dockerfile 
docker build -t python .
docker run -d -p 5000:5000 
docker run -d -p 5000:5000 python
docker ps
docker ps -a
docker run -d -p 5000:5000 python
vi Dockerfile 
docker build -t python .
docker images
docker run -d -p 5001:5000 python
docker ps
docker ps -a
sudo  lsof -i :5000
cd ..
mkdir test
cd test
vi compose.yml
docker-compose version 
cd ..
ls
cd yaml-project/
ls
cd nginx-nodejs-redis/
ls
vi compose.yaml 
docker-compose up
ls
cd web
ls
vi Dockerfile 
cd ..
ls
vim compose.yaml 
docker compose up
docker compose up -d
docker-compose up -d
ls
cd nginx/
vi Dockerfile 
ls
cat nginx.conf 
df -h
lsblk
cd ..
mkdir test-yaml
cd test-yaml/
vim Dockerfile
ls
mkdir backend
mv Dockerfile backend/
ls
mkdir frontend
cd frontend/
vim Dockerfile
cd ..
ls
vim compose.yml
docker-compose up -d
vim compose.yml
docker-compose up -d
vim compose.yml
docker-compose up -d
vim compose.yml
docker-compose up -d
vim compose.yml
docker-compose up -d
vim compose.yml
docker-compose up -d
vim compose.yml
cd frontend/
vi Dockerfile 
mv Dockerfile Dockerfile.api
ls
cd ..
ls
vi compose.yml 
docker-compose up -d
vi compose.yml 
docker-compose up -d
ls
mkdir app
ls
mv backend/ app/
mv frontend/ app/
ls
docker-compose up -d
cd app/
docker-compose up -d
vi compose.yml 
cd ..
ls
vi compose.yml 
docker-compose up -d
docker ps
vi compose.yml 
ls
cd test-dokcer-project/
ls
cd app/
ls
cd ..
ssh -i "multi-container-app-key.pem" ubuntu@ec2-100-26-202-215.compute-1.amazonaws.com
clear
git init
mkdir test-git
cd test-git/
touch Dockerfile
ls
git add .
git commit -m "change"
git branch -m main
git remote add origin https://github.com/anuragpm1992-sketch
git push -u origin main 
ls
cd ..
ls
cd yaml-project/
ls
cd nginx-nodejs-redis/
ls
cd nginx/
ls
cd ..
cd web/
ls
vi Dockerfile 
cd ..
ls
vi compose.yaml 
