variable "instances" {
    default = ["mysql", "backend", "frontend"]  
}

variable "zone_id" {
    default = "Z0956249YEM062GJCXQ1"
}

variable "domain_name" {
    default = "aws7s.online"
}

variable "common_tags" {
    type = map
    default = {
        Project = "expense"
        Environment = "dev"
    }
}