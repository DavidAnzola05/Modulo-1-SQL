SELECT
sales_repDaac,
SUM(value) AS total
FROM sales
GROUP BY sales_repDaac
ORDER BY total DESC;