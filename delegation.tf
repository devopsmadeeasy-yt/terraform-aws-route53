resource "aws_route53_record" "delegation" {
  count   = var.delegate ? 1 : 0
  zone_id = var.parent_zone_id
  name    = var.child_name
  type    = "NS"
  ttl     = 60
  records = aws_route53_zone.child.name_servers
}
