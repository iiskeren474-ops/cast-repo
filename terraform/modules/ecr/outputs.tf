output "repo_frontend_url" {
  value = aws_ecr_repository.frontend.repository_url
}

output "repo_api_url" {
  value = aws_ecr_repository.api.repository_url
}

output "repo_finance_url" {
  value = aws_ecr_repository.finance.repository_url
}