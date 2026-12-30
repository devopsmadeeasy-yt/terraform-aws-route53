output "child_ns" {
  value = aws_route53_zone.child.name_servers[0]
}

output "child_name" {
  value = var.child_name
}

output "child_zone_id" {
  value = aws_route53_zone.child.zone_id
}

output "child_name_servers" {
  value = aws_route53_zone.child.name_servers
}
