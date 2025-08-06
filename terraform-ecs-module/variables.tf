variable "aws_region" {
    default = "ap-northeast-2"
}

variable "vpc_cidr" {
    default = "10.18.0.0/16"
}

variable "public_subnets" {
    default = ["10.18.1.0/24", "10.18.2.0/24"]
}

variable "ecs_cluster_name" {
    default = "demo-cluster-taebin"
}

variable "container_port" {
    default = 80
}