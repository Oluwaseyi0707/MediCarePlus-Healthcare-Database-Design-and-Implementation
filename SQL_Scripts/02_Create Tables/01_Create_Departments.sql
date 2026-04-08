-------------------------------------------------------------
--===============| CREATE Departments TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Departments](
    [department_id] INT IDENTITY(1,1) NOT NULL,
    [department_name] NVARCHAR(100) NOT NULL UNIQUE,
    --PK
    CONSTRAINT [PK_Departments] PRIMARY KEY CLUSTERED ([department_id] ASC)
) ON [PRIMARY]
GO