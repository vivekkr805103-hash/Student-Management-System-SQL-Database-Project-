# Student Management System (SQL)

## 1. Project Description

The Student Management System is a beginner-level database management project developed using MySQL. It is designed to store, manage, retrieve, and analyze student information using SQL queries.

The project maintains student details such as student ID, name, age, gender, city, course, and marks.

## 2. Project Objective

The main objective of this project is to learn and understand SQL database management concepts through practical implementation.

This project helps perform basic database operations, retrieve specific student records, filter data, and generate simple statistical reports.

## 3. Technologies Used

- Database: MySQL 8.0
- Query Language: SQL
- Online Compiler: OneCompiler
- Documentation: Markdown
- Version Control: GitHub

## 4. Key Features

- Create and manage student records.
- Insert multiple student records.
- Display all student information.
- Search students by name.
- Filter students by city.
- Apply AND and OR conditions.
- Find students within a specific marks range.
- Search student names using LIKE.
- Filter multiple cities using IN.
- Count total students.
- Calculate course-wise student count.

## 5. Tools & Requirements

- MySQL 8.0 or compatible MySQL environment.
- OneCompiler (for online execution).
- GitHub account (for project hosting).
- Web browser.
- Basic knowledge of SQL.

## 6. Installation & Setup

1. Download or clone the project repository from GitHub.
2. Open MySQL Workbench or an online MySQL compiler.
3. Open the `student_management.sql` file.
4. Execute the SQL script.
5. Verify that the students table has been created successfully.

## 7. How to Run

1. Open the MySQL environment.
2. Execute the CREATE TABLE statement.
3. Insert the sample student records.
4. Run SELECT queries to display student information.
5. Execute filtering queries using WHERE, AND, OR, BETWEEN, IN, and LIKE.
6. Run aggregate queries using COUNT().
7. Use GROUP BY to analyze course-wise student records.
8. Check the output of each query.

## 8. Database Structure / Project Structure

### Database Name
`student_management`

### Table Name
`students`

### Table Columns

| Column Name | Data Type | Description |
|---|---|---|
| student_id | INT PRIMARY KEY | Unique Student ID |
| student_name | VARCHAR(50) | Student Name |
| age | INT | Student Age |
| gender | VARCHAR(10) | Student Gender |
| city | VARCHAR(50) | Student City |
| course | VARCHAR(50) | Course Name |
| marks | INT | Student Marks |

### Sample Records

The project contains 6 sample student records from different cities and courses.

### Project Files

- `student_management.sql` – Contains table creation, sample data, and SQL queries.
- `README.md` – Contains project documentation.
## 9. Screenshots / Output

### Student Records Output
Query: `SELECT * FROM students;`

```
+------------+--------------+------+--------+---------+--------+-------+
| student_id | student_name | age  | gender | city    | course | marks |
+------------+--------------+------+--------+---------+--------+-------+
|          1 | Rahul        |   21 | Male   | Noida   | BCA    |    85 |
|          2 | Amit         |   22 | Male   | Delhi   | MCA    |    75 |
|          3 | Priya        |   20 | Female | Patna   | BCA    |    92 |
|          4 | Neha         |   21 | Female | Noida   | MCA    |    68 |
|          5 | Rohit        |   23 | Male   | Lucknow | BCA    |    55 |
|          6 | karu         |   24 | Male   | Mumbai  | MBA    |    87 |
+------------+--------------+------+--------+---------+--------+-------+
6 rows in set
```

### Student Search Output
Query: `SELECT * FROM students WHERE student_name = 'Rahul';`

```
+------------+--------------+------+--------+-------+--------+-------+
| student_id | student_name | age  | gender | city  | course | marks |
+------------+--------------+------+--------+-------+--------+-------+
|          1 | Rahul        |   21 | Male   | Noida | BCA    |    85 |
+------------+--------------+------+--------+-------+--------+-------+
1 row in set
```

### Course-wise Student Count
Query: `SELECT course, COUNT(*) AS total_students FROM students GROUP BY course;`

```
+--------+----------------+
| course | total_students |
+--------+----------------+
| BCA    |              3 |
| MCA    |              2 |
| MBA    |              1 |
+--------+----------------+
3 rows in set
```

## 10. Concepts Used

- Database Creation
- Table Creation
- Primary Key
- INSERT INTO
- SELECT
- WHERE Clause
- AND / OR Operators
- BETWEEN Operator
- IN Operator
- LIKE Operator
- COUNT() Function
- GROUP BY Clause
- Data Filtering
- Data Retrieval

## 11. Future Improvements

- Add UPDATE and DELETE operations.
- Implement student result management.
- Create separate course and student tables.
- Implement SQL JOIN operations.
- Add HAVING and Subqueries.
- Generate advanced student performance reports.

## 12. Author

**Name:** Vivek Kumar

**Project:** Student Management System (SQL)

**Level:** Beginner

**Technology:** MySQL

## 13. Conclusion

This project helped me understand the fundamentals of SQL and database management.

Through this project, I gained practical experience in creating tables, inserting records, retrieving information, filtering data, and performing basic data analysis using MySQL.

This project is an important step in my journey toward becoming a skilled IT professional.
