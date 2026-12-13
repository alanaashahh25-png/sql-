SELECT  customers.LastName AS customer_last_name, customers.FirstName AS customer_first_name,
employees.FirstName AS rep_first_name, employees.LastName AS rep_last_name FROM customers
LEFT JOIN employees ON customers.SupportRepId = employees.EmployeeId;