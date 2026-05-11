variable "instances" {
    type = map 
    default = {
        mysql = "t3.small"
        backend = "t3.micro"
        frontend = "t3.micro"
    }
}

variable "zone_id" {
    default = "Z0956249YEM062GJCXQ1"
}

variable "domain_name" {
    default = "aws7s.online"
}
