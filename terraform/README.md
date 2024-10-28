## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_yandex"></a> [yandex](#requirement\_yandex) | 0.130.0 |

## Providers

| Name | Version |
|------|---------|
| <a name="provider_yandex"></a> [yandex](#provider\_yandex) | 0.130.0 |

## Modules

| Name | Source | Version |
|------|--------|---------|
| <a name="module_yandex_cloud_instance"></a> [yandex\_cloud\_instance](#module\_yandex\_cloud\_instance) | ./modules/tf-yc-instance | n/a |
| <a name="module_yandex_cloud_network"></a> [yandex\_cloud\_network](#module\_yandex\_cloud\_network) | ./modules/tf-yc-network | n/a |

## Resources

No resources.

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_cloud_id"></a> [cloud\_id](#input\_cloud\_id) | your cloud id | `string` | n/a | yes |
| <a name="input_folder_id"></a> [folder\_id](#input\_folder\_id) | your folder id | `string` | n/a | yes |
| <a name="input_instance_zone"></a> [instance\_zone](#input\_instance\_zone) | Instance availability zone | `string` | `"ru-central1-a"` | no |
| <a name="input_token"></a> [token](#input\_token) | Yandex Cloud security OAuth token | `string` | n/a | yes |

## Outputs

| Name | Description |
|------|-------------|
| <a name="output_ip_address"></a> [ip\_address](#output\_ip\_address) | ip адрес вм |
| <a name="output_yandex_vpc_subnets"></a> [yandex\_vpc\_subnets](#output\_yandex\_vpc\_subnets) | Yandex.Cloud Subnets map |