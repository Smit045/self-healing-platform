terraform {
  backend "kubernetes" {
    secret_suffix  = "platform-local"
    config_path    = "~/.kube/config"
    config_context = "k3d-rewind"
  }
}
