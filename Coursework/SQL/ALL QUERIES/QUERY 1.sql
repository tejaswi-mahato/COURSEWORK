CREATE TABLE Shipments (
Shipment_ID VARCHAR(20),
Order_ID VARCHAR(20),
Agent_ID VARCHAR(20),
Route_ID VARCHAR(20),
Warehouse_ID VARCHAR(20),
Pickup_Date DATETIME,
Delivery_Date DATETIME,
Delivery_Status VARCHAR(20),
Delay_Hours FLOAT,
Delivery_Feedback VARCHAR(50),
Delay_Reason VARCHAR(50),
Expected_Delivery_Date DATETIME
);
