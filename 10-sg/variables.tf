variable "project" {
    type = string
    default = "roboshop"
}

variable "environment" {
    type = string
    default = "dev"
}

variable "sg_names" {
    type = list(string)
    default = [
        "mongodb", "redis", "mysql", "rabbitmq",
        "ingress_alb", "eks_control_plane", "eks_node",
        "bastion",
        "jenkins","jenkins_agent",
        "sonar"
    ]
}