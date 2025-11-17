SELECT * FROM customers;

SELECT customer_name, city, country
FROM customers
WHERE country = 'India';

SELECT product_name, category, price
FROM products
ORDER BY price DESC;

SELECT c.customer_name, SUM(o.total_amount) AS total_spent
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_name;

SELECT o.order_id, c.customer_name, o.order_date, o.total_amount
FROM orders o
INNER JOIN customers c
ON o.customer_id = c.customer_id;


SELECT p.product_name, p.category, oi.quantity
FROM products p
LEFT JOIN order_items oi
ON p.product_id = oi.product_id;


SELECT p.product_name, oi.quantity, oi.line_total
FROM products p
RIGHT JOIN order_items oi
ON p.product_id = oi.product_id;


SELECT customer_name
FROM customers
WHERE customer_id IN (
    SELECT customer_id
    FROM orders
    WHERE total_amount > 50000
);

SELECT SUM(total_amount) AS total_revenue
FROM orders;


SELECT *
FROM products
WHERE category IS NULL;


CREATE VIEW customer_sales_view AS
SELECT c.customer_name, o.order_id, o.order_date, o.total_amount
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id;
SELECT * FROM customer_sales_view;

