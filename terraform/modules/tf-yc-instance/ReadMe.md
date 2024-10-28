## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_yandex"></a> [yandex](#requirement\_yandex) | 0.130.0 |

## Providers

| Name | Version |
|------|---------|
| <a name="provider_yandex"></a> [yandex](#provider\_yandex) | 0.130.0 |

## Resources

| Name | Type |
|------|------|
| [yandex_compute_instance.vm-1](https://registry.terraform.io/providers/yandex-cloud/yandex/0.130.0/docs/resources/compute_instance) | resource |

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_boot_disk_image_id"></a> [boot\_disk\_image\_id](#input\_boot\_disk\_image\_id) | id образ диска | `string` | `"fd80qm01ah03dkqb14lc"` | no |
| <a name="input_boot_disk_size"></a> [boot\_disk\_size](#input\_boot\_disk\_size) | размер загрузочного диска | `number` | `50` | no |
| <a name="input_subnet_id"></a> [subnet\_id](#input\_subnet\_id) | id подсети | `string` | n/a | yes |
| <a name="input_zone"></a> [zone](#input\_zone) | зона доступности | `string` | `"ru-central1-a"` | no |

## Outputs

| Name | Description |
|------|-------------|
| <a name="output_ip_address"></a> [ip\_address](#output\_ip\_address) | ip адрес вм |
