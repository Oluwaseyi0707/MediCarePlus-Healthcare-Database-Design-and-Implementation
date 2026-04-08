-- Automatically update billing payment status when amount is paid
CREATE TRIGGER trg_UpdateBillingStatus
ON Billing
AFTER INSERT, UPDATE
AS
BEGIN
    UPDATE b
    SET payment_status = 'Completed'
    FROM Billing b
    WHERE b.amount > 0 AND b.payment_status = 'Pending';
END;
GO
