--  What is the name of the customer that bought order 10266? 



SELECT contactname , customerID

FROM customers 

WHERE CustomerID =
(SELECT customerID 
FROM orders 
WHERE orderID = 10266)