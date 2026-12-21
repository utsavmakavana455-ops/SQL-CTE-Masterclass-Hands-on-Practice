USE cte_practice;

SELECT COUNT(*) AS total_records
FROM cte_practice_data;

SELECT *
FROM cte_practice_data
LIMIT 10;

DESCRIBE cte_practice_data;


# Exercise 1: Find all completed orders
WITH completed_orders AS (
    SELECT *
    FROM cte_practice_data
    WHERE order_status = 'completed'
)

SELECT *
FROM completed_orders;

# Exercise 2: Calculate total revenue by customer
WITH customer_revenue AS (
    SELECT
        customer_id,
        customer_name,
        SUM(line_revenue) AS total_revenue
    FROM cte_practice_data
    WHERE order_status = 'completed'
    GROUP BY customer_id, customer_name
)

SELECT *
FROM customer_revenue
ORDER BY total_revenue DESC;