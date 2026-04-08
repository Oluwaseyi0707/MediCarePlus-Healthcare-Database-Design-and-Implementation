--OUTSTANDING BALANCE CHECK FUNCTION
CREATE FUNCTION fn_GetOutstandingBalance (@patient_id INT)
RETURNS DECIMAL(10,2)
AS
BEGIN
    DECLARE @balance DECIMAL(10,2);
    SELECT @balance = SUM(amount)
    FROM Billing
    WHERE patient_id = @patient_id AND payment_status = 'Pending';
    RETURN ISNULL(@balance,0);
END;
GO

-- LETS CHECK THE OUTSTANDING BALANCE FOR ALL PATIENTS
SELECT patient_id, dbo.fn_GetOutstandingBalance(patient_id) AS outstanding_balance
FROM Patients;
