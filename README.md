# SQL-Server-Integration-Services-SSIS-End-to-End-ETL-Automation

### Automated Data Integration & Transformation Using SQL Server Integration Services

**Microsoft SSIS** | **SQL Server 2022** | **T-SQL** | **ETL Automation** | **Data Quality**

## 1. Project Overview

An SSIS-based ETL automation framework designed to extract, transform, validate, and load customer data from CSV files into SQL Server.

The project implements data cleansing, validation, incremental loading, duplicate handling, conversion error management, and execution monitoring.

**Currently implemented: Customers Module.**

## 2. Key Features

- Automated CSV file ingestion using SSIS.
- Data cleansing and transformation.
- Data type conversion and validation.
- Valid and invalid record separation.
- Conversion error handling.
- Duplicate detection and incremental loading.
- File processing and package execution logging.
- Error tracking and audit management.

## 3. Technology Stack

| Technology | Purpose |
|---|---|
| Microsoft SSIS | ETL development and automation |
| SQL Server 2022 | Data storage and processing |
| Visual Studio 2022 | SSIS package development |
| SSMS | Database management |

## 4. ETL Workflow

```text
CSV Source Files
       |
       v
SSIS File Ingestion
       |
       v
Staging Table
       |
       v
Data Cleansing & Transformation
       |
       v
Data Type Conversion
       |
       v
Data Validation
       |
       +------------------+
       |                  |
       v                  v
 Valid Records      Invalid Records
       |                  |
       v                  v
 Incremental        Error Handling
 Loading
       |
       v
SQL Server
       |
       v
Execution Logs & Audit Tracking
```

## 5. Project Structure

```text
Microsoft-SSIS-ETL-Automation-Data-Quality/
│
├── SSIS_Project/
├── SQL_Scripts/
├── Sample_Data/
├── Execution_Results/
│   └── Customers_Module/
└── Screenshots/
```

## 6. Execution Results

The repository includes screenshot-based PDF reports demonstrating:

- Valid Records
- Invalid Records
- Conversion Errors
- Package Error Log
- File Processing Log
- Package Execution Log

## 7. Implementation Status

| Module | Status |
|---|---|
| Customers | Implemented |
| Remaining Modules | Planned |

## 8. Future Enhancements

- Implement additional data modules.
- Extend incremental ETL processing.
- Enhance data quality and audit controls.
- Expand package scheduling and monitoring.

## 9. Author

**Manoj Varadi**

GitHub: [VaradiManoj](https://github.com/VaradiManoj)

LinkedIn: [Manoj Varadi](https://www.linkedin.com/in/manoj-varadi-184587326/)

---

*Building reliable data integration and data quality solutions using Microsoft SQL Server Integration Services.*
