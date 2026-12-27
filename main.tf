data "azapi_data_plane_resource" "data_plane_resource_lookup" {
  for_each = var.data_plane_resource_lookup

  parent_id              = each.value.parent_id
  type                   = each.value.type
  name                   = each.value.name
  response_export_values = each.value.response_export_values
  retry                  = each.value.retry

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      read = timeouts.value.read
    }
  }
}

