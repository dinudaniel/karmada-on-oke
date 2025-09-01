locals {
  user_public_ssh_key     = chomp(var.ssh_public_key)
  bundled_ssh_public_keys = "${local.user_public_ssh_key}\n${chomp(tls_private_key.stack_key.public_key_openssh)}"
}
resource "tls_private_key" "stack_key" {
  algorithm = "RSA"
  rsa_bits  = 4096
}