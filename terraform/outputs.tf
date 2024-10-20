output "ip_address" {
    value = "${module.yandex_cloud_instance.ip_address}"
}

output "yandex_vpc_subnets" {
    value = "${module.yandex_cloud_network.yandex_vpc_subnets}"
}
