# Global Country Information Analytics

**Project:** Global Country Information Analytics  
**Platform:** Databricks Free Edition  
**Technologies:** PySpark, SQL, Python, Delta Tables, Databricks Dashboards

## Data

**Dataset:** Global Country Information Analytics (synthetically generated)

- 58,941 records
- 206 countries and territories
- 26 years (2000–2025)
- 11 country-level indicators

**Indicators include:** GDP, Population, GDP per Capita, Life Expectancy, Unemployment, Internet Usage, Urban Population, Literacy, CO₂ Emissions, Forest Area, and Inflation.

**Note:** This dataset is synthetically generated for educational and analytical purposes. It does not represent official country statistics.

## Analytical Questions

1. Which regions contribute the most to global GDP?
2. How has global population changed over the years?
3. Which are the top 10 countries by GDP in 2025?
4. What is the total global GDP and population?
5. What is the average life expectancy across countries?

## Steps

1. **Ingestion:** Generated and uploaded the CSV dataset into a Databricks volume.
2. **Exploration:** Examined the dataset structure, columns, records, and data quality.
3. **Cleaning:** Handled missing values, duplicates, inconsistent region formatting, and invalid values.
4. **Transformation:** Cleaned and transformed the data into an analytical structure.
5. **Gold Table:** Created the final Gold table (`gold_country_indicators`).
6. **SQL Analysis:** Developed SQL queries to answer the analytical questions.
7. **Dashboard:** Created an interactive Databricks dashboard with KPI cards, charts, and Region and Country filters.

## Dashboard Visualizations

- Global GDP Contribution by Region — Pie Chart
- Global Population Trend — Line Chart
- Top 10 Countries by GDP (2025) — Horizontal Bar Chart
- Total Global GDP — KPI
- Total Global Population — KPI
- Average Life Expectancy — KPI

## Repository Contents

- `dataset/` — Original CSV dataset and documentation
- `notebooks/` — Databricks ingestion and transformation notebook
- `sql/` — Analytical questions and SQL queries
- `charts/` — Dashboard chart screenshots
- `dashboard/` — Dashboard screenshots and documentation

## Project Outcome

Developed an end-to-end data analytics workflow using Databricks, from raw data ingestion and cleaning to SQL analysis and interactive dashboard development.
