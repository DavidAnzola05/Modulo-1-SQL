SELECT
surname,
first_name,
(YEAR(CURRENT_DATE) - YEAR(birthday))
- (RIGHT(CURRENT_DATE,5) < RIGHT(birthday,5))
AS age
FROM sales_repDaac;