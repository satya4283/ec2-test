module "ec2" {
  source = "../terraform-AWS-instance"
  project = "roboshop"
  environment = "dev"
  component = "mongodb"
  sg_ids  = ["sg-085302ef3f4bbaa39"]
}

