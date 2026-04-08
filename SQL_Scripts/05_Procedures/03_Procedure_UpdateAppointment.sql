
-- Update appointment status
CREATE PROCEDURE sp_UpdateAppointmentStatus
    @appointment_id INT,
    @new_status NVARCHAR(20)
AS
BEGIN
    UPDATE Appointments
    SET status = @new_status
    WHERE appointment_id = @appointment_id;
END;
GO

EXEC sp_UpdateAppointmentStatus @appointment_id = 4, @new_status = 'Completed';