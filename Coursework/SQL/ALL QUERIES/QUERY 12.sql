USE dhl_project;

SELECT 
o.Delivery_Type,
AVG(s.Delay_Hours) AS Avg_Delay
FROM Shipments s
JOIN Orders o ON s.Order_ID = o.Order_ID
GROUP BY o.Delivery_Type;