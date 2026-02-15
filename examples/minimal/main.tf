module "core_network" {
  source = "../../modules/core-network"

  resource_group_name = "rg-lz-shared-weu-001"
  location            = "westeurope"
  vnet_name           = "vnet-hub-weu-001"
  address_space       = ["10.10.0.0/16"]
  shared_subnet_cidr  = "10.10.1.0/24"

  tags = {
    environment = "dev"
    platform    = "landing-zone"
    owner       = "cloud-architecture"
  }
}
