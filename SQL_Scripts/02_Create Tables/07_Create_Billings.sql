-------------------------------------------------------------
--===============| CREATE Billing TABLE |===============--
USE MediCarePlus;
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Billing](
    [billing_id] INT IDENTITY(1,1) NOT NULL,
    [patient_id] INT NOT NULL,
    [amount] DECIMAL(10,2) NOT NULL CHECK ([amount] > 0),
    [payment_method] NVARCHAR(50) NOT NULL,
    [payment_status] NVARCHAR(20) NOT NULL DEFAULT ('Pending'),
    [billing_date] DATETIME NOT NULL DEFAULT (GETDATE()),
    --PK
    CONSTRAINT [PK_Billing] PRIMARY KEY CLUSTERED ([billing_id] ASC),
    --FK
    CONSTRAINT [FK_Billing_Patients] FOREIGN KEY ([patient_id])
        REFERENCES [dbo].[Patients] ([patient_id])
) ON [PRIMARY]
GO

-- Index for quick lookups on payment status
CREATE NONCLUSTERED INDEX IX_Billing_Status 
ON dbo.Billing (payment_status);
GO