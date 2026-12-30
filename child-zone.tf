resource "aws_route53_zone" "child" {
  name = var.child_name
}
