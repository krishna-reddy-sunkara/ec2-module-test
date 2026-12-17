# variable "ami_id" {
#   type = string
#   default = "ami-0055977a6e828a4f4"
# }

# variable "instance_type" {
#     type = string
#     default = "t3.large"
# }

variable "Project" {
  type = string
  default = "roboshop"  
}

variable "Environment" {
  type = string
  default = "dev"
}

variable "component" {
  type = string
  default = "catalogue"
}

variable "sg_ids" {
  type = list(string)
  default = ["sg-0027bf26309cfab1a"]
  
}
