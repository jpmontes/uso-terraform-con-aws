# 🌐 AWS Terraform WebApp - Módulo S3

Infraestructura básica en AWS desplegada con Terraform.  
Primer paso: crear un **bucket S3** gestionado desde un módulo.

---

## ⚙️ Pre-requisitos
- Cuenta de AWS con credenciales IAM configuradas (`aws configure`)
- [Terraform](https://developer.hashicorp.com/terraform/downloads) >= 1.6
- AWS CLI instalado

## 🚀 Uso
Inicializar y desplegar:

```bash
terraform init
terraform plan
terraform apply
```

## 📦 Recursos actuales
- Módulo s3 → crea un bucket S3 con nombre único y etiquetas.

## 🔜 Próximos pasos
- Añadir red (VPC, subnets, security groups)
- Lanzar instancia EC2
- Configurar Load Balancer
- Integrar RDS

### 👉 Con esto ya puedes
- Gestionar infraestructura AWS con Terraform
- Reutilizar módulos para otros proyectos
- Ampliar la infraestructura paso a paso
- Versionar la infraestructura con Git
- Colaborar en equipo con Terraform Cloud o similar
- Practicar buenas prácticas de IaC
- Mejorar la seguridad y gestión de estados remotos
- Automatizar despliegues con CI/CD



