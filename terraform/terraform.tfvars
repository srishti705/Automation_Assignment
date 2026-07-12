aws_region          = "us-east-1"
project_name        = "travelmemory07"
environment         = "production"
vpc_cidr            = "10.0.0.0/16"
public_subnet_cidr  = "10.0.1.0/24"
private_subnet_cidr = "10.0.2.0/24"

trusted_ip = "49.36.182.58/32"

public_key_path = "/Users/sarsijmishra/.ssh/travelmemory-noauth.pub"

web_instance_type = "t3.micro"
db_instance_type  = "t3.micro"
hash_key          = "LockID"
