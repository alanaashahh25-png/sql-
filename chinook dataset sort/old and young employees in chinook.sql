SELECT FirstName, LastName, strftime('%Y', BirthDate) AS employees_birthyear ,
CASE 
WHEN strftime('%Y', BirthDate) <= '1980' THEN 'Old Employee' 
WHEN strftime('%Y', BirthDate) >= '1990' THEN 'Young Employee'
END AS Year_Old
FROM employees 