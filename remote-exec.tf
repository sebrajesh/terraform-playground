# resource "aws_instance" "myec2" {
#     ami = "ami-0b6d9d3d33ba97d99"
#     instance_type = "t3.micro"
#     key_name = "prometheus"
#     vpc_security_group_ids = ["sg-04a2e791ec92167eb"]

#     connection {
#         type = "ssh"
#         user = "ubuntu"
#         private_key = file("./prometheus-key.pem")
#         host = self.public_ip
#     }
 
#     provisioner "remote-exec" {
#         inline = [
#             "sudo apt update",
#             "sudo apt-get install -y nginx",
#             "sudo systemctl enable nginx",
#             "sudo systemctl start nginx",
#         ]

#     }

# }