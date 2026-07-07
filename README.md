# 🚀 Terraform Azure Mini Landing Zone

A production-inspired Azure Mini Landing Zone built using **Terraform Parent-Child Modules** following Infrastructure as Code (IaC) best practices.

---

# 📖 Project Overview

This project demonstrates how to build a reusable and modular Azure infrastructure using Terraform.

The infrastructure is designed using a **Parent-Child Module Architecture**, making every resource reusable, scalable, and easy to maintain.

The objective of this project is to learn and implement production-style Terraform development while following Git best practices and modular design.

---

# 🏗️ Architecture

<p align="center">
  <img src="images/architecture.png" alt="Architecture" width="900">
</p>

---

# 🚀 Architecture Flow

```text
User
   │
   │ SSH (Port 22)
   ▼
Frontend Virtual Machine
   │
   │
   ▼
Virtual Network
│
├── Frontend Subnet
│      └── Linux Virtual Machine
│
├── Backend Subnet
│      └── Linux Virtual Machine
│
└── Azure Bastion Subnet
       └── Azure Bastion

                │
                ▼

          NAT Gateway

                │

                ▼

       Outbound Internet Access
```

---

# ☁️ Azure Resources

| Resource | Status |
|----------|--------|
| Resource Group | ✅ |
| Virtual Network | ✅ |
| Subnets | ✅ |
| Network Security Group | ⏳ |
| Public IP | ⏳ |
| Network Interface | ⏳ |
| Linux Virtual Machine | ⏳ |
| Azure Bastion | ⏳ |
| NAT Gateway | ⏳ |

---

# 📂 Project Structure

```
terraform-azure-mini-landing-zone
│
├── child_module
│
│   ├── azurerm_resource_group
│   ├── azurerm_virtual_network
│   ├── azurerm_subnet
│   ├── azurerm_network_security_group
│   ├── azurerm_public_ip
│   ├── azurerm_network_interface
│   ├── azurerm_virtual_machine
│   ├── azurerm_nat_gateway
│   └── azurerm_bastion
│
├── Env-Dev
│
│   ├── provider.tf
│   ├── backend.tf
│   ├── variables.tf
│   ├── terraform.tfvars
│   ├── outputs.tf
│   └── main.tf
│
├── Architecture.png
│
├── README.md
│
└── .gitignore
```

---

# 📚 Terraform Concepts Covered

- Parent Module
- Child Modules
- Variables
- Local Values *(Coming Soon)*
- Dynamic Block *(Coming Soon)*
- Data Block
- Output Block
- Module Outputs
- for_each
- Maps & Objects
- Git Feature Branch Workflow

---

# 🛠️ Terraform Workflow

```text
Write Code

↓

terraform fmt

↓

terraform init

↓

terraform validate

↓

terraform plan

↓

terraform apply

↓

Verify in Azure Portal

↓

Commit Changes

↓

Push Feature Branch

↓

Create Pull Request

↓

Merge into Main
```

---

# 🌳 Git Workflow

This project follows a **Trunk-Based Development** workflow.

```text
main

│

├── feature/resource-group

├── feature/virtual-network

├── feature/subnet

├── feature/network-security-group

├── feature/public-ip

├── feature/network-interface

├── feature/virtual-machine

├── feature/nat-gateway

└── feature/bastion
```

Each resource is developed in its own feature branch and merged into the `main` branch through Pull Requests.

---

# 🎯 Learning Goals

✔ Build reusable Terraform modules

✔ Understand Parent–Child Module architecture

✔ Learn Data Blocks

✔ Learn Dynamic Blocks

✔ Understand Module Outputs

✔ Deploy Azure infrastructure using Terraform

✔ Follow GitHub best practices

✔ Implement production-style Infrastructure as Code

---

# 🚀 Current Progress

- [1] Resource Group Module
- [2] Virtual Network Module
- [3] Subnet Module
- [4] Network Security Group
- [5] Public IP
- [6] Network Interface
- [6] Linux Virtual Machine
- [7] Azure Bastion
- [8] NAT Gateway
- [9] Documentation

---

# 👨‍💻 Author

**Santu Paira**

 Cloud & DevOps Engineer

- Azure
- Terraform
- Git & GitHub
- System Design
- Linux
- Infrastructure as Code