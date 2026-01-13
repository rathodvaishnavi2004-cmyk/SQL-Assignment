CREATE DATABASE College_db;

CREATE TABLE Faculty(Faculty_ID INT,Faculty_Name VARCHAR(50),Subject VARCHAR(20),Salary INT);
INSERT INTO Faculty VALUES(1,'Aatri Rathod','Computer Network',25000);
INSERT INTO Faculty VALUES(2,'Aatri Jaiswal','Data Structure',30000);
INSERT INTO Faculty VALUES(3,'Chanchal Kshirsagar','Signal & System',35000);

SELECT * FROM Faculty WHERE subject = 'Data Structure';

