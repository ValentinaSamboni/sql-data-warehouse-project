# sql-data-warehouse-project

Welcome to the **Data Warehouse and Analytics Project** repository! 🚀
This project demonstrates a comprehensive data warehousing and analytics solution, from building a data warehouse to generating actionable insights. Designed as a portfolio project
that highlights industry best practices in data engineering and analytics.

---
## 📖 Project Overview
This project involves:
1. **Data Architecture:** Designing a modern data warehouse using Medallion Architecture **Bronze, Silver** and **Gold** layers.
2. **ETL Pipelines:** Extracting, transforming and loading data from source systems into the warehouse.
3. **Data Modeling:** Developing facts and dimension tables for analytical queries.
4. **Analytical & Reporting:** Creating SQL-based reports and dashboards for actionable insights.

🎯 This repository in an excellent resource for professionals and students looking to showcase expertise in:
- SQL Development
- Data Architect
- Data Engineering
- ETL Pipeline Developer
- Data Modeling
- Data Analytics

---
## ⚒️ Important Links & Tools
Everything is free!!

- **[Datasets](path/):** Acces to the project datasetfiles (cvs files).
- **[SQL Server Express](https://www.microsoft.com/en-us/sql-server/sql-server-downloads):** Lightweght server for hosting your SQL database.
- **[SQL Server Management Studio (SSMS)](https://learn.microsoft.com/en-us/sql/ssms/download-sql-server-management-studio-ssms):** GUI for managing and interacting with databases.
- **[GIT Repository](https://github.com/):** Set up a GitHub account and repository to manage, version, and collaborate on your code efficiently.
- **[DrawIO](https://www.drawio.com/):** Desing data architecture, models, flows, and diagrams.
- **[Notion](https://www.notion.so/):** All-in-one tool for project management and organization.
- **[Notion Project Steps](https://app.notion.com/p/SQL-Data-Warehouse-Project-Notes-415df2b5ee4080d58080d89141ab3898?source=copy_link):** Access to all project phases and tasks.

---

## 🚀 Project Requirments

### Building the Data Warehouse (Data Engineering)

#### Objective
Develop a modern data warehouse using SQL Server to consolidate sales data, enabling analytical reporting and informed decision-making.

#### Specifications
- **Data Sources**: Import data from two source systems (ERP and CRM) provided as CSV files.
- **Data Quality**: Cleanse and resolve data quality issues prior to analysis.
- **Integration**: Combine both sources into a single, user-friendly data model designed for analytical queries.
- **Scope**: Focus on the layer dataset only; historization of data is not required.
- ** Documentation **: Provide clear documentation of the data model to support both business stakeholders and analytics teams.

### BI: Analytics & Reporting (Data Analytics)

#### Objective
Develop SQL-based analytics to deliver detailed insights into:
-**Customer Behavior**
-**Product Performance**
-**Sales Trends**

These insights give stakeholders key business metrics to support strategic decision-making.

For more details, refer to docs/requiremnts.md 

---
## 🏗️ Data Architecture

The data architecture for this project follows  Medallion Architecture **Bronze, Silver** and **Gold** layers.

![Architecture](docs/Architecture.png)

1. **Bronze Layer:** Stores raw data as-is from the source system. Data is ingested from CSV Files into a SQL Server Database.
2. **Silver Layer:** This layer includes data cleansing, standardization and normalization processes to prepare data for analysis.
3. **Gold Layer:** Houses business-ready data modeled into a star schema required for reporting and analytics.
---
## 📂 Repository Structure
```
sql-data-warehouse-project/
│
├── datasets/                  # Raw source data (CSV files)
│   ├── source_crm/               # CRM system data
│   └── source_erp/               # ERP system data
│
├── docs/                         # Architecture diagrams and documentation
│   ├── data_architecture.drawio  # Draw.io file shows the project's architecture
│   ├── data_flow.drawio          # Draw.io file shows the flow diagram
│   ├── data_catalog.md           # Catalog of the datasets, including field descriptions and metadata
│   └── data_models.drawio        # Draw.io file for data models (star schema)
│
├── scripts/                      # SQL scripts for ETL
│   ├── bronze/                   # Load raw data
│   ├── silver/                   # Clean and standardize data
│   └── gold/                     # Build star schema (views)
│
├── tests/                        # Data quality checks
│
├── README.md                     # Project overview
├── LICENSE
├── .gitignore
└── requirements.txt
```

## 🛡️License
This project is licensed under the [MIT License](LICENSE). You are free to use, modify, and share this project with proper attribution.

## 🌟About Me
Hi there! I'm **Valentina Samboni Rougerio**. I started in Civil Engineering, fell for data, and earned my master's in Data Science and Engineering at CCNY. After some time away, I'm back to shape my skills, one project at a time.
