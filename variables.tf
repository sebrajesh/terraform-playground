variable "ami" {
  # default = "ami-0b6d9d3d33ba97d99"
  # default = "ami-1234"
}

variable "github_token" {
  description = "GitHub token for provider authentication"
  type        = string
  sensitive   = true
  default     = ""
}