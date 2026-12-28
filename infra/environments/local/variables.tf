variable "kube_config_path" {
  description = "Path to the Kubernetes configuration file."
  type        = string
  default     = "~/.kube/config"
}

variable "kube_context" {
  description = "Kubernetes context for the local cluster."
  type        = string
}

variable "argocd_chart_version" {
  description = "Version of the Argo CD Helm chart to install."
  type        = string
}
