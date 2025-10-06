# providers.tf - Sets up the cloud provider connections for this project

provider "ibm" {
  ibmcloud_api_key = var.ibmcloud_api_key
  region           = "us-south" # You can change this to your preferred region
}
