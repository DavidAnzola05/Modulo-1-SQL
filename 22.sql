SELECT name,
CASE
WHEN salary > 70000 THEN 'Senior'
WHEN salary > 50000 THEN 'Mid'
ELSE 'Junior'
END as level
FROM employees;