provider "aws" {
    region = "ap-northeast-2"
}

module "my_vpc" {
  source = "./modules/vpc"
  vpc_name = "taebin-vpc"
  cidr_block = "10.0.0.0/16"
}
