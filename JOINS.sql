DESCRIBE walmart_sales;
DESCRIBE Customer;

SELECT
    w1.Store,
    w1.Date AS Date1,
    w1.Weekly_Sales AS Sales1,
    w2.Date AS Date2,
    w2.Weekly_Sales AS Sales2
FROM walmart_sales AS w1
INNER JOIN walmart_sales AS w2
    ON w1.Store = w2.Store
   AND w1.Date < w2.Date
LIMIT 10;

USE walmart_sales;
create database orders;

CREATE TABLE Orders (
    Order_ID INT PRIMARY KEY AUTO_INCREMENT,
    Ac_No INT,
    Order_Amount DECIMAL(10,2),
    FOREIGN KEY (Ac_No) REFERENCES Customer(Ac_No)
);


INSERT INTO Orders (Ac_No, Order_Amount)
VALUES
(1, 2500.00),
(2, 1800.00),
(3, 3200.00);

LEFT JOIN
SELECT
    c.Ac_No,
    c.Name,
    c.City,
    o.Order_ID,
    o.Order_Amount
FROM Customer AS c
LEFT JOIN Orders AS o
    ON c.Ac_No = o.Ac_No;
    
RIGHT JOIN

SELECT
    c.Ac_No,
    c.Name,
    c.City,
    o.Order_ID,
    o.Order_Amount
FROM Customer AS c
RIGHT JOIN Orders AS o
    ON c.Ac_No = o.Ac_No;