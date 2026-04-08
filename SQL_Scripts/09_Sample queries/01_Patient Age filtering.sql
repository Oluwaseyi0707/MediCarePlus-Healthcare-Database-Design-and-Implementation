-- Patient age filtering (patients older than 30)
SELECT patient_id, first_name, last_name,
DATEDIFF(YEAR, date_of_birth, GETDATE()) AS age
FROM Patients
WHERE DATEDIFF(YEAR, date_of_birth, GETDATE()) > 30;