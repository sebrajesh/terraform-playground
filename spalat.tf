# resource "aws_iam_user" "lb" {
#     count = 2
#     name = "iamuser.${count.index}"
# }

# output "users" {
#     value = aws_iam_user.lb[*].name
# }

# output "arns" {
#     value = aws_iam_user.lb[*].arn
# }