# Terraform Multi-Workspace Challenge

This project is a Terraform challenge that demonstrates how to use multiple workspaces to manage different environments.

## Prerequisites

- [Terraform](https://www.terraform.io/downloads.html)

## Usage

1. **Initialize Terraform:**

   ```bash
   terraform init
   ```

2. **Create a new workspace:**

   ```bash
   terraform workspace new <workspace_name>
   ```

3. **Switch to a workspace:**

   ```bash
   terraform workspace select <workspace_name>
   ```

4. **Plan the infrastructure:**

   ```bash
   terraform plan
   ```

5. **Apply the changes:**

   ```bash
   terraform apply
   ```

## Providers

| Name | Version |
|------|---------|
| aws  | 6.14.1  |
