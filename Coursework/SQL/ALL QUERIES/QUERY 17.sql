USE dhl_project;

SELECT 
Route_ID,
AVG(Delay_Hours) AS Avg_Delay,
RANK() OVER (ORDER BY AVG(Delay_Hours) DESC) AS Route_Rank
FROM Shipments
GROUP BY Route_ID;