# 02 - SELECT and WHERE

`SELECT` chooses columns. `FROM` identifies the table. `WHERE` filters rows.

```sql
SELECT employee_name, salary
FROM employees
WHERE salary > 40000;
```

Comparison operators: `=`, `!=` (or `<>`), `>`, `<`, `>=`, `<=`.

Use `SELECT *` to display every column while learning; prefer naming columns in final queries.
