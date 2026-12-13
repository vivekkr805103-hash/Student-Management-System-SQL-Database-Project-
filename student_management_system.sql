-- ==========================================
-- PROJECT: STUDENT MANAGEMENT SYSTEM
-- LEVEL: BEGINNER
-- DATABASE: MYSQL
-- ==========================================


-- STEP 0: CREATE AND SELECT DATABASE

CREATE DATABASE IF NOT EXISTS student_management;
USE student_management;


-- STEP 1: CREATE STUDENTS TABLE

CREATE TABLE students (
    student_id INT PRIMARY KEY,  -- Unique student ID
    student_name VARCHAR(50),    -- Student full name
    age INT,                     -- Student age
    gender VARCHAR(10),          -- Student gender
    city VARCHAR(50),            -- Student city
    course VARCHAR(50),          -- Student course
    marks INT                    -- Student marks
);


-- STEP 2: INSERT STUDENT RECORDS

INSERT INTO students VALUES
(1, 'Rahul', 21, 'Male', 'Noida', 'BCA', 85),
(2, 'Amit', 22, 'Male', 'Delhi', 'MCA', 75),
(3, 'Priya', 20, 'Female', 'Patna', 'BCA', 92),
(4, 'Neha', 21, 'Female', 'Noida', 'MCA', 68),
(5, 'Rohit', 23, 'Male', 'Lucknow', 'BCA', 55),
(6, 'karu', 24, 'Male', 'Mumbai', 'MBA', 87);


-- STEP 3: DISPLAY ALL STUDENT RECORDS

SELECT * FROM students;


-- STEP 4: FIND A SPECIFIC STUDENT

SELECT * FROM students
WHERE student_name = 'Rahul';


-- STEP 5: FILTER STUDENTS USING AND

SELECT * FROM students
WHERE city = 'Noida' AND marks > 70;


-- STEP 6: FILTER STUDENTS USING OR

SELECT * FROM students
WHERE city = 'Noida' OR city = 'Patna';


-- STEP 7: FIND STUDENTS WITHIN MARKS RANGE

SELECT * FROM students
WHERE marks BETWEEN 70 AND 90;


-- STEP 8: FILTER MULTIPLE CITIES

SELECT * FROM students
WHERE city IN ('Noida', 'Delhi', 'Patna');


-- STEP 9: SEARCH STUDENT NAME STARTING WITH R

SELECT * FROM students
WHERE student_name LIKE 'R%';


-- STEP 10: COUNT TOTAL STUDENTS

SELECT COUNT(*) AS total_students
FROM students;


-- STEP 11: COUNT STUDENTS COURSE-WISE

SELECT course, COUNT(*) AS total_students
FROM students
GROUP BY course;
