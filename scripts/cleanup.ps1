# created an Azure CLI script to delete a resource group. Ends with a follow up message to confirm removal in the Azure Portal.
$resourceGroup = "rg-iaas-paas-lab"

Write-Host "Deleting resource group: "$resourceGroup..."
az group delete --name $resourceGroup --yes --no-wait

Write-Host "Cleanup command executed. Verify in Azure Portal that $resourceGroup has been removed."