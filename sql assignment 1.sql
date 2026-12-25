
-- Create database
CREATE DATABASE employee;

-- Select database
USE employee;

-- Create Departments table
CREATE TABLE Departments (
    department_id INT,
    department_name VARCHAR(100)
);

-- Create Location table
CREATE TABLE Location (
    location_id INT,
    location VARCHAR(30)
);

-- Create Employees table
CREATE TABLE Employees (
    employee_id INT,
    employee_name VARCHAR(50),
    gender ENUM('M', 'F'),
    age INT,
    hire_date DATE,
    designation VARCHAR(100),
    department_id INT,
    location_id INT,
    salary DECIMAL(10,2)
);

-- a) Add email column
ALTER TABLE Employees
ADD email VARCHAR(100);

-- b) Modify designation column
ALTER TABLE Employees
MODIFY designation VARCHAR(255);

-- c) Drop age column
ALTER TABLE Employees
DROP COLUMN age;

-- d) Rename hire_date to date_of_joining
ALTER TABLE Employees
RENAME COLUMN hire_date TO date_of_joining;

-- a) Rename Departments table
RENAME TABLE Departments TO Departments_Info;

-- b) Rename Location table
RENAME TABLE Location TO Locations;
TRUNCATE TABLE Employees;

-- Drop Employees table
DROP TABLE Employees;

-- Drop employee database
DROP DATABASE employee;

DROP DATABASE IF EXISTS employee;

CREATE DATABASE employee;

USE employee;
CREATE TABLE Departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE
);
CREATE TABLE Location (
    location_id INT PRIMARY KEY AUTO_INCREMENT,
    location VARCHAR(30) NOT NULL UNIQUE
);

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50) NOT NULL,
    gender ENUM('M', 'F'),
    age INT CHECK (age >= 18),
    hire_date DATE DEFAULT (CURRENT_DATE),
    designation VARCHAR(100),
    department_id INT,
    location_id INT,
    salary DECIMAL(10,2),

    FOREIGN KEY (department_id)
    REFERENCES Departments(department_id),

    FOREIGN KEY (location_id)
    REFERENCES Location(location_id)
);
SHOW TABLES;
DESC Employees;
