# Task 1 – Node.js Application Deployment using Docker and AWS EC2

## Project Overview

This project demonstrates the deployment of a Node.js application using Docker and AWS EC2. The application is containerized using Docker, uploaded to Docker Hub, and deployed on an AWS EC2 instance.

The main objective is to understand containerization, Docker image management, cloud deployment, and application accessibility.

## Technologies Used

- **Node.js** – Application development
- **Docker** – Containerization
- **Docker Hub** – Docker image storage
- **AWS EC2** – Cloud server hosting
- **Linux** – Server environment

## Project Workflow

1. Developed a Node.js application.
2. Created a Dockerfile to containerize the application.
3. Built a Docker image.
4. Tagged and pushed the Docker image to Docker Hub.
5. Launched an AWS EC2 instance.
6. Connected to the EC2 instance.
7. Installed and configured Docker.
8. Pulled the Docker image from Docker Hub.
9. Ran the application inside a Docker container.
10. Accessed the deployed application through the EC2 public IP.

## Docker Commands

**Build Docker Image**
```bash
docker build -t node-app .
```

**Run Docker Container**
```bash
docker run -d -p 80:3000 --name node-app node-app
```

**Check Running Containers**
```bash
docker ps
```

## Application Deployment

The Dockerized Node.js application was deployed on an AWS EC2 instance.

Port mapping was configured as:

- Host Port: 80
- Container Port: 3000

The application was successfully accessed through the EC2 public IP address using a web browser.

## Outcome

Successfully containerized and deployed a Node.js application on AWS EC2 using Docker. Gained practical experience in Docker image management, container execution, Linux server administration, and cloud application deployment.

## Learning Outcomes

- Understanding Docker and containerization.
- Building and managing Docker images.
- Using Docker Hub for image storage.
- Working with AWS EC2 instances.
- Deploying applications on cloud infrastructure.
- Understanding port mapping and container networking.
