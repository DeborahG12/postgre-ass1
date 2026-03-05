-- Insert Books
INSERT INTO Books (title, author, genre, price, stock_quantity) VALUES
('The Silent Patient', 'Alex Michaelides', 'Fiction', 20.00, 15),
('Atomic Habits', 'James Clear', 'Self-Help', 18.00, 30),
('The Great Gatsby', 'F. Scott Fitzgerald', 'Fiction', 12.50, 20),
('1984', 'George Orwell', 'Fiction', 15.00, 10),
('Clean Code', 'Robert C. Martin', 'Programming', 35.00, 8);

-- Insert Customers
INSERT INTO Customers (first_name, last_name, email, phone) VALUES
('John', 'Doe', 'john.doe@example.com', '0788123456'),
('Alice', 'Johnson', 'alice.johnson@example.com', '0788234567'),
('Michael', 'Wilson', 'michael.wilson@example.com', '0788345678'),
('Sarah', 'Anderson', 'sarah.anderson@example.com', '0788456789'),
('David', 'Thompson', 'david.thompson@example.com', '0788567890');

-- Insert Orders
INSERT INTO Orders (customer_id, order_date, total_amount) VALUES
(1, '2025-05-01', 60.00),
(2, '2025-05-02', 45.00),
(3, '2025-05-03', 75.50),
(4, '2025-05-04', 30.00),
(5, '2025-05-05', 120.00);