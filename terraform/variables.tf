variable "token" {
  type        = string
  description = "Yandex Cloud security OAuth token"
}


variable "cloud_id" {
  type        = string
  description = "your cloud id"
}

variable "folder_id" {
  type        = string
  description = "your folder id"
}

variable "instance_zone" {
  default     = "ru-central1-a"
  type        = string
  description = "Instance availability zone"
  validation {
    condition     = contains(toset(["ru-central1-a", "ru-central1-b", "ru-central1-c"]), var.instance_zone)
    error_message = "Select availability zone from the list: ru-central1-a, ru-central1-b, ru-central1-c."
  }
  sensitive = true
  nullable = false
}

locals {
  service_name = "virtual machine"
  owner        = "Y.Cloud"
}
