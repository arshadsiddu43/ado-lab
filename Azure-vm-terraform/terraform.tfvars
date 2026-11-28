# subscription_id = "09abf8de-712d-4a02-9daf-d8f724af84b7"

resource_group_name = "rg-vm-demo"
location            = "East Asia"

vm_name = "vm-linux-demo"
vm_size = "Standard_B2ats"

admin_username = "azureadmin"

admin_ssh_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIP6/carLr7KBzhJAYyrWXpyO4Yn4u9v+h54EkeaS1X8D abc@laptop"

vnet_name   = "vnet-demo"
subnet_name = "subnet-demo"

address_space = ["10.0.0.0/16"]
subnet_prefix = ["10.0.1.0/24"]

admin_source_ip = "192.168.31.189"
