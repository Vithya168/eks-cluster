eks_cluster_name    = "my-eks-cluster"
cluster_version = "1.30"
region = "ap-south-1"

vpc_cidr = "10.0.0.0/16"

public_subnet_cidr = [
  "10.0.1.0/24",
  "10.0.2.0/24"
]

private_subnet_cidr = [
  "10.0.3.0/24",
  "10.0.4.0/24"
]

availability_zones = [
  "ap-south-1a",
  "ap-south-1b"
]

node_groups = {
    default = {

instance_types = [
  "t3.medium"
]
capacity_type = "ON_DEMAND"
scaling_config = {

desired_size = 2
min_size     = 1
max_size     = 3
}
    }
}
