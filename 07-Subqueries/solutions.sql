SELECT employee_name, salary FROM employees WHERE salary > (SELECT AVG(salary) FROM employees);
SELECT employee_name, salary FROM employees WHERE salary = (SELECT MAX(salary) FROM employees);
SELECT employee_name FROM employees WHERE department_id IN (SELECT department_id FROM departments WHERE location = 'Coimbatore');
