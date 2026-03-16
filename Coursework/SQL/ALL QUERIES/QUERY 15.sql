USE dhl_project;

SELECT 
Agent_ID,
COUNT(*) AS Total_Deliveries,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY Agent_ID
ORDER BY Avg_Delay DESC;