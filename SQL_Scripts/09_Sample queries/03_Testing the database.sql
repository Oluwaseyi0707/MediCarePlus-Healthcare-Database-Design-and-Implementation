-- How many appointments each doctor has
SELECT d.first_name, d.last_name, COUNT(a.appointment_id) AS total_appointments
FROM Doctors d
JOIN Appointments a ON d.doctor_id = a.doctor_id
GROUP BY d.first_name, d.last_name;


-- Common diagnoses in the hospital
SELECT diagnosis, COUNT(*) AS frequency
FROM MedicalRecords
GROUP BY diagnosis
ORDER BY frequency DESC;

-- Checking that every appointment links to a valid patient and doctor
SELECT a.appointment_id, p.first_name AS patient, d.first_name AS doctor
FROM Appointments a
JOIN Patients p ON a.patient_id = p.patient_id
JOIN Doctors d ON a.doctor_id = d.doctor_id;