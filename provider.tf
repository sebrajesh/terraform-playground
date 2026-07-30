# terraform {
#   required_providers {
#     aws = {
#       source  = "hashicorp/aws"
#       version = "6.55.0"
#     }

#     github = {
#       source  = "integrations/github"
#       version = "6.13.0"
#     }
#   }

# }

provider "aws" {
  region = "us-east-1"
}

provider "github" {
  token = var.github_token
}
