-- Run this file once to create the practice database tables and sample rows.
PRAGMA foreign_keys = ON;

DROP TABLE IF EXISTS employees;
DROP TABLE IF EXISTS departments;

CREATE TABLE departments (
    department_id INTEGER PRIMARY KEY,
    department_name TEXT NOT NULL,
    location TEXT
);

CREATE TABLE employees (
    employee_id INTEGER PRIMARY KEY,
    employee_name TEXT NOT NULL,
    age INTEGER,
    salary REAL,
    department_id INTEGER,
    city TEXT,
    FOREIGN KEY (department_id) REFERENCES departments(department_id)
);

INSERT INTO departments (department_id, department_name, location) VALUES
(1, 'Engineering', 'Chennai'),
(2, 'Human Resources', 'Bengaluru'),
(3, 'Finance', 'Coimbatore'),
(4, 'Marketing', 'Chennai');

INSERT INTO employees (employee_id, employee_name, age, salary, department_id, city) VALUES
(101, 'Arun', 23, 30000, 1, 'Chennai'),
(102, 'Priya', 25, 42000, 1, 'Bengaluru'),
(103, 'Karthik', 24, 35000, 3, 'Coimbatore'),
(104, 'Meena', 27, 50000, 2, 'Chennai'),
(105, 'Rahul', 22, 28000, 4, 'Madurai'),
(106, 'Divya', 26, 45000, 3, 'Coimbatore'),
(107, 'Sanjay', 29, 55000, 1, 'Chennai'),
(108, 'Nila', 24, 32000, 4, 'Bengaluru'),
(109, 'Vikram', 31, 60000, NULL, 'Salem'),
(110, 'Asha', 23, 31000, 2, 'Chennai');
