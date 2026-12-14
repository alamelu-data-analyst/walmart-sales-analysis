//*FILTERING*//

SELECT * FROM walmart_sales
WHERE Date LIKE '05%';

//*ASCII*//

SELECT
    Date,
    ASCII(Date) AS First_Character_Code
FROM walmart_sales;