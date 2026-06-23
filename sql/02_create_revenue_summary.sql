DROP VIEW IF EXISTS revenue_summary;

CREATE VIEW revenue_summary AS
SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS sales_month,
    SUM(Sales) AS total_revenue,
    SUM(Profit) AS total_profit,
    COUNT(DISTINCT `Order ID`) AS total_orders
FROM sales_clean
GROUP BY YEAR(order_date), MONTH(order_date)
ORDER BY sales_year, sales_month;