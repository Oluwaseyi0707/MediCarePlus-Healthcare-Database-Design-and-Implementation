USE MediCarePlus;
GO

---------------------------------------------------
--====== Insert into Departments Table =======----
---------------------------------------------------

INSERT INTO Billing
(patient_id, amount, payment_method, payment_status, billing_date)
VALUES
(1, 150.00, 'Cash', 'Completed', '2026-04-01T10:00:00'),
(2, 250.50, 'Credit Card', 'Pending', '2026-04-02T14:30:00'),
(3, 100.00, 'Bank Transfer', 'Completed', '2026-04-03T09:15:00'),
(4, 500.00, 'Insurance', 'Completed', '2026-04-04T11:45:00'),
(5, 75.00, 'Cash', 'Completed', '2026-04-05T08:30:00'),
(6, 300.00, 'Credit Card', 'Pending', '2026-04-06T13:00:00'),
(7, 120.00, 'Cash', 'Completed', '2026-04-07T15:20:00'),
(8, 450.00, 'Insurance', 'Completed', '2026-04-08T10:10:00'),
(9, 200.00, 'Bank Transfer', 'Completed', '2026-04-09T16:00:00'),
(10, 90.00, 'Cash', 'Completed', '2026-04-10T09:45:00'),
(11, 600.00, 'Credit Card', 'Pending', '2026-04-11T12:30:00'),
(12, 350.00, 'Insurance', 'Completed', '2026-04-12T11:00:00'),
(13, 80.00, 'Cash', 'Completed', '2026-04-13T14:15:00'),
(14, 220.00, 'Bank Transfer', 'Completed', '2026-04-14T10:30:00'),
(15, 400.00, 'Credit Card', 'Pending', '2026-04-15T13:45:00'),
(16, 150.00, 'Cash', 'Completed', '2026-04-16T09:00:00'),
(17, 275.00, 'Insurance', 'Completed', '2026-04-17T15:10:00'),
(18, 500.00, 'Bank Transfer', 'Completed', '2026-04-18T11:20:00'),
(19, 95.00, 'Cash', 'Completed', '2026-04-19T08:50:00'),
(20, 320.00, 'Credit Card', 'Pending', '2026-04-20T14:40:00');
