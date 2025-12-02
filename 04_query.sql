
-- What is the name of the employee that sold order 10266?



SELECT firstname , lastname

FROM employees

WHERE EmployeeID =
(SELECT employeeID 
FROM orders
WHERE orderid = 10266)