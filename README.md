# csv-to-sql-etl-pipeline
Automated Retail Sales ETL Pipeline using Python, Pandas and SQL
# Automated Retail Sales ETL Pipeline Using Python and SQL

## 1. Project Overview

This project implements an automated batch ETL (Extract, Transform, Load) pipeline using Python, Pandas, and SQLite.

The main objective is to extract retail transaction data, clean and transform the raw data, store the processed data in a SQL database, and perform sales analytics using SQL queries.

## 2. Problem Statement

Raw retail datasets may contain missing values, duplicate records, inconsistent descriptions, and invalid transactions.

This project addresses these data quality issues by developing an ETL pipeline that prepares structured and reliable data for analysis.

## 3. Dataset

**Dataset:** Online Retail Dataset

**Source:** UCI Machine Learning Repository

**Dataset Link:** https://archive.ics.uci.edu/dataset/352/online+retail

**Original Format:** Excel (.xlsx)

**Original Records:** Approximately 541,909

**Columns:**
- InvoiceNo
- StockCode
- Description
- Quantity
- InvoiceDate
- UnitPrice
- CustomerID
- Country

## 4. Technologies Used

- Python
- Pandas
- NumPy
- SQLite
- SQL
- Matplotlib
- Google Colab

## 5. ETL Pipeline Architecture

The project follows three main ETL stages:

### Extract
- Download retail transaction data from the UCI repository.
- Read the Excel dataset using Pandas.

### Transform
- Remove duplicate records.
- Handle missing values.
- Remove non-positive quantities and prices.
- Standardize product descriptions.
- Convert transaction dates into datetime format.
- Calculate total transaction amount.

### Load
- Export the cleaned data into a CSV file.
- Load the cleaned records into an SQLite database.
- Store the data in the `cleaned_sales` table.

## 6. SQL Analytics

The following business analyses are implemented:

1. Total retail revenue.
2. Total unique orders.
3. Top 10 best-selling products.
4. Country-wise revenue.
5. Monthly revenue trends.
6. Average order value.

## 7. Project Structure

```text
csv-to-sql-etl-pipeline/
│
├── retail_etl.ipynb
├── sql_queries.sql
├── requirements.txt
└── README.md
```

## 8. How to Run the Project

1. Clone or download this GitHub repository.
2. Open `retail_etl.ipynb` in Google Colab.
3. Download the Online Retail dataset from the UCI repository, or use the dataset download code in the notebook.
4. Run the notebook cells in sequential order.
5. The pipeline cleans the data and exports it into CSV format.
6. The cleaned data is loaded into SQLite.
7. Execute the SQL analytics queries to generate business insights.

### Install Dependencies

```bash
pip install -r requirements.txt
```

## 9. Key Learning Outcomes

- Understanding the ETL process.
- Data cleaning and preprocessing using Pandas.
- Handling missing values and duplicate records.
- Working with CSV and Excel files.
- Integrating Python with SQLite.
- Writing SQL analytical queries.
- Performing data validation.
- Visualizing sales trends using Matplotlib.

## 10. Future Enhancements

- Integrate Azure Data Lake Storage for cloud data storage.
- Use Azure Data Factory for ETL orchestration.
- Migrate SQLite to PostgreSQL or Azure SQL.
- Implement automated scheduled data pipelines.
- Develop interactive sales dashboards.

## 11. Project Type

Beginner-level Batch Data Engineering Project.

**Author:** sathwik bacchewal
