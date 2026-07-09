# AWS dbt Snowflake Project

This repository contains a dbt project built for Snowflake and AWS-related data engineering workflows. It includes Bronze, Silver, and Gold data transformation layers using dbt models and Snowflake as the data warehouse.

## Repository structure

- `aws_dbt_snowflake_project/`: main dbt project folder
  - `models/`: Bronze, Silver, and Gold transformation models
  - `macros/`: reusable dbt macros
  - `snapshots/`: snapshot definitions
  - `tests/`: dbt test definitions
  - `analyses/`: ad hoc analysis SQL
  - `profiles.yml`: local dbt profile configuration (ignored by Git)
- `README.md`: project overview and usage instructions
- `pyproject.toml`: Python package metadata and dependencies
- `main.py`: any custom Python orchestration or helper script

## What this project does

- Defines raw source tables in Snowflake staging
- Builds Bronze tables for raw ingestion
- Builds Silver tables for cleaned, standardized data
- Builds Gold tables for business-ready analytics
- Uses dbt to manage SQL transformations, lineage, and tests

## Getting started

1. Create and activate a Python virtual environment.
2. Install dependencies:
   ```bash
   pip install dbt-core dbt-snowflake
   ```
3. Configure your local dbt profile in `aws_dbt_snowflake_project/profiles.yml`.
4. Run dbt commands from the project folder:
   ```bash
   cd aws_dbt_snowflake_project
   dbt debug
   dbt run
   dbt test
   ```

## Notes

- `aws_dbt_snowflake_project/profiles.yml` should contain your Snowflake credentials and is intentionally ignored by Git.
- Do not commit Snowflake passwords, user names, or warehouse details to the repository.

## Push changes to GitHub

```bash
cd c:\Users\Admin\OneDrive\Desktop\AWS_DBT_Snowflake
git add README.md
git commit -m "Add root README for GitHub repository"
git push
```
