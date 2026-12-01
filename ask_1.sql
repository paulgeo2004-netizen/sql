  
SELECT Customers.last_name
FROM Customers JOIN Orders 
ON Customers.customer_id = Orders.customer_id 
WHERE Orders.item = "Keyboard"  