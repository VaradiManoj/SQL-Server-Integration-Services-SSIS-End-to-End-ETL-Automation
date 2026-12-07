CREATE TABLE inv.Customers
(
    CustomerID NVARCHAR(40) NULL,
    FirstName NVARCHAR(100) NULL,
    LastName NVARCHAR(100) NULL,
    Email NVARCHAR(200) NULL,
    Phone NVARCHAR(40) NULL,
    Gender NVARCHAR(20) NULL,
    DateOfBirth DATE NULL,
    Address NVARCHAR(400) NULL,
    City NVARCHAR(100) NULL,
    State NVARCHAR(100) NULL,
    PinCode NVARCHAR(20) NULL,
    LoyaltyTier NVARCHAR(40) NULL,
    RegistrationDate DATE NULL,
    ModifiedDate DATE NULL,
    ErrorReason NVARCHAR(4000) NULL
);
GO
