USE dhl_project;
SELECT Shipment_ID, COUNT(*) AS duplicate_count
FROM Shipments
GROUP BY Shipment_ID
HAVING COUNT(*) > 1;
UPDATE Shipments s
JOIN (
    SELECT Route_ID, AVG(Delay_Hours) AS avg_delay
    FROM Shipments
    GROUP BY Route_ID
) r ON s.Route_ID = r.Route_ID
SET s.Delay_Hours = r.avg_delay
WHERE s.Delay_Hours IS NULL;
SELECT Shipment_ID, Pickup_Date, Delivery_Date
FROM Shipments
WHERE Delivery_Date < Pickup_Date;