terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"
    }

    random = {
      source  = "hashicorp/random"
      version = "~> 3.0"
    }
  }
}

resource "local_file" "my_pet" {
  filename = "pets.txt"
  content  = "My cat name is Tommy"
}

resource "random_pet" "my_name" {
  prefix    = "Mr"
  separator = "."
  length    = 1
}

resource "local_file" "jenkins_demo" {
  filename = "jenkins-output.txt"
  content  = "Hello! Terraform executed successfully through Jenkins."
}
