USE dhl_project;

SELECT 
Agent_ID,
AVG(Delay_Hours) AS Avg_Delay,
RANK() OVER (ORDER BY AVG(Delay_Hours) ASC) AS Agent_Rank
FROM Shipments
GROUP BY Agent_ID
LIMIT 5;