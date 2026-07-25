# -----------------------------------------------------------------------------
# CBC Cloud Lab — Dev Environment Root
# Wire the VPC and EKS modules together.
# -----------------------------------------------------------------------------

terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.60"
    }
  }
}

provider "aws" {
  region = var.region

  default_tags {
    tags = {
      Project     = "cbc-cloud-aws-eks-lab"
      ManagedBy   = "Terraform"
      Environment = "dev"
      Owner       = "CareerByteCode"
    }
  }
}

# Grab available AZs in the region
data "aws_availability_zones" "available" {
  state = "available"
}

locals {
  name = "cbc-lab-eks"
  azs  = slice(data.aws_availability_zones.available.names, 0, 2)

  tags = {
    Project = "cbc-cloud-aws-eks-lab"
    Env     = "dev"
  }
}

module "vpc" {
  source = "../../modules/vpc"

  name                 = local.name
  cidr                 = "10.42.0.0/16"
  azs                  = local.azs
  private_subnet_cidrs = ["10.42.1.0/24", "10.42.2.0/24"]
  public_subnet_cidrs  = ["10.42.101.0/24", "10.42.102.0/24"]
  tags                 = local.tags
}

module "eks" {
  source = "../../modules/eks"

  name               = local.name
  k8s_version        = "1.30"
  private_subnet_ids = module.vpc.private_subnet_ids
  public_subnet_ids  = module.vpc.public_subnet_ids
  instance_types     = ["t3.medium"]
  desired_size       = 2
  min_size           = 1
  max_size           = 3
  tags               = local.tags
}
