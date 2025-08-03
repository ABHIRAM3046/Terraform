terraform {
   required_providers {
        aws={
            source = "hashicorp/aws"
            version = "~> 6.7.0"
        }
   }
   required_version = ">= 1.10.3"
}
provider "aws" {
    region = "us-west-2"
}

resource "aws_instance" "Terraform-Creation" {
    ami ="ami-830c94e3"
    instance_type = "t2.micro"
    tags={
        Name ="Terraform-Creation"
    }
}