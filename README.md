# linux-azure-infrastructure-lab
Linux systems administration, Azure infrastructure deployment, network security and automated system health monitoring.

**Author:** Prisha Muneshwar  
**Completed:** December 2026  
**Project Type:** Personal Infrastructure Engineering Project

## Project Overview

A hands-on infrastructure lab designed to develop practical skills in Linux systems administration, cloud infrastructure, network security, service management and automation.

The project involved configuring a local Ubuntu virtual machine and deploying a cloud-hosted Linux server on Microsoft Azure.

## Technologies Used

- Microsoft Azure
- Ubuntu Server 24.04 LTS (Azure)
- UTM Virtualisation
- Bash Scripting
- Nginx
- SSH
- Azure Network Security Groups
- Uncomplicated Firewall (UFW)
- systemd
- Cron
- GitHub

## Infrastructure Architecture

The project consisted of two environments:

### Local Environment
- Ubuntu virtual machine hosted using UTM
- Linux user and group administration
- File permissions and access control
- Firewall configuration
- Service troubleshooting and recovery

### Cloud Environment
- Azure Virtual Machine deployed in Australia East
- SSH public key authentication
- Network security rules
- Nginx web server
- Automated system health monitoring

## Linux Systems Administration

- Configured Ubuntu server environments.
- Created and managed Linux users and groups.
- Implemented directory ownership and file permissions.
- Tested authorised and unauthorised access.
- Managed system services using systemctl.
- Investigated service failures using system logs.

## Security and Access Management

- Configured SSH public key authentication.
- Implemented UFW firewall policies.
- Configured Azure network security rules.
- Applied group-based directory access controls.
- Validated permission enforcement through access testing.

## Cloud Infrastructure Deployment

Provisioned an Ubuntu virtual machine on Microsoft Azure and deployed an Nginx web server hosting a custom project overview webpage.

The deployment provided practical experience with cloud compute resources, network configuration, remote administration and application hosting.

## Monitoring and Automation

Developed a Bash script to monitor:

- System uptime
- CPU utilisation
- Memory utilisation
- Disk capacity
- Nginx service availability
- SSH service availability

Implemented a disk utilisation warning threshold of 80%.

Configured a cron job to execute the monitoring script every five minutes and append the results to a log file.

Source code: [system_health.sh](scripts/system_health.sh)

## Troubleshooting and Incident Recovery

Performed a simulated Nginx service outage to practise:

1. Identifying service unavailability.
2. Investigating service status and system logs.
3. Restarting the affected service.
4. Validating successful service recovery.

## Repository Structure

    linux-azure-infrastructure-lab/
    ├── scripts/
    │   └── system_health.sh
    ├── web/
    │   └── index.html
    ├── screenshots/
    ├── LICENSE
    └── README.md

## Project Evidence

Configuration, deployment, monitoring and troubleshooting screenshots are available in the [screenshots directory](screenshots/).

## Key Learning Outcomes

- Linux systems administration
- Cloud infrastructure provisioning
- Identity and access management
- Network security fundamentals
- Bash scripting and task automation
- Infrastructure monitoring
- Technical troubleshooting
- Technical documentation

## Future Improvements

- Infrastructure provisioning using Terraform
- Centralised monitoring and alerting
- Automated configuration management using Ansible
- HTTPS configuration
- Automated deployment pipelines

## Project Status

Completed as a personal learning lab. Cloud resources are not intended to remain continuously available.
