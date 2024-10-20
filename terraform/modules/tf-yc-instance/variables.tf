variable "zone" {
  type          = string
  description   = ""
  default       = "ru-central1-a"
}

variable "boot_disk_image_id" {
  type          = string
  description   = ""
  default       = "fd80qm01ah03dkqb14lc"
}

variable "boot_disk_size" {
  type          = number
  description   = ""
  default       = 50
}

variable "subnet_id" {
  type          = string
  description   = "id подсети"
}
