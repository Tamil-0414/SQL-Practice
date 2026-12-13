# 05 - GROUP BY and HAVING

`GROUP BY` combines rows that share a value so aggregate functions can be calculated per group. `HAVING` filters groups after aggregation; `WHERE` filters individual rows before grouping.

Example:
```sql
SELECT city, COUNT(*) AS employee_count
FROM employees
GROUP BY city
HAVING COUNT(*) > 1;
```
