terraform {
  backend "s3" {
    bucket         = "terraform-state-files"   # replace with your bucket name
    key            = "eks-terraform-jenkins/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"             # optional, for state locking
    encrypt        = true
  }
}
