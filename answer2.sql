# Doing selection ffrom a table
SELECT 
checkNumber, 
PaymentDate,
amount;
SELECT
OrderDate,
requiredDate,
SStatus 
FROM orders
WHERE status= "In process"
ORDER BY orderDate DESC;

#let display the various columns as indicated

SELECT 
firstName,
lastName,
email FROM employees
WHERE jobTitle = "Sales Rep"
ORDER BY employeeNumber DESC;

# Retriving all columns from the offices table
SELECT *
FROM offices;
#Slecting and giving a condition

SELECT 
productName,
quantityInStock 
FROM
prodcuts
ORDER BY
buyPrice ASC
LIMIT 5;


