DROP DATABASE IF EXISTS CollegeDB;
CREATE DATABASE CollegeDB;
USE CollegeDB;
-- Create Marksheet table

-- Insert sample records

-- Display students with Marks > 80

-- Sort by Marks DESC
CREATE TABLE Marksheet (
  RollNo INT PRIMARY KEY,
  Name VARCHAR (50)
  Department VARCHAR(20)
  Marks INT
  
  INSERT INTO Marksheet VALUES (1,'Arun','CSE',85);
  INSERT INTO Marksheet VALUES (2,'Divya','IT',78);
  INSERT INTO Marksheet VALUES (3,'Karthik','CSE',92);
  INSERT INTO Marksheet VALUES (4,'Nisha','ECE',67);
  INSERT INTO Marksheet VALUES (5,'Rahul','it',88);
  
  SELECT *
  FROM Marksheet
  WHERE Marks>80
  ORDER BY Marks DESC
