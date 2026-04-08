-- Delete appointment
CREATE PROCEDURE sp_DeleteAppointment
    @appointment_id INT
AS
BEGIN
    DELETE FROM Appointments
    WHERE appointment_id = @appointment_id;
END;
GO

