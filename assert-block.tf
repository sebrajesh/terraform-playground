
# check "website_check" {

#   data "http" "example" {
#     url = "https://www.google.com1"
#   }

#   assert {
#     condition = data.http.example.status_code == 200
#     error_message = "website is not running. Please check."

#   }
# }

# resource "local_file" "foo" {
#   content = "hi"

#   filename = "${path.module}/foo.txt"
# }