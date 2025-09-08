SELECT paymentDate, toralAmount FROM payments
ORDER BY paymentDate DESC
LIMIT 5;

SELECT customerName,country, AVG(creditLimit) FROM customers
GROUP BY customerName,country;

SELECT productCode, quantityOrder, totalPrice FROM orderDetails
GROUP BY productCode, quantityOrder;

SELECT checkNumber, MAX(amount) FROM payments
GROUP BY checkNumber;


