# 03 - Logical operators and sorting

- `AND`: every condition must be true.
- `OR`: at least one condition must be true.
- `NOT`: reverses a condition.
- `ORDER BY`: sorts the result; use `ASC` or `DESC`.
- `DISTINCT`: removes duplicate values from the result.
- `LIMIT`: restricts the number of returned rows in SQLite.

Example:
```sql
SELECT employee_name, salary
FROM employees
WHERE city = 'Chennai' AND salary >= 30000
ORDER BY salary DESC;
```
