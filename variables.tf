variable "data_plane_resource_lookup" {
  description = <<EOT
Map of data_plane_resource_lookup, attributes below
Required:
    - parent_id
    - type
Optional:
    - name
    - response_export_values
    - retry
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    parent_id              = string
    type                   = string
    name                   = optional(string)
    response_export_values = optional(any)
    retry = optional(object({
      error_message_regex  = list(string)
      interval_seconds     = optional(number)
      max_interval_seconds = optional(number)
      multiplier           = optional(number)
      randomization_factor = optional(number)
    }))
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
}

