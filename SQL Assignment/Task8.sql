CREATE DATABASE logistics_db;

CREATE TABLE Delivery(Delivery_ID INT,Customer_Name VARCHAR(50),Delivery_Date DATE,Is_Delivered BOOLEAN);
INSERT INTO Delivery VALUES(123, 'Rohit Varma', '2025-10-09', true);
INSERT INTO Delivery VALUES(124, 'Devansh Kumar', '2025-11-05', false);

SELECT * FROM Delivery WHERE Is_Delivered = true;