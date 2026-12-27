output "resources_id" {
  description = "Map of id values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.id }
}
output "resources_body" {
  description = "Map of body values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.body }
}
output "resources_create_headers" {
  description = "Map of create_headers values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.create_headers }
}
output "resources_create_query_parameters" {
  description = "Map of create_query_parameters values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.create_query_parameters }
}
output "resources_delete_headers" {
  description = "Map of delete_headers values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.delete_headers }
}
output "resources_delete_query_parameters" {
  description = "Map of delete_query_parameters values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.delete_query_parameters }
}
output "resources_identity" {
  description = "Map of identity values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.identity }
}
output "resources_ignore_casing" {
  description = "Map of ignore_casing values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.ignore_casing }
}
output "resources_ignore_missing_property" {
  description = "Map of ignore_missing_property values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.ignore_missing_property }
}
output "resources_ignore_null_property" {
  description = "Map of ignore_null_property values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.ignore_null_property }
}
output "resources_ignore_other_items_in_list" {
  description = "Map of ignore_other_items_in_list values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.ignore_other_items_in_list }
}
output "resources_list_unique_id_property" {
  description = "Map of list_unique_id_property values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.list_unique_id_property }
}
output "resources_location" {
  description = "Map of location values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.location }
}
output "resources_locks" {
  description = "Map of locks values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.locks }
}
output "resources_name" {
  description = "Map of name values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.name }
}
output "resources_output" {
  description = "Map of output values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.output }
}
output "resources_parent_id" {
  description = "Map of parent_id values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.parent_id }
}
output "resources_read_headers" {
  description = "Map of read_headers values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.read_headers }
}
output "resources_read_query_parameters" {
  description = "Map of read_query_parameters values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.read_query_parameters }
}
output "resources_replace_triggers_external_values" {
  description = "Map of replace_triggers_external_values values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.replace_triggers_external_values }
}
output "resources_replace_triggers_refs" {
  description = "Map of replace_triggers_refs values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.replace_triggers_refs }
}
output "resources_response_export_values" {
  description = "Map of response_export_values values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.response_export_values }
}
output "resources_retry" {
  description = "Map of retry values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.retry }
}
output "resources_schema_validation_enabled" {
  description = "Map of schema_validation_enabled values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.schema_validation_enabled }
}
output "resources_sensitive_body_version" {
  description = "Map of sensitive_body_version values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.sensitive_body_version }
}
output "resources_tags" {
  description = "Map of tags values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.tags }
}
output "resources_type" {
  description = "Map of type values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.type }
}
output "resources_update_headers" {
  description = "Map of update_headers values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.update_headers }
}
output "resources_update_query_parameters" {
  description = "Map of update_query_parameters values across all resources, keyed the same as var.resources"
  value       = { for k, v in azapi_resource.resources : k => v.update_query_parameters }
}

