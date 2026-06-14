# // Module for Provisioning EC2 Instances

module "s3_bucket" {
  source      = "./modules/s3"
  bucket_name = var.bucket_name
  tags        = var.tags
}
