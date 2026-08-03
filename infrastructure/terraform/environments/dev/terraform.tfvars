aws_region = "ap-south-1"

project_name = "microservices-platform"

environment = "dev"

vpc_cidr = "10.0.0.0/16"


public_subnets = {
  public-a = {
    cidr = "10.0.1.0/24"
    az   = "ap-south-1a"
  }

  public-b = {
    cidr = "10.0.2.0/24"
    az   = "ap-south-1b"
  }
}

private_subnets = {
  private-a = {
    cidr = "10.0.10.0/24"
    az   = "ap-south-1a"
  }

  private-b = {
    cidr = "10.0.20.0/24"
    az   = "ap-south-1b"
  }
}

kubernetes_version = "1.33"

node_instance_type = "t3.medium"

desired_node_count = 1
min_node_count     = 1
max_node_count     = 2