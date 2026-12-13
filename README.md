# Student Management System (SQL)

## 1. Project Overview
The Student Management System is a beginner-level SQL database project developed using MySQL. It is designed to store, manage, search, and analyze student records.

## 2. Project Objective
The main objective of this project is to understand database management and perform basic SQL operations on student records.

## 3. Technologies Used
- MySQL 8.0
- SQL

## 4. Database Information
- Database Name: student_management
- Table Name: students
- Total Sample Records: 6

## 5. Table Structure

| Column Name | Data Type | Description |
|---|---|---|
| student_id | INT | Unique Student ID |
| student_name | VARCHAR(50) | Student Name |
| age | INT | Student Age |
| gender | VARCHAR(10) | Student Gender |
| city | VARCHAR(50) | Student City |
| course | VARCHAR(50) | Course Name |
| marks | INT | Student Marks |

## 6. Project Features
- Create student database tables.
- Insert student records.
- Display all student information.
- Search students by name.
- Filter students by city.
- Filter students using AND and OR conditions.
- Find students within a marks range.
- Search students using LIKE.
- Count total students.
- Calculate course-wise student count.

## 7. SQL Concepts Used
- CREATE TABLE
- INSERT INTO
- SELECT
- WHERE
- AND / OR
- BETWEEN
- IN
- LIKE
- COUNT()
- GROUP BY

## 8. Sample SQL Query

```sql
SELECT course, COUNT(*) AS total_students
FROM students
GROUP BY course;
```

## 9. Expected Output

| Course | Total Students |
|---|---:|
| BCA | 3 |
| MCA | 2 |
| MBA | 1 |

## 10. How to Run the Project
1. Open MySQL or an online MySQL compiler.
2. Create the students table using the SQL file.
3. Insert the sample student records.
4. Execute the SQL queries.
5. View the results.

## 11. Project Level
Beginner Level

## 12. Future Improvements
- Add student update and delete operations.
- Add course management.
- Add student result analysis.
- Create multiple related tables.
- Implement SQL JOIN operations.

## 13. Author
Vivek Kumar

## 14. Conclusion
This project helped me understand basic SQL queries, database table creation, data insertion, filtering, and data analysis using MySQL.
