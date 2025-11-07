module "catalogue" {
    source = "../terraform-aws-instance"
    # ami_id = "ami-09c813fb71547fc4f"
    # instance_type = "t3.micro"
    # sg_ids = ["sg-0da37bd7ac039a4cf"]
    # tags = {
    #           Name = "modules-demo"
    #        }

    ami_id = var.ami_id
    instance_type = var.instance_type
    sg_ids = var.sg_ids
    tags = var.tags
}

output "public_ip"{
    value = module.catalogue.public_ip
}


output "private_ip"{
    value = module.catalogue.private_ip
}
