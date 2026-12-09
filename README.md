# 🍌 The World of Indian Bananas

### End-to-End Agricultural Data Analytics & Business Intelligence

![Python](https://img.shields.io/badge/Python-Data%20Analytics-3776AB)
![PostgreSQL](https://img.shields.io/badge/PostgreSQL-Database-336791)
![Excel](https://img.shields.io/badge/Excel-Business%20Analytics-217346)
![Power BI](https://img.shields.io/badge/Power%20BI-Business%20Intelligence-F2C811)

---

## 📌 Project Overview

The World of Indian Bananas is an end-to-end agricultural
data analytics project focused on production trends,
regional performance, farm profitability, resource
efficiency and international export market intelligence.

This project integrates Python, PostgreSQL, Microsoft
Excel and Power BI to transform raw agricultural data
into meaningful business insights and interactive
analytical dashboards.

> **Dataset Disclaimer:** All datasets used in this
> project are simulated for educational and portfolio
> purposes. Results do not represent official Indian
> agricultural statistics.

---

## 🎯 Business Objectives

- Analyze historical banana production trends.
- Identify leading producing states and districts.
- Evaluate agricultural productivity and regional efficiency.
- Explore rainfall and irrigation relationships with yield.
- Analyze farm profitability and production costs.
- Evaluate production losses and marketable output.
- Identify international export market opportunities.
- Develop interactive business intelligence dashboards.

---

## 📊 Dataset Overview

| Parameter | Coverage |
|---|---:|
| Analysis Period | 2010–2024 |
| Years Covered | 15 |
| Indian States | 12 |
| Districts | 96 |
| Production Records | 11,520 |
| Export Records | 480 |
| International Markets | 8 |
| Harvest Quarters | 4 |
| Variety Groups | 2 |
| Dataset Type | Simulated |

---

## 🛠️ Technology Stack

| Technology | Application |
|---|---|
| Python | Data cleaning and exploratory analysis |
| Pandas | Data manipulation and transformation |
| NumPy | Numerical calculations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| Jupyter Notebook | Analytical development |
| PostgreSQL | Database management |
| pgAdmin 4 | Database administration |
| SQL | Business analysis and analytical queries |
| Microsoft Excel | Executive business reporting |
| Power BI | Interactive analytical dashboards |
| DAX | Dynamic business calculations |
| Power Query | Data preparation |
| GitHub | Documentation and version control |

---

## 🔄 End-to-End Project Architecture

```mermaid
flowchart TD
    A[Raw CSV Datasets] --> B[Python Data Cleaning]
    B --> C[Feature Engineering and EDA]
    C --> D[Cleaned Analytical Datasets]
    D --> E[PostgreSQL Database]
    E --> F[SQL Business Analysis]
    E --> G[Excel Executive Dashboard]
    E --> H[Power BI Data Model]
    H --> I[DAX Measures]
    I --> J[Interactive Power BI Dashboards]
    F --> K[Business Insights]
    G --> K
    J --> K
```

---

## 📈 Power BI Analytical Dashboard

The Power BI report consists of four interactive pages
covering different dimensions of agricultural business
intelligence.

### 01 — Indian Banana Overview

An executive overview of production, productivity,
historical growth and profitability.

**Key analytical features:**

- Total production
- Year-over-year production growth
- Weighted agricultural yield
- Profit margin
- State-wise geographical distribution
- Historical production trends
- State contribution to production growth

![Indian Banana Overview](01_Overview.png)

---

### 02 — Who Grows India's Bananas?

Geographical production analysis and regional
agricultural performance intelligence.

**Key analytical features:**

- State and district coverage
- Leading producer state
- Top three state production concentration
- District-level geographical distribution
- Regional production treemap
- Harvested area versus productivity
- Regional performance matrix

![Who Grows Dashboard](02_Who_Grows.png)

---

### 03 — Farm Intelligence

Agricultural productivity, resource efficiency,
operational performance and financial intelligence.

**Key analytical features:**

- Profit per hectare
- Cost per tonne
- Return on production cost
- Production loss percentage
- Rainfall versus yield analysis
- Irrigation versus productivity analysis
- Revenue-to-profit financial bridge
- State-wise production loss comparison

![Farm Intelligence Dashboard](03_Farm_Intelligence.png)

---

### 04 — Who Trades India's Bananas?

International trade, export market performance
and market concentration analysis.

**Key analytical features:**

- Total export volume
- Total export value
- Weighted average export price
- International markets covered
- Global export destination map
- Destination-wise export ranking
- Export volume versus price analysis
- Export market share distribution

![Who Trades Dashboard](04_Who_Trades.png)

---

## 📗 Excel Executive Dashboard

An interactive executive dashboard developed using
Microsoft Excel, PivotTables, PivotCharts, slicers
and dynamic KPI cards.

**Key analytical features:**

- Banana production
- Harvested agricultural area
- Revenue and profitability
- Historical production trends
- State-wise production performance
- Variety distribution
- Interactive year, state and variety filters

![Excel Executive Dashboard](05_Excel_Dashboard.png)

---

## 🗄️ Power BI Data Modeling

The final analytical model follows a fact constellation
architecture with a shared period dimension.

```mermaid
flowchart TD
    A[Dim_Geography] -->|One to Many| B[Fact_Production]
    C[Dim_Period] -->|One to Many| B
    C -->|One to Many| D[Fact_Exports]
    E[Dim_Financial_Bridge]
```

| Table | Purpose |
|---|---|
| Fact_Production | Agricultural production and financial data |
| Fact_Exports | International export transactions |
| Dim_Geography | Country, state and district information |
| Dim_Period | Year and harvest quarter information |
| Dim_Financial_Bridge | Financial waterfall calculation |

The model uses one-to-many relationships and
single-direction filtering.

The geography dimension filters production data,
while the period dimension filters both fact tables.

The financial bridge is a disconnected table used
for revenue-to-profit waterfall calculations.

Export data is not directly linked to producing
states or districts.

---

## 💡 Key Business Insights — 2024

All results below are derived from the simulated
project datasets.

### Production and Regional Performance

| Business KPI | Result |
|---|---:|
| Total Production | 16.73 million tonnes |
| Production YoY Growth | 2.31% |
| Harvested Area | 419.46K hectares |
| Weighted Yield | 39.88 tonnes/ha |
| States Covered | 12 |
| Districts Covered | 96 |
| Leading Producer State | Gujarat |
| Top 3 State Production Share | 40.46% |

### Financial and Farm Performance

| Business KPI | Result |
|---|---:|
| Total Revenue | ₹33,719.39 crore |
| Total Profit | ₹24,856.24 crore |
| Profit Margin | 73.71% |
| Profit per Hectare | ₹592.58K |
| Cost per Tonne | ₹5.30K |
| Return on Cost | Approximately 280% |
| Production Loss | 7.49% |

### International Export Performance

| Business KPI | Result |
|---|---:|
| Total Export Volume | 131.95K tonnes |
| Total Export Value | ₹5.33 billion |
| Average Export Price | ₹40.40/kg |
| International Markets | 8 |
| Top 3 Export Market Share | 49.05% |

### Major Analytical Findings

**Regional Production**

Gujarat is the leading producer within the simulated
2024 dataset, followed by Tamil Nadu and Maharashtra.

The three leading states contribute approximately
40% of total production.

**Farm Profitability**

The financial waterfall demonstrates the relationship
between revenue, production costs and profit per hectare.

The high profitability figures reflect the assumptions
of the simulated dataset and should not be interpreted
as real-world agricultural profit benchmarks.

**Resource Efficiency**

Rainfall and irrigation scatter plots support exploratory
analysis of agricultural productivity relationships.

These visualizations do not establish causation.

**International Trade**

Saudi Arabia, Nepal and Bahrain are the three largest
export markets by volume in the simulated 2024 data.

Together, these markets account for approximately
49% of total export volume.

---

## 🐍 Python Data Preparation

The Python analytical workflow includes:

- Raw dataset loading and inspection
- Missing value validation
- Duplicate record detection
- Data type validation
- Numerical consistency checks
- Feature engineering
- Geographical key generation
- Period key generation
- Profitability calculations
- Production loss calculations
- Exploratory data analysis
- Exporting cleaned analytical datasets

---

## 🗃️ PostgreSQL Business Analysis

PostgreSQL provides a structured database environment
for storing, transforming and analyzing agricultural
production and export data.

**SQL concepts demonstrated:**

- Table creation and schema design
- Relational database modeling
- Aggregate functions
- GROUP BY and ORDER BY
- JOIN operations
- Common table expressions
- Window functions
- Ranking functions
- Business KPI calculations
- Analytical views

**SQL resources:**

- [Database Schema](01_schema.sql)
- [Business Analysis Queries](02_business_analysis.sql)

---

## 📐 DAX Business Measures

Key analytical measures developed in Power BI include:

### Production Measures

- Total Production
- Weighted Yield
- Production YoY Growth %
- Total Harvested Area
- Previous Year Production
- Production Growth Contribution

### Financial Measures

- Total Revenue
- Total Profit
- Total Cost
- Profit Margin %
- Profit per Hectare
- Cost per Tonne
- Return on Cost %
- Financial Bridge Value

### Regional and Operational Measures

- State Contribution %
- State Rank
- Leading State
- Top 3 State Share
- States Covered
- Districts Covered
- Marketable Production
- Total Production Loss
- Production Loss %

### Export Measures

- Total Export Volume
- Total Export Value
- Average Export Price
- Export Markets Covered
- Export Market Share %
- Top 3 Export Market Share %

---

## 📂 Project Resources

| Resource | Description |
|---|---|
| Jupyter Notebooks | Python cleaning and exploratory analysis |
| CSV Datasets | Raw and cleaned agricultural data |
| SQL Scripts | Database schema and business queries |
| Excel Workbook | Executive business dashboard |
| Power BI Report | Four-page interactive analytical report |
| PNG Screenshots | Dashboard previews |
| Data Dictionary | Dataset field documentation |
| Business Insights | Analytical findings |
| Project Report | Project documentation |
| requirements.txt | Python library dependencies |
| .gitignore | Git exclusion configuration |

### Project Files

- [Power BI Report](Indian_Banana_Intelligence.pbix)
- [Excel Dashboard](Indian_Banana_Business_Analysis.xlsx)
- [Data Dictionary](Data_Dictionary.csv)
- [Business Insights](Business_Insights.md)
- [Project Report and Viva](Phase_1_Report_and_Viva.docx)
- [Python Dependencies](requirements.txt)

---

## 🚀 How to Run the Project

### Step 1 — Download Repository

Click Code → Download ZIP on the GitHub repository
and extract the downloaded files.

### Step 2 — Install Python Dependencies

```bash
pip install -r requirements.txt
```

### Step 3 — Run Python Notebooks

Open the Jupyter notebooks.

Update local dataset paths and run the data cleaning,
feature engineering and exploratory analysis workflows.

### Step 4 — Configure PostgreSQL

Create a PostgreSQL database named:

```text
indian_banana_analytics
```

Execute the database schema SQL file.

Import the cleaned CSV datasets into their corresponding
tables and execute the analytical SQL queries.

Use your own database credentials.

### Step 5 — Open Excel Dashboard

Open the Excel workbook using Microsoft Excel.

Update PostgreSQL connection settings if required.

Explore the executive dashboard using interactive slicers.

### Step 6 — Open Power BI Dashboard

Open the PBIX file using Power BI Desktop.

Explore the four analytical pages using page navigation
and interactive slicers.

Update database connection settings before refreshing data.

---

## ⚠️ Project Limitations

- All datasets are simulated.
- Production coverage is limited to selected Indian
  states and districts.
- Financial results depend on simulated assumptions.
- Environmental relationships do not establish causation.
- Export data cannot be traced to individual farms
  or producing districts.
- Some screenshots represent earlier dashboard versions.
- Python dependency versions are not pinned.

---

## 🎓 Skills Demonstrated

- Data Cleaning
- Data Validation
- Exploratory Data Analysis
- Feature Engineering
- SQL Business Analysis
- Relational Database Management
- Data Modeling
- DAX Calculations
- Excel Dashboard Development
- Power BI Dashboard Development
- Business Intelligence
- Data Visualization
- Data Storytelling
- Business Insight Generation
- Project Documentation

---

## 👨‍💻 Author

**Avay Kumar Azad**

Data Analytics Portfolio Project

[GitHub Profile](https://github.com/Avay-kumar-Azad)

---

## ⭐ Project Conclusion

The World of Indian Bananas demonstrates the complete
data analytics lifecycle, from raw data preparation
and database management to interactive dashboards
and business insight generation.

The project showcases the integration of Python,
PostgreSQL, Excel and Power BI within a unified
agricultural business intelligence solution.

---

*Developed for educational, analytical and professional
portfolio purposes.*
