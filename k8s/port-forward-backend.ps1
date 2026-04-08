# port-forward-backend.ps1
# Automatically forwards local ports to Kubernetes services

# Backend
Start-Process powershell -ArgumentList "kubectl port-forward service/ai-college-backend-service 30007:8080"

# ML Service (optional)
Start-Process powershell -ArgumentList "kubectl port-forward service/ai-college-ml-service 30008:8080"