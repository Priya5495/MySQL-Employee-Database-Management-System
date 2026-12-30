CREATE DATABASE employee;

USE employee;

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100)
);

CREATE TABLE location (
    location_id INT PRIMARY KEY,
    location_name VARCHAR(30)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    gender ENUM('M','F'),
    age INT,
    hire_date DATE,
    designation VARCHAR(100),
    salary DECIMAL(10,2),
    department_id INT,
    location_id INT,

    FOREIGN KEY (department_id)
    REFERENCES departments (department_id),

    FOREIGN KEY (location_id)
    REFERENCES location (location_id)   
);

SHOW TABLES;

DESC departments;

DESC location;

DESC employees;

ALTER TABLE employees
ADD email VARCHAR(100);

ALTER TABLE employees
MODIFY designation VARCHAR(200);

ALTER TABLE employees
DROP COLUMN age;

ALTER TABLE employees
RENAME COLUMN hire_date TO
date_of_joining;

DESC employees;

RENAME TABLE departments TO
Departments_Info;

RENAME TABLE location TO Locations;

SHOW TABLES;

TRUNCATE TABLE employees;

DROP TABLE employees;

DROP DATABASE IF EXISTS employee;











