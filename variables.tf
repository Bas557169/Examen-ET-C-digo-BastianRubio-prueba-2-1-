variable "vpc_cidr" {
  description = "Bloque CIDR para la VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Bloque CIDR para la subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "availability_zone" {
  description = "Zona de disponibilidad para la subnet"
  type        = string
  default     = "us-east-1a"
}

variable "vpc_name" {
  description = "Nombre identificador para la VPC"
  type        = string
  default     = "duoc_vpc"
}

variable "subnet_name" {
  description = "Nombre identificador para la subnet"
  type        = string
  default     = "duoc_subnet"
}

variable "sg_name" {
  description = "Nombre identificador para el Security Group"
  type        = string
  default     = "duoc_sg"
}