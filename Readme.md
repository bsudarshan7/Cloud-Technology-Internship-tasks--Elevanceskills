# Cloud & DevOps Internship Tasks — Elevance Skills

This repository contains complete Infrastructure as Code (IaC), Configuration Management, Containerization, and Automated CI/CD implementations across six DevOps tasks.

 

---

## Repository Structure

```text
Cloud-Technology-Internship-tasks--Elevanceskills/
├── Task-01-Ansible/              # Ansible playbook to install Docker, pull image, and run container
├── Task-02-Terraform/            # Terraform scripts to provision AWS EC2 with ports 22 & 80 and Docker
├── task3/                        # Docker Compose multi-container setup (Nginx + Watchtower)
├── Task4/                        # Manual EC2 SSH deployment & container exposure commands
├── task-5-jenkins-pipeline/      # Static web application packaged by the Jenkins CI/CD pipeline
├── docs/                         # GitHub Pages static showcase website (index.html)
├── Dockerfile                    # Multi-stage/Alpine Nginx Dockerfile built by Jenkins
├── Jenkinsfile                   # Declarative Jenkins Pipeline (GitHub -> Docker Build -> Docker Hub)
└── README.md                     # Project overview and documentation
