USE dhl_project;

SELECT 
'Total Shipments' AS Metric, COUNT(*) AS Value FROM Shipments
UNION
SELECT 
'Average Delay', AVG(Delay_Hours) FROM Shipments
UNION
SELECT 
'Maximum Delay', MAX(Delay_Hours) FROM Shipments
UNION
SELECT 
'Minimum Delay', MIN(Delay_Hours) FROM Shipments;