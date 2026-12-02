output "vpc_id" {
  value = module.networking.vpc_id
}

output "website_url" {
  value = module.compute.web_url
}

output "ssh_command" {
  value = "ssh -i ~/Downloads/${var.key_name}.pem ubuntu@${module.compute.public_ip}"
}
