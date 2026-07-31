# Microservices Platform

## Vision

This project is being built from scratch to simulate how a Platform Engineering team would design, build, secure, automate, and operate a production-grade microservices platform on AWS.

The objective is not simply to deploy an application, but to understand every layer of a modern cloud-native platform by implementing each component step by step.

Every infrastructure resource, Kubernetes object, CI/CD pipeline, security control, and operational decision will be designed, implemented, and documented as if this platform were supporting a real production environment.

---

## Objectives

By the end of this project, the platform will include:

### Infrastructure as Code
- Production-grade modular Terraform
- Remote Terraform state (S3 + DynamoDB)
- Reusable Terraform modules
- Multi-environment support (dev, stage, production)

### AWS Infrastructure
- Highly Available VPC
- Public & Private Subnets
- Internet Gateway
- NAT Gateways
- Route Tables
- Security Groups
- Elastic Container Registry (ECR)
- Elastic Kubernetes Service (EKS)
- IAM Roles
- OIDC Authentication
- CloudWatch

### Container Platform
- Docker images for every microservice
- Private image registry
- Kubernetes Deployments
- Services
- ConfigMaps
- Secrets
- Horizontal Pod Autoscaler
- Ingress Controller
- AWS Load Balancer Controller

### Application Delivery
- Helm Charts
- GitHub Actions
- Continuous Integration
- Continuous Deployment
- Rolling Updates
- Zero-downtime deployments

### GitOps
- Argo CD
- Git-based deployments
- Automatic synchronization
- Rollback capability

### Observability
- Prometheus
- Grafana
- Loki
- Metrics
- Logs
- Dashboards
- Alerting

### Security
- Trivy image scanning
- GitLeaks secret scanning
- SBOM generation
- Least-privilege IAM
- Secure GitHub OIDC authentication

### Reliability
- High Availability
- Fault Tolerance
- Multi-AZ deployment
- Auto Scaling
- Self-healing workloads
- Production networking architecture

---

## Learning Goals

This repository is also a learning project.

Every major decision is implemented one step at a time to understand:

- Why the technology exists
- What problem it solves
- Alternative approaches
- Design trade-offs
- Production best practices

The goal is to build engineering knowledge rather than simply assemble working infrastructure.

---

# Project Progress

## Current Phase

🚧 Phase 1 — Building the AWS Foundation

# Microservices Platform Progress

## Current Phase
Building the Terraform VPC module.

## Completed

### Project
- ✅ Created new GitHub repository
- ✅ Single repository architecture
- ✅ Created documentation structure
- ✅ Created infrastructure directory

### Terraform
- ✅ Modular Terraform structure
- ✅ Created VPC module
- ✅ versions.tf
- ✅ variables.tf
- ✅ outputs.tf
- ✅ main.tf

### VPC Module
- ✅ AWS VPC
- ✅ Availability Zone data source
- ✅ Local AZ selection
- ✅ Public subnet variables (map(object))
- ✅ Private subnet variables (map(object))
- ✅ Public subnets
- ✅ Private subnets
- ✅ Internet Gateway
- ✅ Public Route Table
- ✅ Default Internet Route
- ✅ Public Route Table Associations

## Milestone 1 – Networking Foundation ✅

Completed:
- Terraform project structure
- Remote backend (S3 + DynamoDB)
- VPC
- Public and Private Subnets
- Internet Gateway
- NAT Gateways
- Route Tables
- Terraform Modules
- GitHub repository

Next:
- Security Groups
- Application Load Balancer
- IAM
- EKS Cluster
- Managed Node Groups
- ECR
- Helm
- Argo CD
- Microservices Deployment
- Monitoring

## Next Step

Private networking:
- ⏳ Elastic IP
- ⏳ NAT Gateway (2)
- ⏳ Private Route Tables
- ⏳ Private Route Table Associations

## Decisions Made

- Single Git repository
- Modular Terraform
- 2 Availability Zones
- 2 NAT Gateways
- Dynamic Availability Zones
- map(object) for subnet definitions
- for_each instead of count