--Appointment overview view creation

CREATE VIEW vw_AppointmentOverview AS
SELECT 
    p.patient_id, p.first_name, p.last_name,
    a.appointment_id, a.appointment_date, a.status, a.reason_for_visit,
    mr.diagnosis, pr.medication_name, pr.dosage, pr.duration,
    b.amount, b.payment_method, b.payment_status
FROM Patients p
JOIN Appointments a ON p.patient_id = a.patient_id
LEFT JOIN MedicalRecords mr ON a.appointment_id = mr.appointment_id
LEFT JOIN Prescriptions pr ON a.appointment_id = pr.appointment_id
LEFT JOIN Billing b ON p.patient_id = b.patient_id;
GO

SELECT * FROM vw_AppointmentOverview;