variable "cluster_name" {
  description = "Name of the kind cluster"
  type        = string
  default     = "devops-portfolio"
}

variable "worker_count" {
  description = "Number of worker nodes"
  type        = number
  default     = 1
}
