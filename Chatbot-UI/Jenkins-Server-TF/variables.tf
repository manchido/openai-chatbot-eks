variable "vpc-name" {
  description = "Name tag for the Jenkins VPC"
  type        = string
  default     = "jenkins-demo-vpc"
}

variable "igw-name" {
  description = "Name tag for the internet gateway"
  type        = string
  default     = "jenkins-demo-igw"
}

variable "rt-name" {
  description = "Name tag for the public route table"
  type        = string
  default     = "jenkins-demo-public-rt"
}

variable "subnet-name" {
  description = "Name tag for the public subnet"
  type        = string
  default     = "jenkins-demo-public-subnet"
}

variable "sg-name" {
  description = "Name tag for the Jenkins security group"
  type        = string
  default     = "jenkins-demo-sg"
}

variable "instance-name" {
  description = "Name tag for the Jenkins EC2 instance"
  type        = string
  default     = "jenkins-server"
}

variable "key-name" {
  description = "Name of an existing EC2 key pair used for SSH access"
  type        = string
  default     = "chatbot-key"
}

variable "iam-role" {
  description = "Name of the IAM role attached to the Jenkins instance"
  type        = string
  default     = "jenkins-ec2-role"
}
