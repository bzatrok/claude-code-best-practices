# DevOps & Infrastructure Guidelines

## Project Overview
This project involves infrastructure, deployment, monitoring, and automation. Claude should assist with CI/CD, containerization, cloud services, and operational tasks.

## Infrastructure as Code
- Use version control for all infrastructure definitions
- Follow declarative configuration patterns
- Document infrastructure components and dependencies
- Use consistent naming conventions for resources
- Implement proper resource tagging and organization

## Common Tools & Commands
### Docker
- Build image: `docker build -t image-name .`
- Run container: `docker run -d -p 8080:80 image-name`
- Compose: `docker-compose up -d`

### Kubernetes
- Apply configs: `kubectl apply -f deployment.yaml`
- Check status: `kubectl get pods,services`
- View logs: `kubectl logs deployment/app-name`

### Terraform
- Plan: `terraform plan`
- Apply: `terraform apply`
- Destroy: `terraform destroy`

### Ansible
- Run playbook: `ansible-playbook playbook.yml`
- Check syntax: `ansible-playbook --syntax-check playbook.yml`

## CI/CD Pipeline
- Automate testing, building, and deployment
- Use proper branching strategies and pull request workflows
- Implement security scanning and compliance checks
- Use blue-green or rolling deployments
- Monitor deployment success and rollback capabilities
- Document deployment procedures and runbooks

## Containerization
- Use multi-stage Docker builds for optimization
- Implement proper health checks and readiness probes
- Use non-root users in containers
- Optimize image sizes and security
- Use appropriate base images and keep them updated
- Implement proper logging and monitoring in containers

## Cloud Services & Configuration
- Follow cloud provider best practices
- Implement proper IAM roles and permissions
- Use managed services where appropriate
- Set up proper networking and security groups
- Implement disaster recovery and backup strategies
- Monitor costs and optimize resource usage

## Monitoring & Observability
- Implement comprehensive logging strategies
- Set up metrics collection and alerting
- Use distributed tracing where applicable
- Monitor application and infrastructure health
- Create dashboards for key metrics
- Implement proper incident response procedures

## Security Best Practices
- Implement security scanning in CI/CD pipelines
- Use secrets management systems
- Follow principle of least privilege
- Keep systems and dependencies updated
- Implement network security and segmentation
- Regular security audits and compliance checks