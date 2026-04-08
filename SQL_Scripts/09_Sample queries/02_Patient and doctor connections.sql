-- This query retrieves comprehensive information about patients
-- their appointments, doctors, medical records, prescriptions, and billing details.
SELECT 
    p.first_name + ' ' + p.last_name AS patient,
    d.first_name + ' ' + d.last_name AS doctor,
    a.appointment_date,
    mr.diagnosis,
    pr.medication_name,
    b.amount, b.payment_status
FROM Patients p
JOIN Appointments a ON p.patient_id = a.patient_id
JOIN Doctors d ON a.doctor_id = d.doctor_id
LEFT JOIN MedicalRecords mr ON a.appointment_id = mr.appointment_id
LEFT JOIN Prescriptions pr ON a.appointment_id = pr.appointment_id
LEFT JOIN Billing b ON p.patient_id = b.patient_id
ORDER BY a.appointment_date;
