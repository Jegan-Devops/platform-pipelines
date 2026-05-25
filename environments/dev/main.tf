module "master" {
  source = "../../master"

  tenant_id         = var.tenant_id
  tenant_account_id = var.tenant_account_id
  aws_region        = var.aws_region
  vpc_cidr          = var.vpc_cidr
}