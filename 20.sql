CREATE VIEW high_value_customers AS
SELECT c.name, c.email, SUM(o.total) as lifetime_value
FROM customers c
JOIN orders o ON c.id = o.customer_id
GROUP BY c.id
HAVING lifetime_value > 5000;