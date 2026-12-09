output "service_discovery_dns_namespace_lookup_id" {
  description = "Map of id values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "service_discovery_dns_namespace_lookup_arn" {
  description = "Map of arn values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "service_discovery_dns_namespace_lookup_description" {
  description = "Map of description values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no description are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "service_discovery_dns_namespace_lookup_hosted_zone" {
  description = "Map of hosted_zone values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no hosted_zone are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.hosted_zone if v.hosted_zone != null && length(v.hosted_zone) > 0 }
}
output "service_discovery_dns_namespace_lookup_name" {
  description = "Map of name values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "service_discovery_dns_namespace_lookup_region" {
  description = "Map of region values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "service_discovery_dns_namespace_lookup_tags" {
  description = "Map of tags values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "service_discovery_dns_namespace_lookup_type" {
  description = "Map of type values across all service_discovery_dns_namespace_lookup, keyed the same as var.service_discovery_dns_namespace_lookup except keys with no type are omitted"
  value       = { for k, v in data.aws_service_discovery_dns_namespace.service_discovery_dns_namespace_lookup : k => v.type if v.type != null && length(v.type) > 0 }
}

