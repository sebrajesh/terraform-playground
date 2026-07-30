# data "aws_ami" "example" {

#   most_recent      = true
#   owners           = ["amazon"]

#   filter {
#     name   = "name"
#     values = ["ubuntu-eks-pro/k8s_1.31/images/hvm-ssd/ubuntu-jammy-22.04-arm64-server-*"]
#   }
# }

# resource "aws_instance" "my_ec2" {
#     ami                    = data.aws_ami.example.id
#     instance_type          = "t3.micro"

# }

