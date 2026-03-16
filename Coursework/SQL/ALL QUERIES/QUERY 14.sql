USE dhl_project;

SELECT 
Route_ID,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY Route_ID
ORDER BY Avg_Delay ASC
LIMIT 10;