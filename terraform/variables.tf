variable "project" {
  description = "Project name used for tagging"
  type        = string
  default     = "node-docker-app"
}

variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "allowed_cidr_http" {
  description = "CIDR blocks allowed to access HTTP (80). Use 0.0.0.0/0 for public."
  type        = list(string)
  default     = ["0.0.0.0/0"]
}

variable "docker_image" {
  description = "Docker image name for the Node.js app"
  type        = string
  default     = "node-docker-app"
}
