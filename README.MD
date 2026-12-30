
# Employee Database Management System using MySQL

## Project Overview
The Employee Database Management System is a SQL project developed using MySQL. This project focuses on creating, modifying, and managing an employee database using DDL commands and database constraints.

It includes three main tables: Departments, Locations, and Employees. The project demonstrates how to establish relationships between tables and maintain data accuracy and consistency.

## Project Objectives
- Create and manage a database using MySQL.
- Create tables with appropriate data types.
- Establish Primary Key and Foreign Key relationships.
- Modify table structures using ALTER commands.
- Rename tables and columns.
- Perform TRUNCATE and DROP operations.
- Apply constraints to maintain data integrity.

## Database Schema

The project consists of three main tables:

### 1. Departments
| Column Name | Description |
|---|---|
| department_id | Primary Key |
| department_name | Department Name |

### 2. Locations
| Column Name | Description |
|---|---|
| location_id | Primary Key |
| location_name | Location Name |

### 3. Employees
| Column Name | Description |
|---|---|
| employee_id | Primary Key |
| employee_name | Employee Name |
| gender | Employee Gender |
| age | Employee Age |
| hire_date | Date of Hiring |
| designation | Job Designation |
| salary | Employee Salary |
| department_id | Foreign Key |
| location_id | Foreign Key |

## SQL Concepts Covered

### DDL Commands
- **CREATE:** Creating databases and tables.
- **ALTER:** Adding, modifying, dropping, and renaming columns.
- **RENAME:** Renaming tables.
- **TRUNCATE:** Removing all records from a table.
- **DROP:** Deleting tables and databases.

### Database Constraints
- **PRIMARY KEY:** Uniquely identifies each record.
- **FOREIGN KEY:** Establishes relationships between tables.
- **UNIQUE:** Prevents duplicate values.
- **NOT NULL:** Prevents NULL values.
- **CHECK:** Restricts values based on specified conditions.
- **DEFAULT:** Assigns a default value when no value is provided.
- **AUTO_INCREMENT:** Automatically generates sequential IDs.

## Tasks Performed

1. Created the Employee database.
2. Created Departments, Locations, and Employees tables.
3. Established Primary Key and Foreign Key relationships.
4. Added an email column to the Employees table.
5. Modified the designation column data type.
6. Dropped the age column.
7. Renamed hire_date to date_of_joining.
8. Renamed the Departments and Location tables.
9. Performed TRUNCATE and DROP operations.
10. Recreated the database with appropriate constraints.

## Tools Used
- MySQL
- MySQL Workbench

## Learning Outcomes

Through this project, I gained practical experience in:

- Writing and executing SQL DDL queries.
- Creating and managing relational databases.
- Understanding Primary Key and Foreign Key relationships.
- Applying database constraints.
- Modifying database structures.
- Maintaining data accuracy and integrity.

## Conclusion

This project strengthened my practical knowledge of MySQL and database management. It helped me understand how to create, modify, and manage relational databases using DDL commands and constraints.

---

**Project Type:** SQL Practice Project  
**Domain:** Database Management  
**Tool:** MySQL Workbench
