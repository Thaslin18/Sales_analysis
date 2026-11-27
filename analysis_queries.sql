-- Sales Performance Analysis queries (SQLite / MySQL-compatible with minor date syntax differences)

-- 1. Overall KPIs
SELECT SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       SUM(Units_Sold) AS total_units,
       COUNT(DISTINCT Order_ID) AS order_count
FROM sales_data;

-- 2. Sales by region
SELECT Region, SUM(Sales) AS total_sales, SUM(Profit) AS total_profit
FROM sales_data
GROUP BY Region
ORDER BY total_sales DESC;

-- 3. Product performance
SELECT Product, SUM(Sales) AS total_sales, SUM(Units_Sold) AS total_units
FROM sales_data
GROUP BY Product
ORDER BY total_sales DESC;

-- 4. Category profitability
SELECT Category, SUM(Sales) AS sales, SUM(Profit) AS profit
FROM sales_data
GROUP BY Category
ORDER BY profit DESC;

-- 5. Monthly sales trend (MySQL)
SELECT DATE_FORMAT(Order_Date, '%Y-%m') AS sales_month,
       SUM(Sales) AS monthly_sales,
       SUM(Profit) AS monthly_profit
FROM sales_data
GROUP BY sales_month
ORDER BY sales_month;
