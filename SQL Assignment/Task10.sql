CREATE DATABASE audit_db;

CREATE TABLE SystemUser(User_ID INT,Username VARCHAR(50),Email VARCHAR(40));
INSERT INTO SystemUser VALUES(101,'Ishuu@123','Ishuu@gmail.com');
INSERT INTO SystemUser VALUES(102,'Shrau@123','Shrau@gmail.com');

SHOW DATABASES;
SHOW TABLES;
DESCRIBE SystemUser;