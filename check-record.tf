resource "aws_route53_record" "check" {
  zone_id = aws_route53_zone.child.zone_id
  name    = "check.${var.child_name}"
  type    = "A"
  ttl     = 60
  records = ["192.0.2.10"]
}
