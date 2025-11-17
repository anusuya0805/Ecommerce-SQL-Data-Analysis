USE ecommerce_file;
SELECT * FROM customers;
SELECT * FROM products
WHERE price > 100;
SELECT * FROM orders
ORDER BY total_amount DESC;
SELECT category, SUM(price) AS total_value
FROM products
GROUP BY category;
SELECT category, SUM(price) AS total_value
FROM products
GROUP BY category
HAVING total_value > 200;
SELECT o.order_id, c.customer_name, o.total_amount
FROM orders o
INNER JOIN customers c
ON o.customer_id = c.customer_id;
SELECT c.customer_name, o.order_id
FROM customers c
LEFT JOIN orders o
ON c.customer_id = o.customer_id
WHERE o.order_id IS NULL;
SELECT customer_name
FROM customers
WHERE customer_id IN (
      SELECT customer_id
      FROM orders
      GROUP BY customer_id
      HAVING SUM(total_amount) > 500
);
CREATE VIEW order_summary AS
SELECT o.order_id, c.customer_name, o.total_amount
FROM orders o
JOIN customers c
ON o.customer_id = c.customer_id;
SELECT * FROM order_summary;
CREATE INDEX idx_customer ON orders(customer_id);
SHOW INDEX FROM orders;
SELECT o.order_id, o.total_amount, c.customer_name
FROM customers c
RIGHT JOIN orders o
ON c.customer_id = o.customer_id;
SELECT SUM(total_amount) AS total_revenue
FROM orders;
SELECT AVG(total_amount) AS avg_order_value
FROM orders;





