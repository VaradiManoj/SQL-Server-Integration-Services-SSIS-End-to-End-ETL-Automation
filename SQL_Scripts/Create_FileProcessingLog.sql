USE Retail_Sales_SSIS;
GO

CREATE TABLE etl.FileProcessingLog
(
    FileLogID INT IDENTITY(1,1) PRIMARY KEY,
    FileName NVARCHAR(260) NOT NULL UNIQUE,
    ProcessingStatus VARCHAR(20) NOT NULL,
    StartTime DATETIME,
    EndTime DATETIME,
    ErrorMessage NVARCHAR(MAX),
    TransformationStatus VARCHAR(20) NOT NULL
        CONSTRAINT DF_FileProcessingLog_TransformationStatus
        DEFAULT 'Pending'
);
GO
