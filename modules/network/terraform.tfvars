# ionsfa9e57 tenancy
# user_ocid        = "ocid1.user.oc1..aaaaaaaakp7euqmpiv3f3kbzoon4ncc3cpvlp42hfoej4ymkg6rwyjap547a"
# fingerprint      = "23:9a:30:44:d6:9d:af:95:32:66:8a:6e:3c:02:60:e4"
# tenancy_ocid     = "ocid1.tenancy.oc1..aaaaaaaaz3zvzfb4afndqhyljo75yoat5azx6yw5hppwxqv3felvg3flex4q"
# region           = "us-ashburn-1"
# private_key_path = "/Users/DDINU/oracle_content/DATA/naci/api-keys/ionsfa9e57.pem"

compartment_ocid = "ocid1.compartment.oc1..aaaaaaaakkatmqsrm7x3xkkg6kgqgogubi45jgehk4laekztfdvkkmzmzdzq" # /root/ddinu


# vcn
cidr_blocks      = ["10.0.0.0/16", ]
vcn_display_name = "oke-vcn"

# subnets
api_endpoint_subnet_cidr = "10.0.1.0/24"
lb_subnet_cidr           = "10.0.2.0/24"
nodepool_subnet_cidr     = "10.0.3.0/24"
pods_subnet_cidr         = "10.0.4.0/24"