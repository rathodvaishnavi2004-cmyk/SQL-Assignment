CREATE DATABASE bank_db;

CREATE TABLE Customer(customer_id INT,name VARCHAR(50),mobile VARCHAR(50),city VARCHAR(40));
INSERT INTO Customer VALUES(101,'Ram','9087654321','Nagpur');
INSERT INTO Customer VALUES(102,'Sham','9045673289','Mumbai');
INSERT INTO Customer VALUES(103,'Rahul','9876543271','Dehli');

SELECT * FROM Customer;