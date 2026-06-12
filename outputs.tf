output "terraform_state_bucket_name" {
  description = "Terraform state S3 bucket name"
  value       = aws_s3_bucket.terraform_state.bucket
}

output "terraform_state_bucket_arn" {
  description = "Terraform state S3 bucket ARN"
  value       = aws_s3_bucket.terraform_state.arn
}

output "terraform_lock_table_name" {
  description = "Terraform DynamoDB lock table name"
  value       = aws_dynamodb_table.terraform_locks.name
}

output "terraform_lock_table_arn" {
  description = "Terraform DynamoDB lock table ARN"
  value       = aws_dynamodb_table.terraform_locks.arn
}