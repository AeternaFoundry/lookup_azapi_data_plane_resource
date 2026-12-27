output "data_plane_resource_lookup_id" {
  description = "Map of id values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.id }
}
output "data_plane_resource_lookup_body" {
  description = "Map of body values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.body }
}
output "data_plane_resource_lookup_name" {
  description = "Map of name values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.name }
}
output "data_plane_resource_lookup_output" {
  description = "Map of output values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.output }
}
output "data_plane_resource_lookup_parent_id" {
  description = "Map of parent_id values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.parent_id }
}
output "data_plane_resource_lookup_response_export_values" {
  description = "Map of response_export_values values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.response_export_values }
}
output "data_plane_resource_lookup_retry" {
  description = "Map of retry values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.retry }
}
output "data_plane_resource_lookup_type" {
  description = "Map of type values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.type }
}

