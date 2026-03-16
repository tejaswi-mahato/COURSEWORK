USE dhl_project;

SELECT 
Warehouse_ID,
AVG(Delay_Hours) AS Avg_Delay,
DENSE_RANK() OVER (ORDER BY AVG(Delay_Hours) DESC) AS Warehouse_Rank
FROM Shipments
GROUP BY Warehouse_ID;