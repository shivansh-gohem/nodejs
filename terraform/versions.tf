terraform {
  required_version = ">= 1.5.0, < 1.6.0"   # stay on stable 1.5.x

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"   # lock to AWS provider v5 (works without identity bug)
    }
  }
}
