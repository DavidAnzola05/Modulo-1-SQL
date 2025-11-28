SET @total = 0;
SELECT @total := @total + price as running_total, product
FROM orders
ORDER BY order_date;    