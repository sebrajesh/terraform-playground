# data "local_file" "foo" {
#     filename = "${path.module}/file.txt"
# }

# output "content" {
#     value = data.local_file.foo.content
# }

# data "aws_instances" "all" {

#     most_recent = true
#     filter {
#         name = 
#         value =
#     }

# }