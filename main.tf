terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }

    random = {
      source = "hashicorp/random"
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
