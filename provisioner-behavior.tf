# resource "aws_iam_user" "lb" {
#     name = "loadbalncer"

#     provisioner "local-exec" {
#         command = "echo1 local-exe provisioner is starting."
#         on_failure = continue
#     }
# }