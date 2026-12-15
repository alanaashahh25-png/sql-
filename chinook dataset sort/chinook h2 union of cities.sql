SELECT City FROM customers 
UNION
SELECT City FROM employees 
ORDER BY City;