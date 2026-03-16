USE dhl_project;

SELECT 
Route_ID,
COUNT(*) AS Total_Shipments,
AVG(Delay_Hours) AS Avg_Delay,
MAX(Delay_Hours) AS Max_Delay,
MIN(Delay_Hours) AS Min_Delay
FROM Shipments
GROUP BY Route_ID
ORDER BY Avg_Delay DESC;