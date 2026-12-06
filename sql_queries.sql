
-- 1. Total Revenue
SELECT ROUND(SUM(TotalAmount), 2) AS Total_Revenue
FROM cleaned_sales;

-- 2. Total Orders
SELECT COUNT(DISTINCT InvoiceNo) AS Total_Orders
FROM cleaned_sales;

-- 3. Top 10 Best-Selling Products
SELECT
    Description,
    SUM(Quantity) AS Total_Quantity_Sold
FROM cleaned_sales
GROUP BY Description
ORDER BY Total_Quantity_Sold DESC
LIMIT 10;

-- 4. Country-wise Revenue
SELECT
    Country,
    ROUND(SUM(TotalAmount), 2) AS Total_Revenue
FROM cleaned_sales
GROUP BY Country
ORDER BY Total_Revenue DESC
LIMIT 10;

-- 5. Monthly Revenue
SELECT
    strftime('%Y-%m', InvoiceDate) AS Sales_Month,
    ROUND(SUM(TotalAmount), 2) AS Monthly_Revenue
FROM cleaned_sales
GROUP BY Sales_Month
ORDER BY Sales_Month;
