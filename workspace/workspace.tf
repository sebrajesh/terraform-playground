locals {
    instance_type = {
        default = "t2.nano"
        dev = "t3.micro"
        prod = "t3.small"
    }
}


resource "aws_instance" "myec2" {

    ami = "ami-0b6d9d3d33ba97d99"
    instance_type = local.instance_type[terraform.workspace]

}