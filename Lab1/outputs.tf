output "application_name" {
  value = var.appli_name
}
output "environment_name" {
  value = var.envir_name
}
output "environment_prefix" {
  value = local.environment_prefix
}
output "sufix" {
  value = random_string.sufix.result
}