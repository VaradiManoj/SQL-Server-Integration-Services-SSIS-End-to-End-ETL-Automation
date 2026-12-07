# Microsoft SSIS ETL Automation & Data Quality Framework

An **SSIS-based ETL automation project** built using Microsoft SQL Server Integration Services (SSIS) and SQL Server to perform data ingestion, transformation, validation, incremental loading, and data quality management.

## Project Overview

This project focuses on building an automated ETL framework using Microsoft SSIS to process structured data files and maintain data quality through validation, error handling, and execution logging.

Currently, the **Customers module** has been implemented. Additional data modules are planned.

## Technologies Used

- Microsoft SQL Server 2022
- SQL Server Integration Services (SSIS)
- Visual Studio 2022
- SQL Server Management Studio (SSMS)
- CSV Files

## Implemented Features

- Automated CSV file ingestion using SSIS.
- Data cleansing and transformation.
- Data type conversion.
- Conditional validation and data separation.
- Valid and invalid record handling.
- Conversion error handling.
- Duplicate detection.
- Incremental data loading.
- Error logging and audit tracking.
- Package execution monitoring.
- File processing status tracking.

## Project Structure

```text
Microsoft-SSIS-ETL-Automation-Data-Quality/
│
├── SSIS_Project/
│   ├── Solution File (.sln)
│   ├── SSIS Project (.dtproj)
│   └── Customers.dtsx
│
├── SQL_Scripts/
│   ├── Schema Creation
│   ├── Table Creation
│   └── Supporting SQL Scripts
│
├── Sample_Data/
│   ├── Initial Customer Data
│   └── Delta Customer Data
│
├── Execution_Results/
│   └── Customers_Module/
│       ├── Valid_Records.pdf
│       ├── Invalid_Records.pdf
│       ├── Conversion_Errors.pdf
│       ├── Package_Error_Log.pdf
│       ├── File_Processing_Log.pdf
│       └── Package_Execution_Log.pdf
│
└── Screenshots/
```

## ETL Workflow

1. Extract customer data from CSV files.
2. Load source data into staging tables.
3. Clean and transform customer records.
4. Convert source data into appropriate SQL Server data types.
5. Validate records using conditional logic.
6. Separate valid, invalid, and conversion-error records.
7. Handle duplicate records and incremental changes.
8. Maintain execution logs, error logs, and audit information.

## Execution Results

The `Execution_Results` folder contains PDF reports with screenshots of the actual Customers package outputs, including validated records, rejected records, conversion errors, and execution logs.

## Project Status

**Customers Module – Implemented**

Additional modules and enhancements are planned as part of the framework's ongoing development.

## Purpose

This project demonstrates practical implementation of Microsoft SSIS concepts, ETL workflow development, SQL Server integration, data quality checks, and automated data processing.
