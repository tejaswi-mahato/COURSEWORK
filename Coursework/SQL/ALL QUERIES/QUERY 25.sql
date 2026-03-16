USE dhl_project;

SELECT 
Route_ID,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY Route_ID
HAVING AVG(Delay_Hours) > (
    SELECT AVG(Delay_Hours) FROM Shipments
)
ORDER BY Avg_Delay DESC;