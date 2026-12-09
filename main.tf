module "ec2" {
  #source = "../terraform-AWS-instance"
  source = "git::https://github.com/satya4283/terraform-AWS-instance.git?ref=main"
  project = var.project
  environment = var.environment
  component = var.component
  sg_ids  = var.security_group_ids
}



