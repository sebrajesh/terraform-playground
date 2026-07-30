# variable "user_names" {
#     type = set(string)

#     default = ["user1", "user2"]
# }

# resource "aws_iam_user" "example" {
#     for_each = var.user_names
#     name = each.value
# }


# variable "mymap" {
#     type = map

#     default = {
#         dev = "ami-123"
#         prod = "ami-456"
#     }
# }

# resource "aws_instance" "web" {
#     for_each = var.mymap

#     ami = each.value
#     instance_type = "t3.micro"

#     tags = {
#         Name = each.key
#     }

# }