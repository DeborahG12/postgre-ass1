# Bookstore Inventory Management System

## 📚 Project Description
This database models a simple Bookstore Inventory Management System.
It stores information about books, customers, and orders.

## 🗂 Tables Overview

### 1. Books
Stores information about books available in the bookstore.
- book_id (Primary Key)
- title
- author
- genre
- price
- stock_quantity

### 2. Customers
Stores customer details.
- customer_id (Primary Key)
- first_name
- last_name
- email
- phone

### 3. Orders
Stores customer orders.
- order_id (Primary Key)
- customer_id (integer only, no foreign key constraint)
- order_date
- total_amount

## 📄 SQL Files Explanation

### create_tables.sql
Contains all CREATE TABLE statements to define the database structure.

### insert_data.sql
Contains INSERT INTO statements to populate the tables with sample data.

### manipulate_data.sql
Contains UPDATE, DELETE, and SELECT queries for data manipulation and retrieval.

## ⚙ Assumptions
- SERIAL is used for automatic primary key generation.
- Email field is unique for each customer.
- No foreign key constraints were added as instructed.
- Prices are stored using DECIMAL(10,2).