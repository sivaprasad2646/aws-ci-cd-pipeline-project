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

**configuration_files**:
  - file: buildspec.yml
    description: Defines the build steps for AWS CodeBuild
  - file: appspec.yml
    description: Defines the deployment lifecycle for AWS CodeDeploy
  - file: scripts/*.sh
    description: Controls install, start, and stop actions on EC2

**script_permissions**:
  description: Ensure scripts have execute permissions
  command: chmod +x scripts/*.sh

**documentation**:
  title: Full Step-by-Step Documentation
  description: Detailed project implementation guide
  link: https://docs.google.com/document/d/1_-W5enqrRhknmQhKY61PHVK_GClOZZB1/edit

**screenshots**:
  description: All screenshots (pipeline success, deployment success, application output)
  folder: images/

**demo_video**:
  description: Watch the full execution here
  link: https://drive.google.com/file/d/11kCJh6R2HxLJ8gGAUveTDmNCHuPdwSsY/view

**project_demonstrates**:
  - Real-world CI/CD workflow
  - Hands-on experience with AWS CodeBuild & CodeDeploy
  - Understanding of buildspec.yml and appspec.yml
  - Deployment automation using shell scripts
  - IAM role usage and permission handling
  - End-to-end deployment on EC2

**author**:
  name: Siva Prasad Reddy
  role: DevOps & Cloud Enthusiast
  github: https://github.com/sivaprasad2646
