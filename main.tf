provider "aws" {
  region = "ap-southeast-2"
}

module "dev_CI_CD" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Dev-CI-CD"
}
