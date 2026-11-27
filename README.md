# Sales Performance Analysis Dashboard

## Project Overview
A beginner-friendly sales analytics project built from a synthetic retail dataset. It explores revenue, profit, units sold, product/category performance, regional sales, and monthly trends using Power BI.

> Dataset is synthetic and created for portfolio/demo use. It does not represent a real company.

## Dataset
`data/sales_data.csv` — 1,200 order records across 2024–2025.

Columns: Order_ID, Order_Date, Region, Category, Product, Customer_ID, Units_Sold, Unit_Price, Discount, Sales, Cost, Profit.

## Tools
- Microsoft Excel (optional: inspect/filter dataset)
- Power BI Desktop (dashboard and visuals)
- SQL (optional analytical queries included in `docs/analysis_queries.sql`)

## KPIs to display
- Total Sales
- Total Profit
- Total Units Sold
- Order Count
- Profit Margin

## Dashboard suggestions
1. KPI cards for Total Sales, Total Profit, Units Sold, Orders, Profit Margin
2. Line chart: Sales by Month
3. Bar chart: Sales by Product
4. Bar chart: Profit by Category
5. Donut or bar chart: Sales by Region
6. Slicers: Order Date, Region, Category

## Quick start
1. Download and unzip the project.
2. Open `data/sales_data.csv` in Excel to inspect the dataset (optional).
3. Launch Power BI Desktop.
4. Home → Get Data → Text/CSV → select `data/sales_data.csv` → Load.
5. In Power BI, create measures (see `docs/power_bi_measures.txt`).
6. Add visuals following `docs/dashboard_build_guide.md`.
7. Save your report as `Sales_Performance_Dashboard.pbix` in the project root.
8. Add screenshots of your completed report to `screenshots/` (create this folder).

## Resume description
Analyzed retail sales data to identify revenue trends, product and regional performance, and monthly growth. Built an interactive Power BI dashboard with KPI cards and visualizations to support data-driven decisions.

## Portfolio note
Before claiming the dashboard is completed on your resume, import the dataset and build/save the Power BI report yourself. This repository provides the dataset, starter documentation, and SQL queries.
