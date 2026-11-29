# Cloud & DevOps Internship Tasks — Elevance Skills

This repository contains complete Infrastructure as Code (IaC), Configuration Management, Containerization, Cloud Deployment, and Automated CI/CD implementations across six DevOps tasks.

- **Live Project Showcase Website:** https://bsudarshan7.github.io/Cloud-Technology-Internship-tasks--Elevanceskills/
- **Docker Hub Container Registry:** [bsudarshan7/ansible-cicd-demo](https://hub.docker.com/r/bsudarshan7/ansible-cicd-demo)

---

## Repository Structure

```text
Cloud-Technology-Internship-tasks--Elevanceskills/
├── Task-01-Ansible/              # Task 1: Ansible playbook to install Docker, pull image, and run container
├── Task-02-Terraform/            # Task 2: Terraform scripts to launch AWS EC2 (ports 22 & 80) with Docker
├── task3/                        # Task 3: Docker Compose multi-container setup (Nginx + Watchtower)
├── Task4/                        # Task 4: Manual EC2 SSH deployment & container exposure on port 80
├── task-5-jenkins-pipeline/      # Tasks 5 & 6: Static web application packaged & triggered via CI/CD
├── docs/                         # GitHub Pages static showcase website (index.html)
├── Dockerfile                    # Alpine Nginx Dockerfile built by the Jenkins pipeline
├── Jenkinsfile                   # Declarative Jenkins Pipeline (GitHub -> Docker Build -> Docker Hub)
└── README.md                     # Complete project and task documentation
