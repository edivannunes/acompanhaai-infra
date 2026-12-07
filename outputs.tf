output "public_ip" {
  description = "Endereço para o registro DNS de api.seudominio."
  value       = aws_eip.app.public_ip
}

output "instance_id" {
  description = "Identificador usado no Session Manager para entrar sem abrir a porta 22."
  value       = aws_instance.app.id
}

output "backup_bucket" {
  description = "Bucket privado dos backups de 7 dias."
  value       = aws_s3_bucket.backups.bucket
}
