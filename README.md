# HTTPD Ansible CI/CD Demo

## Project Objective
Automate Linux user creation and management on RHEL servers using Ansible Roles.
## Technologies
- Linux(RHEL9)
- Ansible
- Ansible Roles
- Git and GitHub
- Git Actions
-AWX

Project Requirments
- Create Linux users.
- Create primary and secondary groups.
- Set user password securely.
- Configure home directories.
- Configure login shells.
- 
## CI Pipeline
1. Checkout source code
2. Install Ansible and lint tools
3. Validate YAML
4. Validate Ansible syntax
5. Run Ansible Lint

## Deployment
GitHub Actions will trigger AWX to deploy HTTPD on the target server.

## Target
yogesh Linux VM: 192.168.1.40

