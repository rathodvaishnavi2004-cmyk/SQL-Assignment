CREATE DATABASE project_db;

CREATE TABLE Employee(emp_id INT,emp_name VARCHAR(40));
INSERT INTO Employee VALUES(104,'Sarika');
INSERT INTO Employee VALUES(108,'Shravani');

CREATE TABLE Project(project_id INT,project_name VARCHAR(50),emp_id INT);
INSERT INTO Project VALUES(01,'Amezon',123);
INSERT INTO Project VALUES(02,'Flipcard',145);
INSERT INTO Project VALUES(03,'Myntra',163);

SELECT * FROM Employee;
SELECT * FROM Project;