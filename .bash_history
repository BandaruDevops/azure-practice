clear
logotu
logout
sudo apt update -y
sudo apt install docker.io
clear
docker --version
sudo usermod -aG docker azureuser
logout
sudo systemctlstart docker
sudo systemctl start docker
docker image ls
git
git --version
git clone https://github.com/BandaruDevops/my-practice.git
ls
cd my-practice/
ls
clear
ls
clear
vi docker-compose.yml
ls
cd node
vi .dockerignore
cd ..
cd java
vi .dockerignore
cd ..
cd python/
vi .dockerignore
cd..
cd ..
ls
docker compose version
docker --version
clear
docker --version
docker compose version
cd ..
sudo apt install docker-compose-plugin -y
dcoker compse version
ls
cd my-practice/
sudo apt install docker-compose-plugin -y
sudo rm -f /etc/apt/sources.list.d/docker.list
cd ..
clear
sudo apt update
sudo apt install ca-certificates curl gnupg -y
sudo install -m 0755 -d /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
sudo chmod a+r /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] \
https://download.docker.com/linux/ubuntu \
$(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt update
sudo apt install docker-compose-plugin -y
docker compose version
clear
ls
cd my-practice/
ls
dcoker compose cersion
dcoker compose version
docker compose version
docker compose up --build
clear
docker image ls
docker image ls -a
ls
cd java
ls
vi Dockerfile 
cd ..
docker compose up --build
ls
cd java/
clear
ls
vi pom.xml 
cd ..
docker compose up --build
docker container ls\
docker container ls
docker container ls -a
docker compose down
clear
ls
cd java/
ls
vi pom.xml 
cd ..
docker compose up --build
clear
ls 
cd java
vi pom.xml 
cd ..
docker compose up --build
docker compose down
clear
docker comtainer ls
docker container ls
docker container ls -a
clear
cd ..
exit
clear
ls
cd my-practice/
ls
cat docker-compose.yml 
ls
cd python/
l
ls
cat Dockerfile 
cd ..
clear
docker compose up --build
docker compose down
clear
git status
git add
git add .
git commit -m "my first commit"
git push
clear
ssh-keygen -t ed25519 -f ~/.ssh/github_actions -C "github-actions"
cat ~/.ssh/github_actions.pub
Azure VM → ~/.ssh/authorized_keys
cat ~/.ssh/github_actions.pub >> ~/.ssh/authorized_keys
cat ~/.ssh/github_actions
clear
mkdir -p .github/workflows
ls
ls -a
mkdir -p .github/workflows
nano .github/workflows/deploy.yml
git add .github/workflows/deploy.yml
git commit -m "Add CI/CD pipeline with GitHub Actions"
git push
clear
ls
vi docker-compose.yml 
git status
git add .
git commit -m "docker compose modified"
git push
docker compose down
clear
git push 
git status
git rebase
cls
clear
ls
vi docker-compose.yml 
git status
git add .
git commit -m "second"
git push
git pull origin main --allow-unrelated-histories
exit
clear
sudo docker status
sudo systemctl docker status
sudo systemctl status docker
clear
ls
cd my-practice/
ls
vi docker-compose.yml 
git status
git pull
git pull --no-rebase origin main
git push origin main
clear
docker compose down
cd ..
curl -sL https://aka.ms/InstallAzureCLIDeb | sudo bash
az version
az login
az login --tenant 34048f60-4090-409d-8605-8d7e02bcbee9
az account list --output table
clear
cd my-practice/
mkdir -p k8s
ls
cd k8s/
vi java.yaml
vi node.yaml
vi python.yaml
kubectl apply -f k8s/
cd ~
sudo snap install kubectl
sudo az aks install-cli
kubectl version --client
cd my-practice/
cd k8s/
kubectl apply -f k8s/
cd ..
kubectl apply -f k8s/
kubectl get pods
kubectl config get-contexts
clear
az aks list --output table
az aks get-credentials   --resource-group my_group   --name my-aks-cluster   --overwrite-existing
kubectl config get-contexts
kubectl get nodes
kubectl apply -f k8s/
kubectl get pods
kubectl describe pod java-app-7497b5c7bd-44g4h
clear
ls
cd k8s/
ls
vi  java.yaml 
vi  node.yaml
vi  python.yaml
kubectl get pods
cat java.yaml 
cd ..
docker login
kubectl get pods
cd my-practice/
cd k8s/
cat python.yaml 
vi python.yaml 
vi java.yaml 
vi node.yaml 
kubectl get pods
kubectl delete pod java-app-7497b5c7bd-44g4h
kubectl delete pod node-app-6d58b5fc9-2rzzm
kubectl delete pod python-app-854d79f447-c9f7b
kubectl get pods
cat node.yaml 
kubectl delete deployment java-app node-app python-app
kubectl get pods
clear
kubectl apply -f k8s
cd ..
kubectl apply -f k8s
kubectl get pods
kubectl get svc
kubectl delete deployment java-app node-app python-app
cd k8s/
vi node.yaml 
vi python.yaml 
vi java.yaml 
cd ..
kubectl apply -f k8s
kubectl get svc
kubectl get pods
kubectl get svc
clear
kubectl delete deployment java-app node-app python-app
git status
git add .
git commit -m "moviek8s"
git push
git pull --no-rebase origin main
git push origin main
exit
