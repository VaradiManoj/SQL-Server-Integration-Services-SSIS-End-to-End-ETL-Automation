USE Customer_Sales_SSIS;
GO

CREATE TABLE etl.PackageExecutionLog
(
    ExecutionID INT IDENTITY(1,1) PRIMARY KEY,
    PackageName NVARCHAR(200) NOT NULL,
    StartTime DATETIME,
    EndTime DATETIME,
    TotalRecords INT DEFAULT 0,
    InsertedRecords INT DEFAULT 0,
    ValidationFailedRecords INT DEFAULT 0,
    ConversionFailedRecords INT DEFAULT 0,
    FailedRecords INT DEFAULT 0,
    ExecutionStatus VARCHAR(30),
    UpdatedRecords INT DEFAULT 0,
    DuplicateRecords INT DEFAULT 0
);
GO
