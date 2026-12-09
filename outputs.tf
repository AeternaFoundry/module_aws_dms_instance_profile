output "dms_instance_profiles_arn" {
  description = "Map of arn values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no arn are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "dms_instance_profiles_availability_zone" {
  description = "Map of availability_zone values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no availability_zone are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.availability_zone if v.availability_zone != null && length(v.availability_zone) > 0 }
}
output "dms_instance_profiles_description" {
  description = "Map of description values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no description are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.description if v.description != null && length(v.description) > 0 }
}
output "dms_instance_profiles_kms_key_arn" {
  description = "Map of kms_key_arn values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no kms_key_arn are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.kms_key_arn if v.kms_key_arn != null && length(v.kms_key_arn) > 0 }
}
output "dms_instance_profiles_name" {
  description = "Map of name values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no name are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.name if v.name != null && length(v.name) > 0 }
}
output "dms_instance_profiles_network_type" {
  description = "Map of network_type values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no network_type are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.network_type if v.network_type != null && length(v.network_type) > 0 }
}
output "dms_instance_profiles_publicly_accessible" {
  description = "Map of publicly_accessible values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no publicly_accessible are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.publicly_accessible if v.publicly_accessible != null }
}
output "dms_instance_profiles_region" {
  description = "Map of region values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no region are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.region if v.region != null && length(v.region) > 0 }
}
output "dms_instance_profiles_subnet_group_identifier" {
  description = "Map of subnet_group_identifier values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no subnet_group_identifier are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.subnet_group_identifier if v.subnet_group_identifier != null && length(v.subnet_group_identifier) > 0 }
}
output "dms_instance_profiles_tags" {
  description = "Map of tags values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no tags are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "dms_instance_profiles_tags_all" {
  description = "Map of tags_all values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no tags_all are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "dms_instance_profiles_vpc_security_group_ids" {
  description = "Map of vpc_security_group_ids values across all dms_instance_profiles, keyed the same as var.dms_instance_profiles except keys with no vpc_security_group_ids are omitted"
  value       = { for k, v in aws_dms_instance_profile.dms_instance_profiles : k => v.vpc_security_group_ids if v.vpc_security_group_ids != null && length(v.vpc_security_group_ids) > 0 }
}

