variable "aws_region" {
  default = "us-east-1"
}

variable "image_url" {
  description = "Full ECR image URL with tag"
}

variable "execution_role_arn" {
  description = "ECS Task Execution Role ARN"
}

variable "task_role_arn" {
  description = "ECS Task Role ARN"
}

variable "subnets" {
  type = list(string)
}

variable "security_groups" {
  type = list(string)
}
