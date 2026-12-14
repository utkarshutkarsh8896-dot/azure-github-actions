terraform {
  backend "azurerm" {
    resource_group_name  = "akalless"
    storage_account_name = "pappu"
    container_name       = "lalu"
    key                  = "github-actions.tfstate"

    use_oidc         = true
    use_azuread_auth = true
  }
}