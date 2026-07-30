# resource "aws_instance" "myec2" {
#     ami = "ami-0b6d9d3d33ba97d99"
#     instance_type = "t3.micro"


#     provisioner "local-exec" {
#         command = "echo ${self.private_ip} >> private_ips.txt"
#     }
# }