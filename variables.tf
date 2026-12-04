variable "region" {
  description = "AWS region where the iJanta infrastructure is deployed."
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Deployment environment for the iJanta infrastructure."
  type        = string
  default     = "dev"
}
