-------------------------------------------------------------
--===============| CREATE Prescriptions TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Prescriptions](
    [prescription_id] INT IDENTITY(1,1) NOT NULL,
    [appointment_id] INT NOT NULL,
    [medication_name] NVARCHAR(100) NOT NULL,
    [dosage] NVARCHAR(50) NOT NULL,
    [duration] NVARCHAR(50) NOT NULL,
    --PK
    CONSTRAINT [PK_Prescriptions] PRIMARY KEY CLUSTERED ([prescription_id] ASC),
    --FK
    CONSTRAINT [FK_Prescriptions_Appointments] FOREIGN KEY ([appointment_id])
        REFERENCES [dbo].[Appointments] ([appointment_id])
) ON [PRIMARY]
GO