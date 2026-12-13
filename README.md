# SQL Practice

A beginner-friendly SQL learning and practice repository. This repository is designed to grow as you learn SQL; it does **not** claim that every exercise has already been completed.

## Learning approach

- Read the topic notes.
- Run the setup script to create the sample database.
- Attempt the exercises in `exercises.sql` before opening `solutions.sql`.
- Save your own attempts and notes as you progress.
- Mark topics complete only after you can solve the exercises independently.

## SQL dialect

The examples use **SQLite-compatible SQL** so you can start practising with a lightweight local database. Most core SQL concepts are portable to MySQL, PostgreSQL, and SQL Server, though some syntax differs.

## Repository structure

| Folder | Topic |
|---|---|
| `00-Setup-and-Sample-Database` | Create tables and insert sample data |
| `01-SQL-Basics` | Database concepts, tables, rows, columns |
| `02-SELECT-and-WHERE` | SELECT, filtering, comparison operators |
| `03-Logical-and-Sorting` | AND, OR, NOT, ORDER BY, DISTINCT, LIMIT |
| `04-Aggregate-Functions` | COUNT, SUM, AVG, MIN, MAX |
| `05-GROUP-BY-and-HAVING` | Grouping and filtering groups |
| `06-JOINS` | INNER JOIN, LEFT JOIN |
| `07-Subqueries` | Queries inside queries |
| `08-Data-Manipulation` | INSERT, UPDATE, DELETE |
| `09-Constraints-and-Keys` | PRIMARY KEY, FOREIGN KEY, NOT NULL, UNIQUE |

Each topic folder contains:
- `NOTES.md` – beginner explanation and examples
- `exercises.sql` – questions for you to solve
- `solutions.sql` – reference answers; try the exercises first

## Suggested 5-day starter plan

This follows a beginner pace of about 3 hours per day. Take extra time wherever needed.

1. **Day 1:** SQL basics, SELECT, WHERE, comparison operators.
2. **Day 2:** AND, OR, NOT, ORDER BY, DISTINCT, LIMIT, aggregate functions.
3. **Day 3:** GROUP BY, HAVING, INNER JOIN, LEFT JOIN.
4. **Day 4:** Subqueries, constraints, primary/foreign keys, INSERT, UPDATE, DELETE.
5. **Day 5:** Mixed practice, interview-style questions, and a self-test.

## How to practise

1. Open `00-Setup-and-Sample-Database/setup.sql` in your SQL editor and run it.
2. Start with folder `01-SQL-Basics`, then continue in order.
3. Use the `employees` and `departments` tables created by the setup script.
4. Write your answers in a separate file such as `my_solutions.sql`.
5. Compare your output with `solutions.sql` only after attempting each question.

## Progress tracker

- [ ] Setup and sample database
- [ ] SQL basics
- [ ] SELECT and WHERE
- [ ] Logical operators and sorting
- [ ] Aggregate functions
- [ ] GROUP BY and HAVING
- [ ] JOINs
- [ ] Subqueries
- [ ] INSERT, UPDATE, DELETE
- [ ] Constraints and keys

**Important:** The exercises and solutions are starter learning material. Update this README as you genuinely complete each topic.
