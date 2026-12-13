SELECT city, COUNT(*) AS employee_count FROM employees GROUP BY city;
SELECT department_id, AVG(salary) AS average_salary FROM employees GROUP BY department_id;
SELECT city, COUNT(*) AS employee_count FROM employees GROUP BY city HAVING COUNT(*) > 1;
SELECT department_id, AVG(salary) AS average_salary FROM employees GROUP BY department_id HAVING AVG(salary) > 35000;
