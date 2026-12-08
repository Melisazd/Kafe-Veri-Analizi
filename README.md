# Cafe Sales Data Analysis | SQL Server

## Project Overview

This project focuses on analyzing a cafe's sales and operational data using Microsoft SQL Server.

The goal is to examine data quality, calculate revenue, explore relationships between business entities, and perform sales analysis using SQL.

## Dataset

The project uses a relational cafe database containing information about customers, employees, products, orders, order details, and raw materials.

The original database structure and sample data were obtained from the Mıhver Project educational series by Salih Hocaoğlu. Additional analysis scenarios and queries were developed as part of this project.

## Analysis Scope

The project covers the following areas:

- **Data Quality Assessment:** Checking record counts, missing values, and invalid quantities or prices.
- **Revenue Analysis:** Calculating gross and net revenue while accounting for order discounts.
- **Basic SQL Queries:** Filtering, sorting, aggregation, and grouping.
- **JOIN Operations:** Combining related tables to analyze business data.
- **Subqueries:** Comparing product prices and order quantities against relevant averages.
- **Window Functions:** Using ROW_NUMBER and LAG for ranking and sales trend analysis.
- **Set Operations:** Combining financial records using UNION ALL.

## SQL Concepts & Techniques

| Area | Techniques |
|---|---|
| Data Quality | COUNT, CASE WHEN, IS NULL |
| Aggregation | SUM, AVG, GROUP BY |
| Joins | INNER JOIN |
| Conditional Logic | CASE WHEN |
| Subqueries | Nested and Correlated Subqueries |
| Window Functions | ROW_NUMBER, LAG |
| Set Operations | UNION ALL |
| Data Handling | ISNULL, CAST |

## Repository Structure

The SQL scripts are organized by analysis stage, starting with database setup and data quality checks, followed by revenue analysis and more advanced SQL queries.

## Key Takeaways

This project provided practical experience in working with relational databases, investigating data quality, calculating business metrics, and writing SQL queries for different analytical scenarios.

## Tools

- Microsoft SQL Server
- SQL

## Data Source & Acknowledgement

The original database structure and sample data are credited to Salih Hocaoğlu's Mıhver Project educational series. The additional analytical queries and project documentation are my own work.
