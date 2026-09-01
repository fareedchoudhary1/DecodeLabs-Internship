CREATE DATABASE decodelabs_project3;
USE decodelabs_project3;
SELECT * FROM orders
LIMIT 10;
SELECT * FROM ORDERS;
SELECT * FROM orders WHERE OrderStatus = 'Shipped';
SELECT * FROM orders ORDER BY UnitPrice DESC;
SELECT PaymentMethod, COUNT(*) AS
TotalOrders
FROM orders
GROUP BY PaymentMethod;
SELECT SUM(TotalPrice) AS TotalSales
FROM orders;
SELECT AVG(TotalPrice) AS AverageOrderValue
FROM orders;
SELECT COUNT(*) AS TotalOrders
FROM orders;
SELECT Product, SUM(TotalPrice) AS TotalSales
FROM orders
GROUP BY Product
ORDER BY TotalSales DESC;
SELECT PaymentMethod, COUNT(*) AS
TotalOrders, SUM(TotalPrice) AS
Totalsales
FROM orders
GROUP BY PaymentMethod
ORDER BY TotalSales DESC;
SELECT OrderStatus, COUNT(*) AS TotalOrders
FROM orders
GROUP BY OrderStatus
ORDER BY TotalOrders DESC;
SELECT * FROM orders
WHERE TotalPrice > 1000;
SELECT PaymentMethod, COUNT(*) AS
TotalOrders
FROM orders
GROUP BY PaymentMethod
ORDER BY TotalOrders DESC;