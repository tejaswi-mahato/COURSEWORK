USE dhl_project;

SELECT 
Shipment_ID,
Route_ID,
Warehouse_ID,
Pickup_Date,
Delivery_Date,
TIMESTAMPDIFF(HOUR, Pickup_Date, Delivery_Date) AS Actual_Delivery_Hours,
Delay_Hours
FROM Shipments;