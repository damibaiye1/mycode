variable "container_name" {

  description = "Value of the name for the Docker container"
  # basic types include string, number and bool
  type        = string
  default     = "ExampleNginxContainer"
}

variable "internalvariable" {
  description = "Value of the internal port number"
  # basic types include string, number and bool
  type        = number
  default     = "80"
}

variable "externalvariable" {
  description = "Value of the external port number"
  # basic types include string, number and bool
  type        = number
  default     = "2224"
}

