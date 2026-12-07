CREATE TABLE etl.PackageErrorLog
(
    ErrorLogID INT IDENTITY(1,1) PRIMARY KEY,
    ExecutionID INT NULL,
    PackageName NVARCHAR(200) NULL,
    RecordID VARCHAR(50) NULL,
    ErrorColumn NVARCHAR(1000) NULL,
    ErrorReason NVARCHAR(1000) NULL,
    ErrorDateTime DATETIME NULL
);
GO
