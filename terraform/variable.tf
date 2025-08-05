variable "db_password" {
  type        = string
  description = "Password for the RDS MySQL instance"
  sensitive   = true
}
