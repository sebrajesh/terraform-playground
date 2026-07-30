provider "aws" {
    region = "us-east-1"
}

module "ec2" {
    source = "../../modules/ec2"

    ami = "ami-0b6d9d3d33ba97d99"
    instance_type = "t3.micro"
}


resource "aws_eip" "this" {
    domain = "vpc"

    instance = module.ec2.instance_id
}
