output "argocd_namespace" {
  description = "Kubernetes namespace where Argo CD is installed."
  value       = module.argocd.namespace
}

output "argocd_chart_version" {
  description = "Installed Argo CD Helm chart version."
  value       = module.argocd.chart_version
}
