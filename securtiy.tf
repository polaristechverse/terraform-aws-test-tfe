module "dev_security" {
  source   = "app.terraform.io/TestTFEPolaris/Security/aws"
  version  = "1.0.0"
  vpc_id   = module.dev_network.vpc_id
  vpc_name = module.dev_network.vpc_name
  env      = module.dev_network.env
}
