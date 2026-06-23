-- Total row count in cleaned table
SELECT COUNT(*) AS total_rows
FROM sales_clean;

-- Total revenue and total profit
SELECT
    SUM(Sales) AS total_revenue,
    SUM(Profit) AS total_profit
FROM sales_clean;

-- Top 10 products by sales
SELECT
    `Product Name`,
    SUM(Sales) AS total_sales
FROM sales_clean
GROUP BY `Product Name`
ORDER BY total_sales DESC
LIMIT 10;

-- Top 10 customers by sales
SELECT
    `Customer Name`,
    SUM(Sales) AS total_sales
FROM sales_clean
GROUP BY `Customer Name`
ORDER BY total_sales DESC
LIMIT 10;

-- Monthly sales and profit trend
SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS sales_month,
    SUM(Sales) AS total_revenue,
    SUM(Profit) AS total_profit
FROM sales_clean
GROUP BY YEAR(order_date), MONTH(order_date)
ORDER BY sales_year, sales_month;

-- Regional performance
SELECT
    Region,
    SUM(Sales) AS total_revenue,
    SUM(Profit) AS total_profit
FROM sales_clean
GROUP BY Region
ORDER BY total_revenue DESC;

-- Category-level sales and profit
SELECT
    Category,
    SUM(Sales) AS total_revenue,
    SUM(Profit) AS total_profit
FROM sales_clean
GROUP BY Category
ORDER BY total_revenue DESC;