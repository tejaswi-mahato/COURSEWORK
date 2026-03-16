USE dhl_project;

SELECT 
COUNT(*) AS Total_Shipments,
AVG(Delay_Hours) AS Average_Delay,
MAX(Delay_Hours) AS Maximum_Delay,
MIN(Delay_Hours) AS Minimum_Delay
FROM Shipments;