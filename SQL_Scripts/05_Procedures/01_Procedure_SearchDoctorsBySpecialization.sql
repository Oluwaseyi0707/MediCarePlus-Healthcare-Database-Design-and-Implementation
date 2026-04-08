-- Doctor search by specialization
CREATE PROCEDURE sp_SearchDoctorsBySpecialization
    @specialization NVARCHAR(100)
AS
BEGIN
    SELECT doctor_id, first_name, last_name, specialization, department_id
    FROM Doctors
    WHERE specialization = @specialization;
END;
GO

EXEC sp_SearchDoctorsBySpecialization @specialization = 'Cardiology';
