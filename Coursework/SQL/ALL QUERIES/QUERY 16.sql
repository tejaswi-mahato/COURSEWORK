USE dhl_project;

SELECT 
Warehouse_ID,
COUNT(*) AS Total_Shipments,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY Warehouse_ID
ORDER BY Avg_Delay DESC;