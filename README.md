## Project Overview

**[skillytixs-task-3](https://github.com/debashish-5/skillytixs-task-3)** is a data engineering and database integration project focused on structured sales records. The primary goal of this repository is to build a workflow that ingests transactional data, preprocesses or formats it, and systematically loads it into a relational SQL database for structured querying and analysis.

---

## Key Features

* **ETL Pipeline (Extraction & Ingestion):** Uses a Jupyter Notebook environment to programmatically load raw market transactional data into a destination SQL instance.
* **Database Schema Design:** Incorporates custom SQL scripts to establish structured data tables, ensuring appropriate data types and schemas for historical storage.
* **Relational Storage:** Prepares historical commercial data to support downstream metrics such as sales growth tracking, branch metrics, and performance analytics.

---

## Repository Structure

The project maps a complete data ingestion journey across three fundamental components:

| File Name | Description & Purpose |
| --- | --- |
| **`Data_LOAD_Into_SQL.ipynb`** | The programmatic engine handling the data extraction, connection parameters, and database write staging. |
| **`SQL.sql`** | The primary database script containing schema definitions, table structures, or specialized queries for the ingestion engine. |
| **`Walmart_Sales.csv`** | The underlying source dataset containing comprehensive retail transaction logs, branch markers, and historical sales volumes. |

---

## Tech Stack

* **Languages:** Python, SQL
* **Core Toolkit:** Jupyter Notebook, Relational Databases (SQL)
