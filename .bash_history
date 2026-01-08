sudo apt update
sudo apt install fontconfig openjdk-21-jre
java -version
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc   https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
java --c
sudo cat /var/lib/jenkins/secrets/initialAdminPassword 
mkdir webapp
cd webapp
suno nano home.html
nano home.html
nano index.html
git init
git add .
git commit -m "This my first web "
git remote add origin https://github.com/avinashzalake2-cyber/satic-web-host.git
git push origin master 
git push https://github.com/avinashzalake2-cyber/satic-web-host.git
