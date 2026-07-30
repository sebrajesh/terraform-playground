# resource "aws_iam_user" "lb" {
#     name = "loadbalncer"

#     provisioner "local-exec" {
#         command = "This is creation time provisioner."
#     }

#     provisioner "local-exec" {
#         when = destroy
#         command = "echo This is destroy time provisioner."
#     }
# }