# Ecommerce Data Analysis Using SQL

## Project Overview

This project demonstrates the use of SQL to analyze an ecommerce database and extract meaningful business insights.

A relational ecommerce database was created using four tables: Customers, Products, Orders, and Order Items.

Using MySQL and SQL queries, the project explores customer information, product details, order records, and sales-related data through filtering, aggregation, joins, subqueries, views, and indexing.

The project demonstrates how SQL can transform structured database records into useful information for business analysis and decision-making.

## Problem Statement

Ecommerce businesses generate large amounts of customer, product, and order data.

Analyzing these records individually can make it difficult to understand customer activity, product information, and order relationships.

This project uses SQL queries to retrieve, filter, combine, and summarize ecommerce data.

## Project Objectives

- Create and manage a relational ecommerce database.
- Retrieve information using SELECT queries.
- Filter records using WHERE.
- Sort records using ORDER BY.
- Group data using GROUP BY.
- Filter aggregated results using HAVING.
- Combine related tables using SQL JOINs.
- Perform advanced analysis using subqueries.
- Calculate business metrics using aggregate functions.
- Create reusable SQL views.
- Apply indexes to database tables.

## Business Use Case

An ecommerce business analyst can use SQL to explore customer and order information.

This type of analysis helps answer questions such as:

- Which customers have placed orders?
- What products are available?
- How are customers and orders connected?
- Which customers have higher spending?
- How can information from multiple tables be combined?
- How can frequently accessed data be organized for reporting?

## Tools & Technologies

**Database:** MySQL Community Server

**Query Language:** SQL

**Development Environment:** MySQL Workbench

## Database Structure

The project uses a custom ecommerce database containing four tables.

| Table | Description |
|---|---|
| Customers | Stores customer information |
| Products | Stores product details |
| Orders | Stores customer order records |
| Order Items | Stores products associated with individual orders |

These tables demonstrate how related information can be organized in a relational database.

## SQL Concepts Used

### 1. SELECT

Retrieves records from database tables.

### 2. WHERE

Filters records based on specified conditions.

### 3. ORDER BY

Sorts query results in ascending or descending order.

### 4. GROUP BY

Groups records to perform aggregate calculations.

### 5. HAVING

Filters grouped results based on aggregate conditions.

### 6. Aggregate Functions

Used the following functions:

- SUM() – Calculates totals.
- AVG() – Calculates averages.

### 7. SQL JOINs

Used different JOIN operations to combine related information:

- INNER JOIN
- LEFT JOIN
- RIGHT JOIN

### 8. Subqueries

Used nested SQL queries to retrieve information based on another query's result, including identifying customers with spending above 500.

### 9. Views

Created a SQL view to store a reusable query.

### 10. Indexes

Created an index to demonstrate database indexing and improve data retrieval efficiency for suitable queries.

## Analysis Workflow

The project follows these steps:

1. Created an ecommerce database.
2. Created Customers, Products, Orders, and Order Items tables.
3. Inserted sample records into the tables.
4. Retrieved records using SELECT queries.
5. Applied WHERE conditions to filter information.
6. Sorted records using ORDER BY.
7. Performed aggregations using GROUP BY and HAVING.
8. Combined tables using INNER JOIN, LEFT JOIN, and RIGHT JOIN.
9. Used subqueries to perform additional analysis.
10. Calculated totals and averages using SUM() and AVG().
11. Created a SQL view.
12. Created an index.
13. Executed queries and captured screenshots of the results.

## What I Learned

Through this project, I developed practical experience in:

- Designing relational databases.
- Creating tables and inserting records.
- Retrieving and filtering data using SQL.
- Sorting and grouping records.
- Applying aggregate functions.
- Combining multiple tables using JOINs.
- Writing nested queries.
- Creating reusable views.
- Understanding database indexing.
- Using SQL to solve business-related data problems.

## Project Challenges

Some important challenges involved:

- Designing the database structure.
- Understanding relationships between tables.
- Writing queries involving multiple tables.
- Applying aggregate functions correctly.
- Understanding the differences between JOIN operations.
- Writing subqueries.
- Creating views and indexes.

These challenges helped strengthen my SQL knowledge and understanding of relational database analysis.

## Limitations

This project uses a manually created sample ecommerce database.

The analysis does not include:

- Large-scale real-world ecommerce data.
- Advanced customer segmentation.
- Time-based sales trend analysis.
- Sales forecasting.
- Interactive dashboards.
- Advanced database performance benchmarking.

Therefore, this project focuses on demonstrating SQL querying and relational database analysis.

## Future Improvements

The project can be extended by adding:

- A larger ecommerce dataset.
- Customer purchase behaviour analysis.
- Product performance analysis.
- Revenue and profit analysis.
- Monthly and yearly sales trends.
- Customer segmentation.
- Advanced SQL queries.
- Power BI dashboards.
- More detailed business reporting.

## Repository Structure

```text
Task-3-SQL-Data-Analysis/
│
├── README.md
├── task 3.sql
├── Task 3 avg.PNG
├── Task 3 sum.PNG
├── Task 3 view.PNG
├── Task3 inner join.PNG
├── Task3 left join.PNG
├── Task3 right join.PNG
├── Task3 sub query.PNG
├── Task3 Customers Table.PNG
├── Task3 Group by.PNG
├── Task3 Having.PNG
├── Task3 Order By.PNG
├── Task3 Order Items.PNG
├── Task3 Orders.PNG
├── Task3 Products Table.PNG
├── Task3 WHERE .PNG
├── Task3 index.PNG
├── Task3 table.PNG
└── task3 database.PNG
```

## File Description

**task 3.sql**

Contains the SQL queries used for database creation, data retrieval, filtering, aggregation, joins, subqueries, views, and indexing.

**Screenshot files**

Show the database structure, table records, SQL queries, and their execution results.

**README.md**

Provides project documentation, objectives, methodology, SQL concepts, and project outcomes.

## Project Outcome

This project demonstrates my ability to use MySQL and SQL to work with relational databases, retrieve information, combine multiple tables, perform aggregations, and generate meaningful results.

The project follows a structured analytical workflow:

**Database Creation → Data Insertion → Data Retrieval → Filtering → Aggregation → Joins → Advanced Queries → Business Insights**

## Author

**Anusuya S**

Data Analyst

### Connect With Me

- **Portfolio:** https://anusuya0805.github.io/
- **LinkedIn:** https://www.linkedin.com/in/anusuya-s-1aa138295
- **GitHub:** https://github.com/anusuya0805

---

**Project Focus:** SQL | MySQL | MySQL Workbench | Relational Databases | Data Analysis | Joins | Subqueries | Aggregation | Views | Indexing
