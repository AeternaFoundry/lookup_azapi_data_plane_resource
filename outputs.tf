output "data_plane_resource_lookup_id" {
  description = "Map of id values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no id are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "data_plane_resource_lookup_body" {
  description = "Map of body values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no body are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.body if v.body != null }
}
output "data_plane_resource_lookup_name" {
  description = "Map of name values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no name are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "data_plane_resource_lookup_output" {
  description = "Map of output values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no output are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.output if v.output != null }
}
output "data_plane_resource_lookup_parent_id" {
  description = "Map of parent_id values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no parent_id are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.parent_id if v.parent_id != null && length(v.parent_id) > 0 }
}
output "data_plane_resource_lookup_response_export_values" {
  description = "Map of response_export_values values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no response_export_values are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.response_export_values if v.response_export_values != null }
}
output "data_plane_resource_lookup_retry" {
  description = "Map of retry values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no retry are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.retry if v.retry != null && length(v.retry) > 0 }
}
output "data_plane_resource_lookup_type" {
  description = "Map of type values across all data_plane_resource_lookup, keyed the same as var.data_plane_resource_lookup except keys with no type are omitted"
  value       = { for k, v in data.azapi_data_plane_resource.data_plane_resource_lookup : k => v.type if v.type != null && length(v.type) > 0 }
}

