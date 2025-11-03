##fetching zone id using datasource function

data "aws_route53_zone" "domain" {
  name         = var.domain_name
  private_zone = false
}

