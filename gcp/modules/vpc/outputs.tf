
output "self_link" {
  description = "The self-link of the VPC network."
  value       = google_compute_network.main.self_link
}

output "public_subnet_name" {
  description = "The name of the public subnet."
  value       = google_compute_subnetwork.public.name
}

output "private_subnet_name" {
  description = "The name of the private subnet."
  value       = google_compute_subnetwork.private.name
}
