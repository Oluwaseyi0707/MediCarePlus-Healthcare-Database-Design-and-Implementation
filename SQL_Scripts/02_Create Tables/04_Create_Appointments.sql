-------------------------------------------------------------
--===============| CREATE Appointments TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Appointments](
    [appointment_id] INT IDENTITY(1,1) NOT NULL,
    [patient_id] INT NOT NULL,
    [doctor_id] INT NOT NULL,
    [appointment_date] DATETIME NOT NULL,
    [status] NVARCHAR(20) NOT NULL DEFAULT ('Scheduled'),
    [reason_for_visit] NVARCHAR(255) NULL,
    --PK
    CONSTRAINT [PK_Appointments] PRIMARY KEY CLUSTERED ([appointment_id] ASC),
    --FKs
    CONSTRAINT [FK_Appointments_Patients] FOREIGN KEY ([patient_id])
        REFERENCES [dbo].[Patients] ([patient_id]),
    CONSTRAINT [FK_Appointments_Doctors] FOREIGN KEY ([doctor_id])
        REFERENCES [dbo].[Doctors] ([doctor_id])
) ON [PRIMARY]
GO

-- Index for appointment date and status
CREATE NONCLUSTERED INDEX IX_Appointments_Date_Status 
ON dbo.Appointments (appointment_date, status);
GO