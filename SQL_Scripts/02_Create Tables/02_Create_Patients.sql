-------------------------------------------------------------
--===============| CREATE Patients TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Patients](
    [patient_id] INT IDENTITY(1,1) NOT NULL,
    [first_name] NVARCHAR(100) NOT NULL,
    [last_name] NVARCHAR(100) NOT NULL,
    [gender] CHAR(1) NOT NULL CHECK ([gender] IN ('M','F')),
    [date_of_birth] DATE NOT NULL,
    [email] NVARCHAR(150) NULL,
    [phone_number] NVARCHAR(20) NULL,
    [address] NVARCHAR(255) NOT NULL,
    [registration_date] DATETIME NOT NULL DEFAULT (GETDATE()),
    [status] NVARCHAR(20) NOT NULL DEFAULT ('Active'),
    --PK
    CONSTRAINT [PK_Patients] PRIMARY KEY CLUSTERED ([patient_id] ASC)
) ON [PRIMARY]
GO

-- Indexing for patient status and DOB
CREATE NONCLUSTERED INDEX IX_Patients_Status_DOB 
ON dbo.Patients (status, date_of_birth);
GO


ALTER TABLE [dbo].[Patients]
ADD [insurance_provider] NVARCHAR(100) NULL,
    [insurance_number] NVARCHAR(50) NULL;

    SELECT * FROM dbo.Patients;