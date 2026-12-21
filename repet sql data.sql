CREATE DATABASE cte_practice;

USE cte_practice;

CREATE TABLE cte_practice_data (
    order_id INT,
    customer_id INT,
    customer_name VARCHAR(100),
    city VARCHAR(50),
    order_date DATE,
    order_status VARCHAR(20),
    product_id INT,
    product_name VARCHAR(100),
    category VARCHAR(50),
    quantity INT,
    unit_price DECIMAL(10,2),
    line_revenue DECIMAL(10,2)
);

