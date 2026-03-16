USE dhl_project;

SELECT 
DATE(Pickup_Date) AS Pickup_Day,
COUNT(*) AS Total_Shipments,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY DATE(Pickup_Date)
ORDER BY Pickup_Day;