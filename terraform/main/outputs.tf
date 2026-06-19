output "instance_id" {
  description = "The ID of the EC2 instance."
  value       = module.compute.instance_id
}

output "vpc_id" {
  description = "The ID of the VPC."
  value       = module.network.vpc_id
}

output "bucket_url" {
  description = "The URL of the S3 bucket."
  value       = module.storage.bucket_url
}