USE dhl_project;

SELECT 
Delivery_Feedback,
AVG(Delay_Hours) AS Avg_Delay
FROM Shipments
GROUP BY Delivery_Feedback
ORDER BY Avg_Delay DESC;