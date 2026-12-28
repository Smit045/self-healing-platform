module "argocd" {
  source        = "../../modules/argocd"
  chart_version = var.argocd_chart_version
}
