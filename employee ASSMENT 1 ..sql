CREATE DATABASE employee;

USE employee;


CREATE TABLE departments(
department_ID INT AUTO_INCREMENT primary key,
department_name VARCHAR(100)
);


CREATE TABLE location(
location_ID INT AUTO_INCREMENT primary key,
location_name VARCHAR(100)
);

CREATE TABLE employees(
employee_ID INT AUTO_INCREMENT primary key,
employee_name VARcHAR(10),
gender ENUM('m','f'),
age VARCHAR(100),
hire_date DATE,
desgination VARCHaR(50),
department_ID INT,
location_ID INT,
 FOREIGN KEY (department_ID) REFERENCES departments(department_ID),
 FOREIGN KEY (location_ID) REFERENCES location(location_ID)
);

 SELECT * FROM  location;
 
 USE employee;
 ALTER TABLE Employees
ADD email VARCHAR(100);

ALTER TABLE Employees
MODIFY desgination  VARCHAR(100);


ALTER TABLE Employees
DROP COLUMN age;

ALTER TABLE Employees
CHANGE hire_date  date_of_joining DATE;


RENAME TABLE Departments TO Departments_Info;
RENAME TABLE Location TO Locations;

TRUNCATE TABLE Employees;


DROP TABLE IF EXISTS Employees;
DROP DATABASE IF EXISTS employee;
