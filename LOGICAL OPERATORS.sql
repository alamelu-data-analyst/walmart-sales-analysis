//*AND*//

SELECT Store, Weekly_Sales, Holiday_Flag
FROM walmart_sales
WHERE Weekly_Sales > 1000000
  AND Holiday_Flag = 1;
  
    //*OR*//
    
SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Store = 1
   OR Store = 2;
   
   //*NOT*//
   
   SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE NOT (Store = 1);

//*IN*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Store IN (1, 2, 3);

//*NOT IN*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Store NOT IN (1, 2, 3);

//*BETWEEN*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Weekly_Sales BETWEEN 500000 AND 1000000;

//*NOT BETWEEN*//

SELECT Store, Weekly_Sales
FROM walmart_sales
WHERE Weekly_Sales NOT BETWEEN 500000 AND 1000000;

 //*RANK*//

SELECT
    Store,
    Date,
    Weekly_Sales,
    RANK() OVER (
        ORDER BY Weekly_Sales DESC
    ) AS Sales_Rank
FROM walmart_sales;

 //*DENSE RANK*//

SELECT
    Store,
    Date,
    Weekly_Sales,
    DENSE_RANK() OVER (
        ORDER BY Weekly_Sales DESC
    ) AS Dense_Sales_Rank
FROM walmart_sales;
