SELECT
first_name,
surname,
value
FROM sales_repDaac, sales
WHERE sales.sales_rep = sales_rep.employee_number
AND first_name='Sol'
AND surname='Rive';