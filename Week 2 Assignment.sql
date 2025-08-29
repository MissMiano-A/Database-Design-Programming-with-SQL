-- answers.sql
-- Beginner SQL Assignment Solutions

---------------------------------------------------------------
-- 1. Retrieve checkNumber, paymentDate, and amount from payments table
---------------------------------------------------------------
SELECT 
    checkNumber, 
    paymentDate, 
    amount
FROM payments;

---------------------------------------------------------------
-- 2. Retrieve orderDate, requiredDate, and status of orders
--    that are currently 'In Process'. Sort by orderDate DESC
---------------------------------------------------------------
SELECT 
    orderDate, 
    requiredDate, 
    status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

---------------------------------------------------------------
-- 3. Display firstName, lastName, and email of employees 
--    whose job title is 'Sales Rep'. Sort by employeeNumber DESC
---------------------------------------------------------------
SELECT 
    firstName, 
    lastName, 
    email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

---------------------------------------------------------------
-- 4. Retrieve all the columns and records from the offices table
---------------------------------------------------------------
SELECT * 
FROM offices;

---------------------------------------------------------------
-- 5. Fetch productName and quantityInStock from products table. 
--    Sort by buyPrice ASC and limit results to 5 records
---------------------------------------------------------------
SELECT 
    productName, 
    quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
