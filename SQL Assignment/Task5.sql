CREATE DATABASE ecommerce_db;

CREATE TABLE Product(product_id INT,product_name VARCHAR(40),price INT,is_available VARCHAR(15));
INSERT INTO Product VALUES(5467,'Mobaile',40000,'Yes');
INSERT INTO Product VALUES(6787,'Laptop',60000,'Yes');
INSERT INTO Product VALUES(5456,'Tablet',35000,'No');

SELECT * FROM Product;