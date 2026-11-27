# Dashboard Build Guide (Power BI Desktop)

## 1. Import
Home → Get Data → Text/CSV → select `data/sales_data.csv` → Load.

## 2. Date field
Select `Order_Date`; use Column tools → Data type → Date if it imported as text.

## 3. Add measures
Create the measures in `power_bi_measures.txt`. If the imported table is named differently, use that name in formulas.

## 4. Build visuals
- Card: `Total Sales`
- Card: `Total Profit`
- Card: `Total Units`
- Card: `Order Count`
- Card: `Profit Margin` (format as Percentage)
- Line chart: Axis = `Order_Date` (Month), Values = `Total Sales`
- Clustered bar chart: Axis = `Product`, Values = `Total Sales`
- Bar chart: Axis = `Category`, Values = `Total Profit`
- Donut chart: Legend = `Region`, Values = `Total Sales`
- Slicers: `Region`, `Category`, `Order_Date`

## 5. Formatting
Use currency format for Sales/Profit; percentages for Profit Margin. Sort product chart by Total Sales descending. Give report a clear title: “Sales Performance Overview”.

## 6. Save and document
Save as `Sales_Performance_Dashboard.pbix` in project root. Take one screenshot of the dashboard and put it in `screenshots/` (create the folder). Include the screenshot in the README once built.
