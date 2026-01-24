# 🚀 AWS CI/CD Pipeline Project  
### Deploy a Simple Web App using AWS CodeBuild & CodeDeploy

This project demonstrates how to build and deploy a simple HTML application using **AWS CI/CD services** such as **CodeBuild, CodeDeploy, S3, and EC2**.  
It showcases practical DevOps skills including pipeline automation, build configuration, deployment lifecycle, and scripting.

---

## 📌 Project Overview

In this project:

- A developer pushes source code to the repository  
- AWS CodeBuild builds the application  
- Artifacts are generated for deployment  
- AWS CodeDeploy deploys the application onto EC2 instances  
- Shell scripts manage the application lifecycle (install, start, stop)  

This is a beginner-friendly but **real-world applicable DevOps project**.

---

## 🧰 Services & Tools Used

- AWS CodeBuild  
- AWS CodeDeploy  
- Amazon EC2  
- Amazon S3  
- AWS IAM  
- AWS CLI  
- Git & GitHub  
- Shell Scripting (Bash)  

---

## 📂 Project Structure

aws-ci-cd-pipeline-project/
├── index.html
├── buildspec.yml
├── appspec.yml
└── scripts/
├── install.sh
├── start.sh
└── stop.sh
Each file plays an important role in the CI/CD workflow.

---

## ⚙️ Prerequisites

Make sure you have:

- An AWS account with permissions for:
  - CodeBuild  
  - CodeDeploy  
  - EC2  
  - S3  
  - IAM  
- AWS CLI installed and configured  
- Basic understanding of:
  - AWS services  
  - CI/CD concepts  
  - Linux commands  

---

## 📥 Clone the Repository

```bash
gh repo clone sivaprasad2646/aws-ci-cd-pipeline-project
cd aws-ci-cd-pipeline-project

---

## 🛠️ Configuration Files

- **buildspec.yml** → Defines the build steps for AWS CodeBuild  
- **appspec.yml** → Defines the deployment lifecycle for AWS CodeDeploy  
- **scripts/*.sh** → Controls install, start, and stop actions on EC2  

---

## ✅ Script Permissions

Before running the deployment, make sure scripts have execute permission:

```bash
chmod +x scripts/*.sh
```

---

## 📖 Documentation

A detailed step-by-step project implementation guide is available here:  
👉 https://docs.google.com/document/d/1_-W5enqrRhknmQhKY61PHVK_GClOZZB1/edit

---

## 📸 Screenshots

All screenshots related to:
- Pipeline success  
- Deployment success  
- Application output  

are available inside the project folder:

```
images/
```

---

## 🎥 Demo Video

Watch the complete project execution here:  
👉 https://drive.google.com/file/d/11kCJh6R2HxLJ8gGAUveTDmNCHuPdwSsY/view

---

## 🎯 What This Project Demonstrates

- Real-world CI/CD workflow  
- Hands-on experience with AWS CodeBuild & CodeDeploy  
- Strong understanding of buildspec.yml and appspec.yml  
- Deployment automation using shell scripts  
- IAM role usage and permission handling  
- End-to-end deployment on EC2  

---

## 👨‍💻 Author

**Siva Prasad Reddy**  
DevOps & Cloud Enthusiast  
GitHub: https://github.com/sivaprasad2646  

---

⭐ If you find this project useful, consider giving it a star!
