SELECT * FROM superstore.`sample - superstore`;
select * from superstore.`sample - superstore` where sales > 1000;
SELECT *
FROM superstore.`sample - superstore`
ORDER BY Sales DESC;
SELECT Category, SUM(Sales) AS Total_Sales
FROM superstore.`sample - superstore`
GROUP BY Category; 
SELECT SUM(Sales)
FROM `sample - superstore`;
SELECT avg(Sales)
FROM `sample - superstore`;
SELECT *
FROM `sample - superstore`
WHERE Sales >
(
    SELECT AVG(Sales)
    FROM `sample - superstore`
);
SELECT SUM(Profit)
FROM `sample - superstore`;
SELECT State,
       SUM(Sales) AS Total_Sales
FROM `sample - superstore`
GROUP BY State, 'Product Name'
ORDER BY Total_Sales DESC;