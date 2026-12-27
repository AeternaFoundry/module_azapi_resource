resource "azapi_resource" "resources" {
  for_each = var.resources

  type                             = each.value.type
  body                             = each.value.body
  create_headers                   = each.value.create_headers
  create_query_parameters          = each.value.create_query_parameters
  delete_headers                   = each.value.delete_headers
  delete_query_parameters          = each.value.delete_query_parameters
  ignore_body_changes              = each.value.ignore_body_changes
  ignore_casing                    = each.value.ignore_casing
  ignore_missing_property          = each.value.ignore_missing_property
  ignore_null_property             = each.value.ignore_null_property
  ignore_other_items_in_list       = each.value.ignore_other_items_in_list
  list_unique_id_property          = each.value.list_unique_id_property
  location                         = each.value.location
  locks                            = each.value.locks
  name                             = each.value.name
  parent_id                        = each.value.parent_id
  read_headers                     = each.value.read_headers
  read_query_parameters            = each.value.read_query_parameters
  replace_triggers_external_values = each.value.replace_triggers_external_values
  replace_triggers_refs            = each.value.replace_triggers_refs
  response_export_values           = each.value.response_export_values
  retry                            = each.value.retry
  schema_validation_enabled        = each.value.schema_validation_enabled
  sensitive_body                   = each.value.sensitive_body
  sensitive_body_version           = each.value.sensitive_body_version
  tags                             = each.value.tags
  update_headers                   = each.value.update_headers
  update_query_parameters          = each.value.update_query_parameters

  dynamic "identity" {
    for_each = each.value.identity != null ? each.value.identity : []
    content {
      identity_ids = identity.value.identity_ids
      type         = identity.value.type
    }
  }

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      create = timeouts.value.create
      delete = timeouts.value.delete
      read   = timeouts.value.read
      update = timeouts.value.update
    }
  }
}

