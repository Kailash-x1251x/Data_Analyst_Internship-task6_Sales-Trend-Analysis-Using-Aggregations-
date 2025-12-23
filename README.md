# Task 6: Monthly Sales Trend Analysis

## 🚀 Objective
The goal of this task was to analyze the **Superstore** sales data to identify growth trends. I used SQL aggregation functions to calculate Total Revenue and Order Volume on a monthly basis.

## 🛠️ Tools Used
- **SQL (SQLite):** Time-series aggregation.
- **Python:** Date preprocessing and execution.

## 🔍 Key Insights
- **Seasonality:** The analysis confirms a strong seasonal trend where revenue peaks significantly in **November and December** of every year.
- **Growth:** Year-over-year analysis shows a consistent increase in order volume.
- **Volume vs. Revenue:** Most months show a direct correlation between order count and revenue, though certain months (like March) show high volume but lower average revenue per order.

## 📄 SQL Logic
The query utilizes:
- `strftime('%Y-%m')`: To truncate daily dates into monthly buckets.
- `SUM(Sales)`: To aggregate financial performance.
- `COUNT(DISTINCT Order ID)`: To track transaction volume.

## 📂 Deliverables
- `Task6_Trend_Analysis.sql`: The raw SQL script.
- `Task6_Output.png`: Screenshot of the data table and trend line.
