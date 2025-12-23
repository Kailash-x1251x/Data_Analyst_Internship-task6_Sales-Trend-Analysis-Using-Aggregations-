-- Task 6: Monthly Sales Trend Analysis
-- Objective: Analyze revenue and order volume trends over time.
-- System: SQLite (Compatible with Superstore Data)

-- ---------------------------------------------------------
-- QUERY: AGGREGATION OVER TIME
-- Hint a: Extract Month/Year
-- Hint b: GROUP BY Month
-- Hint c & d: Calculate Revenue and Volume
-- ---------------------------------------------------------

SELECT
    -- Extract Year-Month (e.g., '2016-11') to group data
    strftime('%Y-%m', "Order Date") as Month_Year,

    -- Calculate Total Revenue for that month
    SUM(Sales) as Total_Revenue,

    -- Count unique orders (Volume)
    COUNT(DISTINCT "Order ID") as Order_Volume

FROM orders
GROUP BY Month_Year
ORDER BY Month_Year ASC;
