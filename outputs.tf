output "lb_outbound_rule_lookup_id" {
  description = "Map of id values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "lb_outbound_rule_lookup_allocated_outbound_ports" {
  description = "Map of allocated_outbound_ports values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no allocated_outbound_ports are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.allocated_outbound_ports if v.allocated_outbound_ports != null }
}
output "lb_outbound_rule_lookup_backend_address_pool_id" {
  description = "Map of backend_address_pool_id values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no backend_address_pool_id are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.backend_address_pool_id if v.backend_address_pool_id != null && length(v.backend_address_pool_id) > 0 }
}
output "lb_outbound_rule_lookup_frontend_ip_configuration" {
  description = "Map of frontend_ip_configuration values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no frontend_ip_configuration are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.frontend_ip_configuration if v.frontend_ip_configuration != null && length(v.frontend_ip_configuration) > 0 }
}
output "lb_outbound_rule_lookup_idle_timeout_in_minutes" {
  description = "Map of idle_timeout_in_minutes values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no idle_timeout_in_minutes are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.idle_timeout_in_minutes if v.idle_timeout_in_minutes != null }
}
output "lb_outbound_rule_lookup_loadbalancer_id" {
  description = "Map of loadbalancer_id values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no loadbalancer_id are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.loadbalancer_id if v.loadbalancer_id != null && length(v.loadbalancer_id) > 0 }
}
output "lb_outbound_rule_lookup_name" {
  description = "Map of name values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "lb_outbound_rule_lookup_protocol" {
  description = "Map of protocol values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no protocol are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.protocol if v.protocol != null && length(v.protocol) > 0 }
}
output "lb_outbound_rule_lookup_tcp_reset_enabled" {
  description = "Map of tcp_reset_enabled values across all lb_outbound_rule_lookup, keyed the same as var.lb_outbound_rule_lookup except keys with no tcp_reset_enabled are omitted"
  value       = { for k, v in data.azurerm_lb_outbound_rule.lb_outbound_rule_lookup : k => v.tcp_reset_enabled if v.tcp_reset_enabled != null }
}

