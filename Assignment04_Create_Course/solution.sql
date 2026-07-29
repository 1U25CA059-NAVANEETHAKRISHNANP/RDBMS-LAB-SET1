DROP DATABASE IF EXISTS CollegeDB;
CREATE DATABASE CollegeDB;
USE CollegeDB;

-- Create Course table

-- Insert three records

-- Display structure
USE College;
CREATE TABLE Course(
CourseID INT PRIMARY KEY,
CourseName VARCHAR (100),
Credits INT,
DepartmentID INT
);
INSERT INTO Course (CourseID , CourseName,Credits,DepartmentID)
VALUES(101,"Datebase Management System",4,1),
(102,"Operating System",3,2),
(103,"computer Networks",4,3);
DESCRIBE COURSE;
