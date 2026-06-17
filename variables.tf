variable "project_id" {
  type        = string
  description = "identificador"
}

variable "allowed_ip_range" {
  type        = list(string)
  description = "Lista de rangos de IP"
}

variable "vpc_id" {
  type        = string
  description = "ID de la VPC"
}

variable "public_instance_id" {
  type        = string
  description = "ID de la instancia EC2 pública"
}

variable "private_instance_id" {
  type        = string
  description = "ID de la instancia EC2 privada"
}