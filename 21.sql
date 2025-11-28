SELECT name,
IF(salary > 50000,
'High',
'Normal') as level
FROM employees;