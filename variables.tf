variable "lb_outbound_rule_lookup" {
  description = <<EOT
Map of lb_outbound_rule_lookup, attributes below
Required:
    - loadbalancer_id
    - name
Optional:
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    loadbalancer_id = string
    name            = string
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
  validation {
    condition = alltrue([
      for k, v in var.lb_outbound_rule_lookup : (
        length(v.name) > 0
      )
    ])
    error_message = "must not be empty"
  }
  validation {
    condition = alltrue([
      for k, v in var.lb_outbound_rule_lookup : (
        can(regex("^(/[^/]+/[^/]+)+$", v.loadbalancer_id))
      )
    ])
    error_message = "must be a valid Azure resource ID"
  }
}

