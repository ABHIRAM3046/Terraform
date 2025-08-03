output "all_private_ips" {
  value= aws_instance.Terraform-Creation.*.private_ip
}