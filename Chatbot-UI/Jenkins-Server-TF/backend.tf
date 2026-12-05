terraform {
  backend "s3" {
    bucket       = "devops-jenkins-server-28"
    region       = "us-east-2"
    key          = "Chatbot-UI/Jenkins-Server-TF/terraform.tfstate"
    use_lockfile = true
    encrypt      = true
  }
  required_version = ">= 1.6.0"
  required_providers {
    aws = {
      version = ">= 4.0, < 6.0"
      source  = "hashicorp/aws"
    }
  }
}