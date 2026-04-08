-- Appointment retrieval by patient
CREATE PROCEDURE sp_GetAppointmentsByPatient
    @patient_id INT
AS
BEGIN
    SELECT appointment_id, appointment_date, status, reason_for_visit
    FROM Appointments
    WHERE patient_id = @patient_id;
END;
GO

EXEC sp_GetAppointmentsByPatient @patient_id = 4;