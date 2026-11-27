terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

resource "local_file" "devops_file" {
  filename = "${path.module}/devops_iac_output.txt"
  content  = "Цей файл створено за допомогою Terraform"
}
