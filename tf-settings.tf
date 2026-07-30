terraform {
  required_version = "~>1.11.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.56.0"
    }
  }

  # backend "remote" {
  #     organisation = "my-company" {
  #     workspaces {
  #         name = 
  #     }
  #     }
  # }

  # backend "s3" {
  #     bucket =
  #     key = 
  #     region =
  #     profile = 
  # }
}

# resource "aws_security_group" "sg_01" {
#     name = "app_firewall"
# }

# resource "aws_iam_user" "example" {
#     count = 3
#     name = "user-1-${count.index}"
# }


# output "user-name" {
#     value = aws_iam_user.example[*].name
# }

# output "arn" {
#     value = aws_iam_user.example[*].arn
# }

# output "zip" {
#     value = zipmap(aws_iam_user.example[*].name, aws_iam_user.example[*].arn)
# }