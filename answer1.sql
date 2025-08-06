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