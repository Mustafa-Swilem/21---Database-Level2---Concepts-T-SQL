# Database Level 2 – Concepts & T-SQL

**Course #21 | Programming Advices**

![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927?style=flat-square&logo=microsoftsqlserver&logoColor=white)
![T-SQL](https://img.shields.io/badge/T--SQL-0078D4?style=flat-square&logo=microsoft&logoColor=white)
![SSMS](https://img.shields.io/badge/SSMS-5C2D91?style=flat-square&logo=microsoft&logoColor=white)
![Status](https://img.shields.io/badge/Status-In_Progress-orange?style=flat-square)

## About

This repository contains my notes, SQL scripts, and practical exercises while studying **Database Level 2 – Concepts & T-SQL**.

The course focuses on using T-SQL as a programming language, covering control flow, error handling, transactions, stored procedures, functions, and advanced database concepts.

**Instructor:** [Programming Advices](https://programmingadvices.com/)

---

## Repository Structure

| # | Folder | Topic |
|---|---|---|
| 01 | `01-Introduction-To-TSQL` | T-SQL Fundamentals |
| 02 | `02-Variables` | Variables |
| 03 | `03-IF-Statement` | Conditional Statements |
| 04 | `04-CASE-Statement` | CASE Expressions |
| 05 | `05-Loops` | WHILE, BREAK, CONTINUE |
| 06 | `06-BEGIN-END-Blocks` | Statement Blocks |
| 07 | `07-Error-Handling` | TRY...CATCH, THROW |
| 08 | `08-ROWCOUNT` | @@ROWCOUNT |
| 09 | `09-Transactions` | COMMIT, ROLLBACK |
| 10 | `10-Table-Variables` | Table Variables |
| 11 | `11-Temporary-Tables` | Temporary Tables |
| 12 | `12-Stored-Procedures` | Stored Procedures |
| 13 | `13-Built-In-Functions` | Built-in Functions |
| 14 | `14-Window-Functions` | Window Functions |
| 15 | `15-Scalar-Functions` | Scalar Functions |
| 16 | `16-Table-Valued-Functions` | Table-Valued Functions |
| 17 | `17-Dynamic-SQL` | Dynamic SQL |
| 18 | `18-Triggers` | Database Triggers |
| 19 | `19-Cursors` | Cursors |
| 20 | `20-CTE` | Common Table Expressions |

---

## Course Topics

### 1. T-SQL Fundamentals & Control Flow
- Introduction to T-SQL
- Variables
- IF / IF...ELSE / Nested IF
- EXISTS and conditional operators
- CASE Expressions
- WHILE Loops
- BREAK and CONTINUE
- BEGIN...END

### 2. Error Handling & Transactions
- TRY...CATCH
- Error Functions
- THROW and @@ERROR
- @@ROWCOUNT
- Transactions
- COMMIT and ROLLBACK

### 3. Temporary Data
- Table Variables
- Temporary Tables
- Table Variables vs Temporary Tables
- Temporary vs Permanent Tables

### 4. Stored Procedures & Functions
- CRUD Stored Procedures
- Input and Output Parameters
- RETURN Statement
- Built-in Functions
- Scalar Functions
- Inline and Multi-Statement Table-Valued Functions
- Using Functions with JOIN

### 5. Advanced Querying
- ROW_NUMBER()
- RANK() and DENSE_RANK()
- PARTITION BY
- Aggregate Window Functions
- LAG() and LEAD()
- Paging with OFFSET / FETCH
- Common Table Expressions (CTE)
- Recursive CTEs

### 6. Database Programming & Security
- Dynamic SQL
- SQL Injection
- AFTER Triggers
- INSTEAD OF Triggers
- INSERTED and DELETED Tables
- Static and Dynamic Cursors
- Forward-Only and Scrollable Cursors

---

## Practical Examples

| Example | Concept |
|---|---|
| Employee Report | Variables |
| Monthly Sales Summary | Variables |
| Employee Attendance | Variables |
| Loyalty Points | Variables |
| Multiplication Table (10 × 10) | Nested WHILE |
| Bank Transfer | Transactions |
| Person CRUD | Stored Procedures |
| Employee Hierarchy | Recursive CTE |
| Duplicate Records Finder | CTE |

---

## Learning Goals

- Write procedural logic using T-SQL.
- Handle errors and maintain data consistency.
- Work with transactions and temporary data.
- Build reusable stored procedures and functions.
- Write advanced queries using Window Functions and CTEs.
- Understand triggers, cursors, and SQL injection.

---

## How to Use

Clone the repository:

```bash
git clone https://github.com/Mustafa-Swilem/21-Database-Level2-TSQL.git
```

1. Open SQL Server Management Studio (SSMS).
2. Open any `.sql` script.
3. Connect to your SQL Server instance.
4. Run the script using the appropriate database.

---

## Progress

**Status:** In Progress

This repository is continuously updated with new topics, examples, and exercises as I progress through the course.

---

*Learning by understanding, practicing, and building — not just memorizing.*
