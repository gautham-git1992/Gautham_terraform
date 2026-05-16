terraform {
  cloud {
    organization = "Gautham-Terraform"
    workspaces {
      name = "Gautham_Workspace"
    }
  }
  required_version = ">= 1.5.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}
provider "aws" {
  region = var.aws_region
}