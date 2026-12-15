SELECT strftime('%m', InvoiceDate) AS month, SUM(total) AS total_revenue FROM invoices
WHERE strftime('%Y', InvoiceDate) = '2012'
GROUP BY month
ORDER BY month