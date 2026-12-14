//* SUM *//

SELECT SUM(Weekly_Sales) AS Total_Sales
FROM walmart_sales;

//* AVG *//
SELECT AVG(Weekly_Sales) AS Average_Sales
FROM walmart_sales;

//* COUNT *//
SELECT COUNT(*) AS Total_Records
FROM walmart_sales;

//* MAX *//
SELECT MAX(Weekly_Sales) AS Highest_Sales
FROM walmart_sales;

//* MIN *//
SELECT MIN(Weekly_Sales) AS Lowest_Sales
FROM walmart_sales;

//* GROUPBY *//
SELECT
    Store,
    SUM(Weekly_Sales) AS Total_Sales
FROM walmart_sales
GROUP BY Store
ORDER BY Total_Sales DESC;

//* HAVING *//
SELECT
    Store,
    SUM(Weekly_Sales) AS Total_Sales
FROM walmart_sales
GROUP BY Store
HAVING SUM(Weekly_Sales) > 100000000;

//* ORDERBY*//
SELECT Store, Date, Weekly_Sales
FROM walmart_sales
ORDER BY Weekly_Sales DESC
LIMIT 10;