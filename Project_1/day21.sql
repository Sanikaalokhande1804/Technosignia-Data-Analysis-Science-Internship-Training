CREATE DATABASE Retail_Sales_DB;
SHOW DATABASES;
USE Retail_Sales_DB;
CREATE TABLE IF NOT EXISTS retail_sales (
    Order_ID VARCHAR(50),
    Order_Date DATE,
    Customer_ID VARCHAR(50),
    Customer_Name VARCHAR(100),
    Gender VARCHAR(20),
    Age INT,
    City VARCHAR(100),
    State VARCHAR(100),
    Product_ID VARCHAR(50),
    Product_Name VARCHAR(150),
    Category VARCHAR(100),
    Quantity INT,
    Unit_Price DECIMAL(12,2),
    Discount DECIMAL(10,2),
    Total_Sales DECIMAL(14,2),
    Profit DECIMAL(14,2),
    Payment_Method VARCHAR(50),
    Sales_Channel VARCHAR(50),
    Customer_Rating DECIMAL(3,2)
);

USE Retail_Sales_DB;
SELECT * FROM retail_sales LIMIT 10;

SELECT COUNT(*) AS Total_Records
FROM retail_sales;
DESCRIBE retail_sales;

SELECT COUNT(*) AS Total_Records
FROM retail_sales;

USE Retail_Sales_DB;

SELECT COUNT(*) AS Total_Records
FROM Retail_Sales_DB.retail_sales;

SELECT *
FROM Retail_Sales_DB.retail_sales
LIMIT 10;

SELECT
    Order_ID,
    Order_Date,
    Total_Sales
FROM Retail_Sales_DB.retail_sales
LIMIT 10;

SELECT COUNT(*) AS Total_Records
FROM retail_sales;

DESCRIBE retail_sales;

-- 3. Write queries to calculate revenue and order counts. 
-- Query 1 — Calculate Total Revenue
SELECT 
SUM(Total_Sales) AS Total_Revenue
FROM retail_sales;

-- Query 2 — Calculate Total Orders
SELECT
COUNT(DISTINCT Order_ID) AS Total_Orders
FROM retail_sales;

-- Query 3 — Calculate Total Revenue by Category
SELECT 
Category,
SUM(Total_Sales) AS Total_Revenue
FROM retail_sales
GROUP BY Category
ORDER BY Total_Revenue DESC;

-- 4. Group results by month and category. 
-- Query 4 — Monthly Revenue Analysis
SELECT
DATE_FORMAT(Order_Date, '%Y-%m') AS Order_Month,
SUM(Total_Sales) AS Monthly_Revenue
FROM retail_sales
WHERE Order_Date IS NOT NULL
GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
ORDER BY Order_Month;

-- Query 5 — Monthly Order Count
SELECT
DATE_FORMAT(Order_Date, '%Y-%m') AS Order_Month,
COUNT(DISTINCT Order_ID) AS Total_Orders
FROM retail_sales
WHERE Order_Date IS NOT NULL
GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
ORDER BY Order_Month;

-- Query 6 — Top 10 Products by Revenue
SELECT 
Product_Name,
SUM(Total_Sales) AS Total_Revenue
FROM retail_sales
GROUP BY Product_Name
ORDER BY Total_Revenue DESC
LIMIT 10;

-- 5. Rank products by revenue.  
-- Query 7 — Rank Products by Revenue
SELECT
	Product_Name,
	Total_Revenue,
	RANK() OVER (
		ORDER BY Total_Revenue DESC
	) AS Revenue_Rank
FROM (
	SELECT
		Product_Name,
		SUM(Total_Sales) AS Total_Revenue
	FROM retail_sales
	GROUP BY Product_Name
) AS Product_Revenue;

-- Query 8 — Profit by Category
SELECT 
Category,
SUM(Profit) AS Total_Profit
FROM retail_sales
GROUP BY Category
ORDER BY Total_Profit DESC;

-- Query 9 — Revenue by City
SELECT
City,
SUM(Total_Sales) AS Total_Revenue
FROM retail_sales
GROUP BY City
ORDER BY Total_Revenue DESC;

-- Query 10 — Monthly Revenue by Category
SELECT
DATE_FORMAT(Order_Date, '%Y-%m') AS Order_Month,
Category,
SUM(Total_Sales) AS Total_Revenue,
COUNT(DISTINCT Order_ID) AS Total_Orders
FROM retail_sales
WHERE Order_Date IS NOT NULL
GROUP BY
DATE_FORMAT(Order_Date, '%Y-%m'),
Category
ORDER BY 
Order_Month,
Total_Revenue DESC;

-- 6. Save all queries in a SQL file.  