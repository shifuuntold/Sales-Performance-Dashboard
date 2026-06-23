# Sales Performance Dashboard

## Overview

This project is an end-to-end sales analytics dashboard built using **Power BI, SQL, and MySQL** to analyze revenue, profitability, customer performance, product performance, and regional sales trends using the **Global Superstore** dataset.

The project workflow involved:

* importing raw sales data into MySQL
* cleaning and transforming the data using SQL
* converting text-based dates into proper date fields
* creating analytical SQL queries and a monthly reporting view
* building an interactive Power BI dashboard for business performance analysis

---

## Project Objective

The goal of this project was to build a business-focused dashboard that answers questions such as:

* How much revenue and profit has the business generated?
* Which products and customers contribute the most sales?
* How do revenue and profit trend over time?
* Which regions are performing best?
* How profitable are different product categories?

---

## Tech Stack

* **Power BI** — dashboard development, DAX measures, and data visualization
* **MySQL** — data storage and SQL-based transformation
* **SQL** — data cleaning, aggregation, and business analysis queries

---

## Dataset

* **Dataset:** Global Superstore
* **Records analyzed:** 50,990 rows

### Key fields used

* Order ID
* Order Date
* Ship Date
* Customer Name
* Segment
* Region
* Category
* Product Name
* Sales
* Quantity
* Discount
* Profit
* Shipping Cost

---

## Data Preparation in MySQL

The raw dataset was imported into MySQL and prepared for analysis using SQL.

### Data preparation steps

* imported the Global Superstore dataset into MySQL
* created a cleaned table (`sales_clean`) from the raw sales table
* converted `Order Date` and `Ship Date` from text into proper date fields using `STR_TO_DATE`
* created a reporting view (`revenue_summary`) for monthly revenue and profit analysis
* validated totals and checked top products, top customers, and regional performance using SQL aggregations

---

## SQL Artifacts Included

This repository contains the SQL scripts used in the project:

* `01_create_sales_clean.sql` — creates the cleaned sales table with converted date fields
* `02_create_revenue_summary.sql` — creates a monthly revenue/profit reporting view
* `03_business_queries.sql` — contains business analysis queries for products, customers, trends, and regions

---

## Dashboard Features

### KPI Metrics

* **Total Revenue**
* **Total Profit**
* **Total Orders**
* **Profit Margin**

### Trend Analysis

* **Revenue & Profit Trend** over time

### Product & Customer Analysis

* **Top 10 Products by Revenue**
* **Top 10 Customers by Revenue**

### Regional & Profitability Analysis

* **Regional Sales Performance**
* **Sales vs Profit by Category**

### Interactive Filters

* Date slicer
* Region slicer
* Category slicer
* Segment slicer

---

## Business Questions Answered

This dashboard helps answer questions such as:

* Which products generate the highest sales?
* Who are the highest-value customers?
* Which regions are driving the most revenue?
* Is revenue growth translating into profit growth?
* Which categories are profitable and which are underperforming?

---

## Key Outcomes

* Queried and analyzed **50,000+ sales records** using SQL in MySQL
* Cleaned and transformed raw sales data into an analysis-ready table
* Built an interactive **Power BI dashboard** to monitor revenue, profit, customer performance, product performance, and regional sales trends
* Created a reusable SQL reporting view to support monthly revenue and profitability analysis

---

## Repository Structure

```text
Sales-Performance-Dashboard/
│
├── dashboard/
│   └── Sales_Performance_Dashboard.pbix
│
├── sql/
│   ├── 01_create_sales_clean.sql
│   ├── 02_create_revenue_summary.sql
│   └── 03_business_queries.sql
│
├── screenshots/
│   ├── dashboard-overview.png
│   ├── kpi-section.png
│   └── trend-analysis.png
│
└── README.md
```

---

## Dashboard Preview

### Full Dashboard

![Dashboard Overview](screenshots/dashboard-overview.png)

### KPI Section

![KPI Section](screenshots/kpi-section.png)

### Trend Analysis

![Trend Analysis](screenshots/trend-analysis.png)

---

## How to Reproduce

1. Import the Global Superstore dataset into MySQL.
2. Run the SQL scripts in the `sql/` folder to create the cleaned table and reporting view.
3. Open the Power BI dashboard file in the `dashboard/` folder.
4. Connect Power BI to the MySQL database.
5. Refresh the visuals and interact with the dashboard filters.

---

## Project Highlights for Portfolio

This project demonstrates:

* SQL data cleaning and transformation in MySQL
* business-oriented sales analysis using SQL aggregations
* dashboard design and KPI reporting in Power BI
* the ability to turn raw transactional sales data into decision-ready business insights

---

## Author

Amos Kyalo Mutunga

Bachelor of Business Information Technology (BBIT)

Aspiring Data Analyst | Business Intelligence Enthusiast | Data Visualization