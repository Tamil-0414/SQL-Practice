-- Q1
SELECT * FROM employees WHERE city = 'Chennai' AND salary > 30000;
-- Q2
SELECT * FROM employees WHERE city = 'Chennai' OR city = 'Bengaluru';
-- Q3
SELECT * FROM employees WHERE NOT city = 'Chennai';
-- Q4
SELECT * FROM employees ORDER BY salary DESC;
-- Q5
SELECT DISTINCT city FROM employees;
-- Q6
SELECT * FROM employees ORDER BY salary DESC LIMIT 3;
