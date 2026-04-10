resource "aws_s3_bucket" "terraform_state" {
  bucket = "vithya-eks-cluster-tfstate-2026"

  lifecycle {
    prevent_destroy = false
  }
}


# terraform {  
#   backend "s3" {  
#     bucket       = "vithya-eks-cluster-tfstate-2026"  
#     key          = "dev/statefile"
#     region       = "ap-south-1"  
#     encrypt      = true  
#     use_lockfile = true  #S3 native locking
#   }  
# }

