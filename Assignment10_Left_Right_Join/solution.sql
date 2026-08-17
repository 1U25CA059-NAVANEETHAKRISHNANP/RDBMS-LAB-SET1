DROP DATABASE IF EXISTS CollegeDB;
CREATE DATABASE CollegeDB;
USE CollegeDB;

-- Create Course

-- Create Enrollment

-- Insert sample records

-- LEFT JOIN

-- RIGHT JOIN
CREATE TABLE Course (
    CourseID INT PRIMARY KEY,
    CourseName VARCHAR(50),
    Credits INT
);
INSERT INTO Course (CourseID, CourseName, Credits)
VALUES
(201, 'Database Systems', 4),
(202, 'Data Structures', 3),
(203, 'Mathematics', 4);
CREATE TABLE Enrollment (
    EnrollmentID INT PRIMARY KEY,
    StudentID INT,
    CourseID INT,
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID)
);
INSERT INTO Enrollment (EnrollmentID, StudentID, CourseID)
VALUES
(1, 1001, 201),
(2, 1001, 202),
(3, 1002, 203),
(4, 1003, 201);
SELECT
    C.CourseID,
    C.CourseName,
    C.Credits,
    E.EnrollmentID,
    E.StudentID
FROM Course C
LEFT JOIN Enrollment E
ON C.CourseID = E.CourseID;
SELECT
    C.CourseID,
    C.CourseName,
    C.Credits,
    E.EnrollmentID,
    E.StudentID
FROM Course C
RIGHT JOIN Enrollment E
ON C.CourseID = E.CourseID;
