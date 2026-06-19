terraform {
  required_version = "1.7.0"
}

provider "aws" {
  region = var.aws_region
}

module "compute" {
  source = "./modules/compute"
  instance_type = var.instance_type
  ami_id = var.ami_id
}

module "network" {
  source = "./modules/network"
  vpc_cidr = var.vpc_cidr
}

module "storage" {
  source = "./modules/storage"
  bucket_name = var.bucket_name
}