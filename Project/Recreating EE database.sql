CREATE DATABASE employee;

USE employee;

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100)
        NOT NULL UNIQUE
);

CREATE TABLE location (
    location_id INT PRIMARY KEY
AUTO_INCREMENT,
    location_name VARCHAR(30)
        NOT NULL UNIQUE    
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY
AUTO_INCREMENT,
    employee_name VARCHAR(50) NOT NULL,
    gender ENUM ('M','F'),
    age INT CHECK (age >= 18),
    hire_date DATE DEFAULT
(CURRENT_DATE),
    designation VARCHAR(100),
    salary DECIMAL(10,2),
    department_id INT,
    location_id INT,
   
    FOREIGN KEY (department_id) 
    REFERENCES
departments (department_id),

    FOREIGN KEY (location_id)
    REFERENCES location(location_id)
);

SHOW TABLES;

DESC employees;

INSERT INTO departments
VALUES
(1,'HR'),
(2,'FINANCE'),
(3,'IT');

INSERT INTO location (location_name)
VALUES
('Chennai'),
('Bangalore'),
('Delhi');

INSERT INTO employees
(employee_name, gender, age, designation, salary, department_id, location_id)
VALUES
('Priya', 'F', 25, 'HR Executive', 35000, 1, 1),
('Rahul', 'M', 30, 'Analyst', 50000, 2, 2),
('Kavin', 'M', 28, 'Software Developer', 60000, 3, 3);

SELECT * FROM departments;

SELECT* FROM location;

SELECT * FROM employees;