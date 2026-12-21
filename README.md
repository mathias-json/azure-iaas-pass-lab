# azure-iaas-pass-lab

## Azure IaaS & PaaS Deployment

- **Resource Group:** 'rg-iaas-paas-lab' (UK West)
- **IaaS:** Ubuntu Linux Virtual Machine ('vm-iaas-lab') with SSH access
- **PaaS:** Azure Storage Account (Standard, LRS, UK South) with conatainer ('lab-files')
- **Cost Control:** Monthly budget alert set to 80% of actual spend

## Security Practices
- Grouped all resources into single resource group
- Set the Blob container access level to private
- Restricted Virtual Machine inbound ports

(read page wiki for more)