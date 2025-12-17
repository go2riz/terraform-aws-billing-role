variable "org_name" {
  type        = string
  description = "Name for this organization"
}

variable "idp_account_id" {
  type        = string
  description = "Account ID for IDP account to allow assuming normal users for billing"
}

variable "role_max_session_duration" {
  type        = any
  description = "Maximum CLI/API session duration"
  default     = 43200
}
