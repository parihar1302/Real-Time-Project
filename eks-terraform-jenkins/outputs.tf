output "instance_id" {
  value = aws_instance.ec2_example.id
}

output "public_ip" {
  value = aws_instance.ec2_example.public_ip
}

output "bucket_id" {
  value = module.s3_bucket.s3_bucket_id
}
output "bucket_arn" {
  value = module.s3_bucket.s3_bucket_arn
}
