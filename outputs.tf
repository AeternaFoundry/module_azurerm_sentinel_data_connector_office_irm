output "sentinel_data_connector_office_irms_id" {
  description = "Map of id values across all sentinel_data_connector_office_irms, keyed the same as var.sentinel_data_connector_office_irms except keys with no id are omitted"
  value       = { for k, v in azurerm_sentinel_data_connector_office_irm.sentinel_data_connector_office_irms : k => v.id if v.id != null && length(v.id) > 0 }
}
output "sentinel_data_connector_office_irms_log_analytics_workspace_id" {
  description = "Map of log_analytics_workspace_id values across all sentinel_data_connector_office_irms, keyed the same as var.sentinel_data_connector_office_irms except keys with no log_analytics_workspace_id are omitted"
  value       = { for k, v in azurerm_sentinel_data_connector_office_irm.sentinel_data_connector_office_irms : k => v.log_analytics_workspace_id if v.log_analytics_workspace_id != null && length(v.log_analytics_workspace_id) > 0 }
}
output "sentinel_data_connector_office_irms_name" {
  description = "Map of name values across all sentinel_data_connector_office_irms, keyed the same as var.sentinel_data_connector_office_irms except keys with no name are omitted"
  value       = { for k, v in azurerm_sentinel_data_connector_office_irm.sentinel_data_connector_office_irms : k => v.name if v.name != null && length(v.name) > 0 }
}
output "sentinel_data_connector_office_irms_tenant_id" {
  description = "Map of tenant_id values across all sentinel_data_connector_office_irms, keyed the same as var.sentinel_data_connector_office_irms except keys with no tenant_id are omitted"
  value       = { for k, v in azurerm_sentinel_data_connector_office_irm.sentinel_data_connector_office_irms : k => v.tenant_id if v.tenant_id != null && length(v.tenant_id) > 0 }
}

