provider "aws" {
    region = "ap-south"
}
resource "aws_instance" "trial" {
    ami = "instance_ID"
    instance_type = "t2.micro"
    key_name = "new_login"
    tags = {
        name = "instance_name"
    }
  
}