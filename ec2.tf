module "ec2" {
    source = "../terraform-aws-ec2-module"
    ami_id = "ami-0220d79f3f480ecf5"
    instance_type = "t3.small"
    sg_ids = ["sg-0b5a7d56ff69af5a4"]
    project = "Roboshop"
    environment = "dev"
}