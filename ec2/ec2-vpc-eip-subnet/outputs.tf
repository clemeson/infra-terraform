output "instance_id" {
  description = "ID da instância EC2"
  value       = aws_instance.lab.id
}

output "instance_public_ip" {
  description = "IP público dinâmico (muda ao reiniciar)"
  value       = aws_instance.lab.public_ip
}

output "elastic_ip" {
  description = "IP elástico fixo (não muda nunca)"
  value       = aws_eip.lab.public_ip
}

output "instance_state" {
  description = "Estado da instância"
  value       = aws_instance.lab.instance_state
}
