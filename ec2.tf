module "ec2" {
    source = "../aws-ec2-module"
    project = var.Project
    Environment = var.Environment
    ami_id = data.aws_ami.joindevops.id 
    instance_type = "t3.large"
    sg_ids = var.sg_ids
    tags = {
        Name = "${var.Project}-${var.Environment}-${var.component}"
        component = var.component
    }
}