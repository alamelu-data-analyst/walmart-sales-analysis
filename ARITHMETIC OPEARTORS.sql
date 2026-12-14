//* 10% DISCOUNT*//

SELECT
    Store,
    Weekly_Sales,
    Weekly_Sales * 0.10 AS Ten_Percent
FROM walmart_sales;

//*GREATER*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Weekly_Sales > 1000000;

//*LESSER*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Weekly_Sales < 500000;

//*GREATER THAN AND EQUALTO*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Weekly_Sales >= 1000000;

//*NOT EQUALTO*//

SELECT *
FROM walmart_sales
WHERE Store <> 1;