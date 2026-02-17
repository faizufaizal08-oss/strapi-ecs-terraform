# 🚀 Strapi Deployment on AWS ECS using Terraform & GitHub Actions

This project demonstrates a complete CI/CD pipeline to deploy a Strapi application on AWS ECS (Fargate) using Terraform and GitHub Actions.

---

## 📌 Project Overview

This project accomplishes:

- Infrastructure provisioning using Terraform
- Container image build & push to AWS ECR
- Automated ECS task definition revision update
- Fully automated deployment using GitHub Actions

All deployments are triggered automatically on `git push`.

---

## 🏗 Architecture

- Amazon ECR – Container registry
- Amazon ECS (Fargate) – Container orchestration
- AWS IAM – Role management
- Amazon VPC – Networking
- GitHub Actions – CI/CD pipeline
- Terraform – Infrastructure as Code

---

## 📂 Repository Structure

├── main.tf
├── variables.tf
├── outputs.tf
├── provider.tf
├── terraform.tfvars (not committed)
├── .gitignore
├── Dockerfile
└── .github/workflows/deploy.yml


---

## ⚙️ Infrastructure Provisioning (Terraform)

### 1️⃣ Initialize Terraform

```bash
terraform init
terraform apply

This will create:
ECR repository
ECS Cluster
ECS Task Definition
ECS Service (Fargate)

Repo → Settings → Secrets and variables → Actions

## 🔁 CI/CD Workflow
On every push to main branch:
Build Docker image
Tag image with commit SHA
Push image to Amazon ECR
Register new ECS task definition revision
Update ECS service
Deploy automatically


---

# 🔥 This README Shows

✔ Clear understanding  
✔ Professional formatting  
✔ Proper DevOps flow  
✔ Clean documentation  


