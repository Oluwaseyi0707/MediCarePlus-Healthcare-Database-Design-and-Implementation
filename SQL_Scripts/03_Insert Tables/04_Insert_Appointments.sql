USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into Appointments Table =======----
---------------------------------------------------

INSERT INTO Appointments
(patient_id, doctor_id, appointment_date, status, reason_for_visit)
VALUES
(1, 5, '2026-04-10T09:00:00', 'Scheduled', 'Routine check-up'),
(2, 12, '2026-04-11T14:30:00', 'Completed', 'Follow-up on blood test'),
(3, 8, '2026-04-12T11:00:00', 'Cancelled', 'Patient unavailable'),
(4, 20, '2026-04-13T16:00:00', 'Scheduled', 'Chest pain consultation'),
(5, 7, '2026-04-14T10:15:00', 'Scheduled', 'Pediatric vaccination'),
(6, 15, '2026-04-15T13:45:00', 'Completed', 'Orthopedic follow-up'),
(7, 22, '2026-04-16T09:30:00', 'Scheduled', 'Neurology consultation'),
(8, 30, '2026-04-17T15:00:00', 'Scheduled', 'General surgery pre-op'),
(9, 18, '2026-04-18T12:00:00', 'Completed', 'Emergency treatment'),
(10, 25, '2026-04-19T08:45:00', 'Scheduled', 'Prenatal check-up'),
(11, 3, '2026-04-20T10:00:00', 'Scheduled', 'Radiology scan'),
(12, 14, '2026-04-21T11:30:00', 'Completed', 'Oncology follow-up'),
(13, 9, '2026-04-22T09:15:00', 'Scheduled', 'Child wellness exam'),
(14, 19, '2026-04-23T16:45:00', 'Cancelled', 'Patient rescheduled'),
(15, 6, '2026-04-24T13:00:00', 'Scheduled', 'Orthopedic consultation'),
(16, 21, '2026-04-25T10:30:00', 'Completed', 'Neurology MRI review'),
(17, 28, '2026-04-26T14:00:00', 'Scheduled', 'Emergency follow-up'),
(18, 11, '2026-04-27T09:00:00', 'Scheduled', 'General surgery stitches removal'),
(19, 2, '2026-04-28T15:30:00', 'Completed', 'Pediatric flu shot'),
(20, 16, '2026-04-29T12:45:00', 'Scheduled', 'Oncology chemotherapy session'),
(21, 24, '2026-04-30T11:00:00', 'Scheduled', 'Internal medicine consultation'),
(22, 1, '2026-05-01T09:30:00', 'Cancelled', 'Doctor unavailable'),
(23, 13, '2026-05-02T14:15:00', 'Scheduled', 'Radiology X-ray'),
(24, 17, '2026-05-03T10:00:00', 'Completed', 'Emergency wound dressing'),
(25, 29, '2026-05-04T16:00:00', 'Scheduled', 'Obstetrics prenatal ultrasound');
