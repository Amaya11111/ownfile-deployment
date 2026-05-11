sudo apt update
sudo apt install git -y
cd ownfile-deployment
ls
git clone https://github.com/user/ownfile-deployment.git
clear
sudo apt update && sudo apt upgrade -y
sudo apt install openjdk-17-jdk -y
java -version
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee   /usr/share/keyrings/jenkins-keyring.asc > /dev/null
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee   /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc]   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo rm -f /usr/share/keyrings/jenkins-keyring.asc
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /usr/share/keyrings/jenkins-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo rm -f /usr/share/keyrings/jenkins-keyring.*
sudo rm -f /etc/apt/trusted.gpg.d/jenkins*
sudo apt clean
sudo apt update --fix-missing
sudo apt install curl gnupg -y
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /usr/share/keyrings/jenkins-keyring.gpg
ls /usr/share/keyrings/
ls /usr/share/keyrings/
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list
sudo apt update
clear
sudo apt update
sudo apt install openjdk-17-jdk -y
wget https://get.jenkins.io/debian-stable/jenkins_2.504.1_all.deb
ls
sudo dpkg -i jenkins_2.504.1_all.deb
sudo apt --fix-broken install -y
sudo systemctl enable jenkins
sudo systemctl start jenkins
sudo systemctl status jenkins
sudo ufw allow 8080
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
sudo systemctl status jenkins
[200~hostname -I~
hostname -I
/var/lib/jenkins/secrets/initialAdminPassword
sudo /var/lib/jenkins/secrets/initialAdminPassword
sudo ufw allow 8080
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
sudo apt install nginx -y
sudo systemctl enable nginx
sudo systemctl start nginx
mkdir mywebsite
cd mywebsite
nano index.html
git init
git remote add https://github.com/Amaya11111/ownfile-deployment
git remote add origin https://github.com/Amaya11111/ownfile-deployment
git add .
git commit -m "first commit"
git branch -M main
git push -u origin main
git push -u origin main
git pull origin main --rebase
git push origin main
git push -f origin main
git branch
git add .
git commit -m "first commit"
git branch
cd
sudo systemctl stop jenkins
sudo apt remove --purge jenkins -y
sudo rm -rf /var/lib/jenkins
sudo rm -rf /etc/jenkins
sudo rm -rf /var/log/jenkins
rm -f jenkins_*.deb
sudo apt remove --purge openjdk-17-jdk -y
sudo apt autoremove -y
sudo systemctl stop nginx
sudo apt remove --purge nginx nginx-common -y
sudo rm -rf /var/www/html/*
git config --global --unset user.name
rm -rf ~/mywebsite
rm -rf ~/ownfile-deployment
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo rm -f /usr/share/keyrings/jenkins-keyring.*
sudo rm -f /etc/apt/trusted.gpg.d/jenkins*
sudo apt clean
sudo apt autoremove -y
sudo reboot
