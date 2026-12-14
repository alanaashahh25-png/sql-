select customers.customerid, customers.firstname, customers.lastname, sum(total) as total_revenue
from customers
join invoices on customers.customerid = invoices.customerid 
group by customers.customerid, customers.firstname, customers.LastName
order by total_revenue DESC
limit 10