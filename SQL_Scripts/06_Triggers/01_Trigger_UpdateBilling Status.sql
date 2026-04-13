-- Automatically update billing payment status when amount is paid
CREATE TRIGGER trg_UpdateBillingStatus
ON Billing
AFTER UPDATE
AS
BEGIN
    IF EXISTS (
        SELECT 1 
        FROM inserted 
        WHERE amount > 0
    )
    BEGIN
        UPDATE Billing
        SET payment_status = 'Paid'
        WHERE billing_id IN (SELECT billing_id FROM inserted);
    END
END;

UPDATE Billing
SET amount = 500
WHERE billing_id = 1;

