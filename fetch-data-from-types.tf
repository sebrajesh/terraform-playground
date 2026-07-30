# resource "aws_instance" "my_ec2" {
#   count = 0
#   ami           = "ami-0c55b159cbfafe1f0"
#   instance_type = var.types["us-west-2"]

#   tags = {
#     Name = "Instance-${count.index +1}"
#   }
# }


# variable "types" {
#   type = map(any)

#   default = {
#     us-east-1  = "t2.micro"
#     us-west-2  = "t2.nano"
#     ap-south-1 = "t2.small"
#   }
# }
