CREATE DATABASE startup_db;

CREATE TABLE Employee2(Emp_Id INT, Emp_Name VARCHAR(50),Joining_Date DATE);
INSERT INTO Employee2 VALUES(124, 'Raj', '2024-11-10');
INSERT INTO Employee2 VALUES(143, 'Jay', '2022-08-26');

SELECT Emp_Name, Joining_Date FROM Employee2;