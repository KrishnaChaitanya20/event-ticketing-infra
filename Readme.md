# Event Ticketing – DevOps Infrastructure

This repository provides the DevOps, Infrastructure-as-Code (IaC), and Configuration-as-Code (CaaC) setup for the [Event_Ticketing application](https://github.com/KrishnaChaitanya20/Event_Ticketing.git). It automates the provisioning, configuration, and deployment of a three-tier application on AWS using Terraform and Ansible.

## Overview

This project enables you to:

- Provision AWS resources using Terraform, including VPCs, subnets, security groups, EC2 instances, S3 buckets, and IAM roles.
- Reproduce the entire infrastructure environment reliably.
- Automate configuration tasks with Ansible, such as:
    - Installing system dependencies
    - Setting up Docker and Docker Compose
    - Pulling frontend and backend code from GitHub
    - Deploying the complete application stack on EC2 instances
