-- SQL Day 1: Basics

CREATE TABLE employees (
    id INTEGER,
    name TEXT,
    age INTEGER,
    job TEXT,
    salary INTEGER
);

INSERT INTO employees VALUES
(1, 'Dipesh', 20, 'Python Developer', 25000),
(2, 'Rahul', 22, 'Web Developer', 30000),
(3, 'Priya', 21, 'Data Analyst', 28000);

SELECT * FROM employees;