# resource "aws_iam_user" "lb" {
#     name = "loadbalncer"

#     provisioner "local-exec" {
#         command = "echo local exec provisioner is starting."
#     }

#     provisioner "local-exec" {
#         command = "echo local exec provisioner 2 is starting."
#     }
# }