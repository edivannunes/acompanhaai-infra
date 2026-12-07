variable "aws_region" {
  description = "Região da máquina. sa-east-1 deixa o celular perto da API."
  type        = string
  default     = "sa-east-1"
}

variable "instance_type" {
  description = "Tamanho da instância. t3.micro cabe no nível gratuito de uma conta nova."
  type        = string
  default     = "t3.micro"
}
