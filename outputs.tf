output "vpc_id" {
  description = "Created VPC ID"
  value       = module.vpc.vpc_id
}

output "alb_dns_name" {
  description = "Application Load Balancer DNS URL"
  value       = module.alb.alb_dns_name
}
