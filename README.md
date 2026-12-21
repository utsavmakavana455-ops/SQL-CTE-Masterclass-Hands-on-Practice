# SQL CTE Masterclass – Hands-on Practice

## Topics Covered

- Introduction to Common Table Expressions
- Basic CTE syntax using WITH
- CTE with WHERE and ORDER BY
- CTE with GROUP BY and HAVING
- Multiple CTEs
- CTE with INNER JOIN and LEFT JOIN
- CTE with CASE WHEN
- CTE with aggregate functions
- CTE with subqueries
- CTE with window functions
- Ranking using ROW_NUMBER, RANK and DENSE_RANK
- Running totals
- Recursive CTEs
- CTE vs Subquery vs Temporary Table
- Real-world business case studies


## Business Scenario

Imagine you are working as a Data Analyst for an e-commerce company.

The company wants to understand:
- Customer purchasing behavior
- Total sales and revenue
- Best-selling products
- Monthly sales performance
- Customer segmentation
- Employee salary distribution
- Department-wise performance

You will use SQL CTEs to answer these business questions.

## Dataset Description

| Dataset | Description |
|---|---|
| Customers | Customer information |
| Products | Product information |
| Orders | Order transactions |
| Order Items | Products purchased in each order |
| Employees | Employee and manager hierarchy |

## Basic CTE Syntax

```sql
WITH cte_name AS (
    SELECT
        column1,
        column2
    FROM table_name
    WHERE condition
)

SELECT *
FROM cte_name;
```

## Learning Roadmap

### Beginner
1. Basic CTE
2. CTE with WHERE
3. CTE with GROUP BY
4. CTE with HAVING
5. CTE with ORDER BY

### Intermediate
6. Multiple CTEs
7. CTE with JOIN
8. CTE with CASE WHEN
9. CTE with aggregate functions
10. CTE with subqueries

### Advanced
11. CTE with window functions
12. Ranking and running totals
13. Recursive CTE
14. Business case studies

## Practice Goals

By completing this repository, I aim to:
- Write clean and readable SQL queries.
- Break complex queries into smaller steps.
- Analyze real-world business datasets.
- Improve SQL problem-solving skills.
- Prepare for SQL interviews.
- Develop confidence in advanced SQL.

