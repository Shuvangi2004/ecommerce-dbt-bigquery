# E-Commerce Analytics Pipeline (dbt + BigQuery)

An end-to-end analytics engineering pipeline built with dbt Core and Google BigQuery, transforming raw e-commerce data into structured, production-ready data marts.

## 🏗️ Architecture & Data Lineage

This project implements a modular 3-tier data modeling architecture:

1. **Staging (`stg_sample_data`):** Light cleaning and view abstraction over raw BigQuery sources.
2. **Intermediate (`int_sample_transformed`):** Business logic and timestamp transformations.
3. **Marts (`fct_sample_summary`):** Materialized physical table optimized for downstream reporting and analytics.

## 🧪 Data Testing & Governance
- **Data Quality Assertions:** Implemented schema tests (`not_null`) across key transformation columns.
- **Documentation & Metadata:** Automated dbt lineage tracking and model documentation.
