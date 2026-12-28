output "namespace" {
  description = "Kubernetes namespace where Argo CD is installed."
  value       = var.namespace
}

output "chart_version" {
  description = "Installed Argo CD Helm chart version."
  value       = var.chart_version
}
