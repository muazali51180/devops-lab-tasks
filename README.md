# DevOps Lab Tasks

DevOps and SRE lab tasks by **Muaz Ali** (BSCS-7A, Riphah International University, Lahore).

## Labs covered
1. Git and GitHub basic commands (init, add, commit, push, pull, clone)
2. Branching and merging on GitHub
3. First Docker container
4. Multiple containers with Docker Compose
5. Kubernetes cluster with minikube
6. Kubernetes self-healing, scaling and data preservation

## Assignments
1. Git, GitHub and GitHub Actions on the semester project (Match Wallet)
2. Docker Compose + CI pipeline using GitHub Actions
3. Four Kubernetes Deployments with Services, ConfigMap, Secret, PVC and HPA

## Project structure
- `app/` — small Node.js app used for Docker/Kubernetes demos
- `Dockerfile` — builds the app image
- `docker-compose.yml` — app + database + cache services
- `.github/workflows/ci.yml` — CI pipeline (build + test on every push/PR)
- `k8s/` — Kubernetes manifests

## How to run
```bash
docker build -t devops-lab-app .
docker run -p 3000:3000 devops-lab-app
docker compose up --build
minikube start
kubectl apply -f k8s/
kubectl get pods,deployments,services
```
Docker setup branch merged via pull request
