# variable "sg_ports" {
#     type = list(number)

#     default = [8200, 8201, 8202, 9200]
# }

# resource "aws_security_group" "all_ports" {
#     name = "dynamic-sg"

#     dynamic "ingress" {
#         for_each = var.sg_ports

#         content {
#             from_port = ingress.value
#             to_port = ingress.value
#             protocol = "tcp"
#             cidr_blocks =["0.0.0.0/0"]
#         }
#     }
# }