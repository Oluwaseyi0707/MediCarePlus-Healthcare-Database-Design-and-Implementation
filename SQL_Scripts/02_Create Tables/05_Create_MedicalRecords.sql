-------------------------------------------------------------
--===============| CREATE MedicalRecords TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[MedicalRecords](
    [record_id] INT IDENTITY(1,1) NOT NULL,
    [appointment_id] INT NOT NULL,
    [diagnosis] NVARCHAR(255) NOT NULL,
    [observations] NVARCHAR(MAX) NULL,
    [notes] NVARCHAR(MAX) NULL,
    --PK
    CONSTRAINT [PK_MedicalRecords] PRIMARY KEY CLUSTERED ([record_id] ASC),
    --FK
    CONSTRAINT [FK_MedicalRecords_Appointments] FOREIGN KEY ([appointment_id])
        REFERENCES [dbo].[Appointments] ([appointment_id])
) ON [PRIMARY]
GO