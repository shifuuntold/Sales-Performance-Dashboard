DROP TABLE IF EXISTS sales_clean;

CREATE TABLE sales_clean AS
SELECT
    `Row ID`,
    `Order ID`,
    STR_TO_DATE(`Order Date`, '%d-%m-%Y') AS order_date,
    STR_TO_DATE(`Ship Date`, '%d-%m-%Y') AS ship_date,
    `Ship Mode`,
    `Customer ID`,
    `Customer Name`,
    `Segment`,
    `City`,
    `State`,
    `Country`,
    `Postal Code`,
    `Market`,
    `Region`,
    `Product ID`,
    `Category`,
    `Sub-Category`,
    `Product Name`,
    `Sales`,
    `Quantity`,
    `Discount`,
    `Profit`,
    `Shipping Cost`,
    `Order Priority`
FROM sales;