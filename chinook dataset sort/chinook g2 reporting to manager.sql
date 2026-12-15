SELECT m.firstname || ' ' || m.lastname AS 'Manager',
e.FirstName || ' ' || e.LastName AS 'Direct ReportsTo'
FROM employees e
INNER JOIN employees m ON m.EmployeeId = e.ReportsTo
ORDER BY manager