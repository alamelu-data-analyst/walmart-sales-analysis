CREATE DATABASE Walmart_sales;

Use Walmart_sales;

CREATE TABLE walmart_sales (
    invoice_id VARCHAR(20) PRIMARY KEY,
    branch VARCHAR(5),
    city VARCHAR(50),
    category VARCHAR(50),
    unit_price DECIMAL(10,2),
    quantity INT,
    total DECIMAL(10,2),
    payment_method VARCHAR(30),
    date DATE,
    time TIME,
    rating DECIMAL(3,1)
);
INSERT INTO walmart_sales
(invoice_id, branch, city, category, unit_price,
 quantity, total, payment_method, date, time, rating)
VALUES
('INV001', 'A', 'Yangon', 'Health and Beauty', 74.69, 7, 522.83, 'Ewallet', '2025-01-05', '13:08:00', 9.1),
('INV002', 'B', 'Mandalay', 'Electronic Accessories', 15.28, 5, 76.40, 'Cash', '2025-01-06', '10:15:00', 8.5),
('INV003', 'C', 'Naypyitaw', 'Home and Lifestyle', 46.33, 3, 138.99, 'Credit card', '2025-01-07', '18:20:00', 7.8),
('INV004', 'A', 'Yangon', 'Sports and Travel', 58.22, 4, 232.88, 'Cash', '2025-01-08', '15:30:00', 8.2),
('INV005', 'B', 'Mandalay', 'Food and Beverages', 32.50, 6, 195.00, 'Ewallet', '2025-01-09', '19:45:00', 9.3);