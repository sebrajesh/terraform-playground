# variable "db_password" {
#     type = string 

#     validation {
#         condition = length(var.db_password) >= 12
#         error_message = "DB password must be at least 12 char long."
#     }
# }



# resource "aws_instance" "example" {
#     ami = "ami-123"
#     instance_type = "t3.micro"

#     lifecycle {
#         precondition {
#             condition =
#             error_message =

#         }

#         postcondition {
#             condition =
#             error_message =

#         }
#     }
# }