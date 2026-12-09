# Global Country Information Analytics

## Project Overview
This project explores country-level information using **Databricks, PySpark, Delta Lake, and SQL**. It demonstrates data ingestion, data quality assessment, data cleaning, analytical transformations, and dashboard visualisation.

## Technology Stack
- Databricks
- Apache Spark (PySpark)
- Delta Lake
- SQL
- GitHub

## Dataset
The project uses a generated practice dataset containing 252 country records and 20 columns.

The dataset intentionally includes data-quality issues such as:
- Duplicate records
- Missing values
- Inconsistent text formatting
- Invalid numerical values
- Non-numeric values in numerical fields

**Data limitation:** This is a synthetic dataset created for learning and demonstration. Its numerical indicators and some country attributes are simulated and must not be interpreted as verified real-world statistics.

## Project Workflow

1. **Data ingestion:** Uploaded the CSV file into a Databricks Unity Catalog volume and loaded it using PySpark.
2. **Data exploration:** Examined the schema, record count, missing values, and duplicate records.
3. **Data cleaning:** Removed duplicate records, standardised text fields, handled missing values, and validated numerical fields.
4. **Delta Lake storage:** Saved the cleaned dataset as a Silver Delta table.
5. **Analytical transformations:** Created regional summaries and a top-10 country dataset.
6. **SQL analysis:** Used SQL queries to analyse population by country and region.
7. **Dashboard:** Created and published an interactive dashboard with three charts and a Region filter.

## Delta Tables

| Table | Description |
|---|---|
| `workspace.default.silver_countries` | Cleaned country-level data |
| `workspace.default.gold_region_summary` | Regional population summary |
| `workspace.default.gold_top_countries` | Top 10 records by population |

## SQL Analysis

The project includes two main analytical queries:

- Identify the top 10 countries by population.
- Calculate the number of countries, total population, and average population by region.

## Dashboard

**Dashboard name:** Global Country Information Analytics Dashboard

Visualisations:
1. Top 10 Countries by Population
2. Total Population by Region
3. Average Population by Region

An interactive Region filter allows users to explore the visualisations by region.
## Databricks Dashboard

[View Global Country Information Analytics Dashboard](https://dbc-13ba32be-3cc3.cloud.databricks.com/dashboardsv3/01f1f18587ba14079e3f15e051dd1f2c/published?o=7474647964558137)

## Project Learning Outcomes

- Understanding data ingestion with PySpark.
- Performing data-quality checks and cleaning.
- Working with Delta tables.
- Creating analytical
