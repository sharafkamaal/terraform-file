terraform {
  required_providers {
    local = {
<<<<<<< HEAD
      source = "hashicorp/local"
    }

    random = {
      source = "hashicorp/random"
=======
      source  = "hashicorp/local"
      version = "~> 2.0"
>>>>>>> 371dbb9e2a03c5bd5d184d27fb792ff7e7ccbbe3
    }
  }
}

<<<<<<< HEAD
resource "local_file" "my_pet" {
  filename = "pets.txt"
  content  = "My cat name is Tommy"
}

resource "random_pet" "my_name" {
  prefix    = "Mr"
  separator = "."
  length    = 1
}
=======
resource "local_file" "jenkins_demo" {
  filename = "jenkins-output.txt"
  content  = "Hello! Terraform executed successfully through Jenkins."
}
>>>>>>> 371dbb9e2a03c5bd5d184d27fb792ff7e7ccbbe3
