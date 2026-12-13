# 07 - Subqueries

A subquery is a query nested inside another query. It can provide a value or a set of values to the outer query.

Example:
```sql
SELECT employee_name, salary
FROM employees
WHERE salary > (SELECT AVG(salary) FROM employees);
```
