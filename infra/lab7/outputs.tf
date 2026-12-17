output "api_url" {
  description = "Local API URL"
  value       = "http://127.0.0.1:${var.host_port}"
}

output "container_name" {
  value = docker_container.api.name
}

output "network_name" {
  value = docker_network.app.name
}
output "api_second_url" {
  description = "Local API URL for second instance"
  value       = "http://127.0.0.1:${var.host_port_second}"
}
