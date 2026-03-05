-- UPDATE Operations

-- Increase price of 'The Silent Patient' by 5
UPDATE Books
SET price = price + 5
WHERE title = 'The Silent Patient';

-- Change stock quantity of 'Atomic Habits' to 25
UPDATE Books
SET stock_quantity = 25
WHERE title = 'Atomic Habits';


-- DELETE Operations

-- Delete customer with specific email
DELETE FROM Customers
WHERE email = 'john.doe@example.com';

-- Delete order with order_id 3
DELETE FROM Orders
WHERE order_id = 3;


-- SELECT Queries

-- List all books in Fiction genre
SELECT * FROM Books
WHERE genre = 'Fiction';

-- Show all orders with total amount greater than 50
SELECT * FROM Orders
WHERE total_amount > 50;

-- Search customers whose last name contains 'son'
SELECT * FROM Customers
WHERE last_name ILIKE '%son%';