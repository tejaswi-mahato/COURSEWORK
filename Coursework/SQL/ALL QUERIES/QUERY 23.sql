USE dhl_project;

SELECT 
Delivery_Feedback,
COUNT(*) AS Total_Count
FROM Shipments
GROUP BY Delivery_Feedback
ORDER BY Total_Count DESC;