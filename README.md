# Car Sales Overview Dashboard

An interactive Power BI dashboard analyzing historical sales orders, revenue, customers, countries, and product lines.

## Dashboard

![Car Sales Overview](dashboard.png)

## Project Overview

This project explores sales performance across **2,747 order lines**, **298 distinct orders**, **89 customers**, **19 countries**, and **7 product lines**. The dataset covers 2018–2020.

## Tools & Technologies

- **CSV / Excel-compatible data** — source sales dataset
- **SQL** — summary analysis and a view prepared for reporting
- **Power BI** — interactive dashboard and visual analysis

## Key Metrics

- **Total revenue:** $9,760,221.71
- **Total orders:** 298
- **Distinct customers:** 89
- **Units ordered:** 96,428
- **Average revenue per order:** $32,752.42
- **Average sales per order line:** $3,553.05

The dashboard's average-order KPI uses order totals. The SQL query's `AVG(SALES)` calculates average revenue per order line, so the two values are intentionally different measures.

## Business Insights

- The **USA** is the largest market at approximately **$3.36M**, followed by Spain (**$1.22M**) and France (**$1.11M**).
- **Classic Cars** is the leading product line, generating about **$3.84M** and 33,373 units.
- **Vintage Cars** ranks second at approximately **$1.81M**; Trucks and Buses and Motorcycles each generate about **$1.1M**.
- Revenue varies across the 2018–2020 period, with 2019 highest at approximately **$4.67M**.
- Shipped transactions account for about **$9.02M** of sales; the remaining order statuses together account for roughly **$741K** and may warrant operational follow-up.

## SQL Analysis

`query.sql` calculates core sales metrics and creates `vw_sales_powerbi` with fields for order date, customer, geography, product line, units, sales, status, and deal size.

## Data Notes

The CSV includes customer names, phone numbers, street addresses, cities, and contact names. The PBIX may also contain imported source data. Review these files before public distribution and use an anonymized copy if customer contact details should not be public.
