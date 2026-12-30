resource "aws_route53_record" "apex" {
  zone_id = aws_route53_zone.child.zone_id
  name    = var.child_name
  type    = "A"
  alias {
    name                   = var.alb_dns_name
    zone_id                = var.alb_zone_id
    evaluate_target_health = false
  }
}
