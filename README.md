#  Global Country Information Analytics

An end-to-end data analytics project built using **Databricks, SQL, Python, and data visualization** to explore country-level indicators across different regions and years.

##  Project Overview

The **Global Country Information Analytics** project analyzes country-level information across multiple years to understand global economic, demographic, environmental, and social trends.

The project uses a structured dataset and a Databricks-based data pipeline to clean, transform, analyze, and visualize the information through SQL queries and an interactive dashboard.

## 🎯 Project Objectives

- Analyze GDP and population trends across countries and regions.
- Identify the top countries based on GDP.
- Compare regional contributions to global GDP.
- Explore changes in population over time.
- Analyze life expectancy and other country-level indicators.
- Build an interactive dashboard with Region and Country filters.

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Databricks | Data processing and analytics |
| Python | Data cleaning and transformation |
| SQL | Data analysis and querying |
| CSV | Dataset storage |
| Databricks SQL Dashboard | Data visualization |

## 📂 Dataset Information

The project dataset contains:

- **58,941 records**
- **206 countries and territories**
- **26 years of data (2000–2025)**
- **11 indicator categories**

### Dataset Columns

| Column | Description |
|---|---|
| country_name | Country or territory name |
| iso3_code | Three-letter country code |
| region | Geographical region |
| year | Year of observation |
| indicator_code | Indicator identifier |
| indicator_name | Indicator description |
| indicator_value | Recorded indicator value |
| unit | Measurement unit |

### Indicators Covered

- Population
- Gross Domestic Product (GDP)
- GDP per Capita
- Life Expectancy
- Unemployment
- Internet Usage
- Urban Population
- Literacy
- CO₂ Emissions per Capita
- Forest Area
- Inflation

> **Important:** This is a synthetically generated educational dataset. 

## ⚙️ Project Workflow

1. **Data Ingestion** – Upload the CSV dataset into Databricks.
2. **Data Exploration** – Inspect the dataset, schema, records, and data quality.
3. **Data Cleaning** – Handle missing values, duplicates, inconsistent formatting, and invalid values.
4. **Data Transformation** – Prepare structured country-level indicator data.
5. **Gold Table Creation** – Store the cleaned analytical dataset in the Gold layer.
6. **SQL Analysis** – Write queries to answer analytical questions.
7. **Dashboard Development** – Create interactive charts and KPI visualizations.

## 📊 Dashboard & Visualizations

The Databricks dashboard includes the following visualizations:

### 1. Global GDP Contribution by Region
A pie chart showing the distribution of GDP across geographical regions.

### 2. Global Population Trend
A line chart showing population trends across different years.

### 3. Top 10 Countries by GDP
A horizontal bar chart comparing the top 10 countries by GDP for 2025.

### 4. KPI Cards

- Total Global GDP
- Total Global Population
- Average Life Expectancy

### Interactive Filters

- Region
- Country

The filters allow users to explore the dashboard based on selected geographical regions and countries.

## 🚀 How to Use This Project

1. Clone or download this repository.
2. Download the CSV dataset from the `dataset/` folder.
3. Upload the dataset to a Databricks volume.
4. Import and execute the notebook from the `notebooks/` folder.
5. Execute the SQL queries from the `sql/` folder.
6. Explore the dashboard screenshots and documentation in the `dashboard/` folder.

**Note:** The Databricks dashboard itself may require access to the original Databricks workspace. Screenshots and documentation are provided for reference.

## 📈 Key Learning Outcomes

- Working with datasets in Databricks.
- Data ingestion and transformation.
- Data quality checks and cleaning.
- Writing analytical SQL queries.
- Building KPI metrics.
- Creating interactive dashboards.
- Communicating insights through data visualization.

## 👩‍💻 Project

**Project Name:** Global Country Information Analytics  
**Domain:** Data Analytics  
**Platform:** Databricks

