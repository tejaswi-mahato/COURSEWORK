USE dhl_project;

SELECT 
Shipment_ID,
Warehouse_ID,
Delay_Hours,
RANK() OVER (PARTITION BY Warehouse_ID ORDER BY Delay_Hours DESC) AS Delay_Rank
FROM Shipments;