resource "random_string" "sufix" {
  length = 6
}

locals {
  environment_prefix = "${var.appli_name}-${var.envir_name}-${random_string.sufix.result}"
}
