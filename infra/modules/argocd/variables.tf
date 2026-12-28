variable "release_name" {
  description = "Name of the Argo CD Helm release."
  type        = string
  default     = "argocd"
}

variable "namespace" {
  description = "Kubernetes namespace for Argo CD."
  type        = string
  default     = "argocd"
}

variable "chart_version" {
  description = "Version of the Argo CD Helm chart to install."
  type        = string
}
