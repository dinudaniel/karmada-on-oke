# output "services" {
#   value = [data.oci_core_services.test_services.services]
# }

# output "ads" {
#   value = [data.oci_identity_availability_domains.ads]
# }

# output "k8s_image" {
#   value = local.image_id
# }

output "bastion-public-ip" {
  value = oci_core_instance.karmada_vm.public_ip
}