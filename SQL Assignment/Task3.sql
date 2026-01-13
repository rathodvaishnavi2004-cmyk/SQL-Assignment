CREATE DATABASE tranning_company;

CREATE TABLE Student(student_id INT,name VARCHAR(50),email VARCHAR(60));
INSERT INTO Student VALUES(101,'Riya Mehra','riya@gmail.com');
INSERT INTO Student VALUES(102,'Maira Sharma','maira@gmail.com');

CREATE TABLE Course(course_id INT,course_name VARCHAR(40),duration VARCHAR(30));
INSERT INTO Course VALUES(3012,'Java','2-Month');
INSERT INTO Course VALUES(4976,'Python','3-Month');

SELECT * FROM Student;