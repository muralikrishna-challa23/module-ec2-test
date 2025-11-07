variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
}


variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "sg_ids" {
    type = list
    default = ["sg-0da37bd7ac039a4cf"]
}

variable "tags" {
    type = map
    default = {
              Name = "modules-demo"
           }
}