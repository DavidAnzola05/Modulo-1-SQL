SELECT name, 'Customer' as type FROM customers
UNION
SELECT name, 'Employee' as type FROM employees
ORDER BY name;