# DevOps Infrastructure Challenge (BEGINNER Level)

## Problem Description
You've inherited a microservices application that needs to be properly containerized, deployed, and monitored. The previous DevOps engineer left the infrastructure in various states of completion with several issues that need to be resolved.

## Your Mission
Fix the broken infrastructure, complete the missing components, and ensure the application can be deployed reliably with proper monitoring.

## What's Provided
- A simple Node.js application with basic endpoints
- Docker configuration with minor issues
- Basic monitoring setup (Prometheus + Grafana)
- Simple deployment scripts

## What You Need to Fix & Complete
1. **Fix Docker configuration** - Minor syntax errors and missing environment variables
2. **Complete monitoring setup** - Connect Prometheus to the application
3. **Fix application metrics** - Ensure metrics endpoint works correctly
4. **Update documentation** - Add setup instructions

## Technical Requirements
- All services must run via Docker Compose
- Application must expose health checks and metrics
- Monitoring dashboard must show application metrics
- All services must be accessible in dev container

## Time Estimate: 2-3 hours

## Success Criteria
- `docker-compose up` starts all services
- Application accessible at http://localhost:3000
- Prometheus accessible at http://localhost:9090
- Grafana accessible at http://localhost:3001
- Application metrics visible in Prometheus