provider "aws" {
  region = "ca-central-1"
}

module "waf" {
  source      = "../../"
  name        = "waf"
  environment = "test"
}
