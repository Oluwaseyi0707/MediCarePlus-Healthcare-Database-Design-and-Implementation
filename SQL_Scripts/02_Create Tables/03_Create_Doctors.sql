-------------------------------------------------------------
--===============| CREATE Doctors TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Doctors](
    [doctor_id] INT IDENTITY(1,1) NOT NULL,
    [first_name] NVARCHAR(100) NOT NULL,
    [last_name] NVARCHAR(100) NOT NULL,
    [specialization] NVARCHAR(100) NOT NULL,
    [department_id] INT NOT NULL,
    [email] NVARCHAR(150) NULL,
    [phone_number] NVARCHAR(20) NULL,
    --PK
    CONSTRAINT [PK_Doctors] PRIMARY KEY CLUSTERED ([doctor_id] ASC),
    --FK
    CONSTRAINT [FK_Doctors_Departments] FOREIGN KEY ([department_id])
        REFERENCES [dbo].[Departments] ([department_id])
) ON [PRIMARY]
GO

-- Index for specialization searches
CREATE NONCLUSTERED INDEX IX_Doctors_Specialization 
ON dbo.Doctors (specialization);
GO