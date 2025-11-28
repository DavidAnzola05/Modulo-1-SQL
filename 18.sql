SELECT name FROM customersd
WHERE id IN (
SELECT customer_id
FROM orders
WHERE total > 1000
);