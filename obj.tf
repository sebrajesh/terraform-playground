# variable "server" {
#     type = object({
#         name = string
#         instance_type = string 
#         disk_size = number
#         monitoring = bool
#     })

#     default = {
#         name = "web"
#         instance_type = "m8.large"
#         disk_size = 500
#         monitoring = true

#     }
# }

# output "obj_val" {
#     value = var.server
# }

